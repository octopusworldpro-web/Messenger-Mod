package X;

import android.os.Build;
import android.os.IBinder;
import android.os.SystemClock;
import android.view.View;
import android.view.WindowId;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XTR {
    public long A00;
    public XAF A01;
    public Ww6 A02;
    public String A03;
    public java.util.Set A04;

    public static C67862WyS A00(XTR xtr) {
        int max;
        ArrayList A00 = xtr.A01.A00.A00();
        if (A00 == null) {
            throw new C70788YSw("roots_unavailable");
        }
        Iterator it = A00.iterator();
        C67895Wz2 c67895Wz2 = null;
        int i = 0;
        WindowId windowId = null;
        while (it.hasNext()) {
            C67895Wz2 c67895Wz22 = (C67895Wz2) it.next();
            View view = c67895Wz22.A00;
            if (view.isAttachedToWindow()) {
                if (view.isShown()) {
                    i++;
                }
                WindowId windowId2 = view.getWindowId();
                if (windowId2 == null) {
                    throw new C70788YSw("missing_window_identity");
                }
                if (!windowId2.isFocused()) {
                    continue;
                } else {
                    if (c67895Wz2 != null) {
                        throw new C70788YSw("ambiguous_focus");
                    }
                    c67895Wz2 = c67895Wz22;
                    windowId = windowId2;
                }
            }
        }
        if (c67895Wz2 == null || windowId == null) {
            throw new C70788YSw("missing_focus");
        }
        View view2 = c67895Wz2.A00;
        if (!view2.isAttachedToWindow() || !view2.isShown() || view2.getRootView() != view2) {
            throw new C70788YSw("root_not_ready");
        }
        if (!view2.hasWindowFocus() || !windowId.isFocused()) {
            throw new C70788YSw("focus_not_ready");
        }
        IBinder windowToken = view2.getWindowToken();
        IBinder applicationWindowToken = view2.getApplicationWindowToken();
        if (windowToken == null || applicationWindowToken == null) {
            throw new C70788YSw("missing_token");
        }
        if (view2.getDisplay() == null) {
            throw new C70788YSw("missing_display");
        }
        AccessibilityNodeInfo createAccessibilityNodeInfo = view2.createAccessibilityNodeInfo();
        if (createAccessibilityNodeInfo != null) {
            try {
                max = Math.max(-1, createAccessibilityNodeInfo.getWindowId());
            } finally {
                if (Build.VERSION.SDK_INT < 33) {
                    createAccessibilityNodeInfo.recycle();
                }
            }
        } else {
            max = -1;
        }
        int displayId = view2.getDisplay().getDisplayId();
        int i2 = c67895Wz2.A01.type;
        long uptimeMillis = SystemClock.uptimeMillis();
        C67862WyS c67862WyS = new C67862WyS();
        c67862WyS.A07 = view2;
        c67862WyS.A08 = windowId;
        c67862WyS.A06 = windowToken;
        c67862WyS.A05 = applicationWindowToken;
        c67862WyS.A00 = max;
        c67862WyS.A01 = displayId;
        c67862WyS.A03 = i2;
        c67862WyS.A02 = i - 1;
        c67862WyS.A04 = uptimeMillis;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67862WyS;
    }

    public static void A01(JSONObject jSONObject, String str) {
        jSONObject.remove("tree");
        jSONObject.remove("before");
        jSONObject.remove("after");
        jSONObject.remove("stability");
        try {
            jSONObject.put("status", "refused").put("reason", str);
        } catch (JSONException unused) {
            throw AnonymousClass001.A0R("Focused root receipt serialization failed");
        }
    }
}
