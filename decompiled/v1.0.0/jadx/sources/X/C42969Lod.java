package X;

import android.view.View;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Lod, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42969Lod {
    public View A00;
    public C0TE A01;
    public AccessibilityNodeInfoCompat A02;

    @NeverInline
    public static void A00(C42969Lod c42969Lod) {
        c42969Lod.A02().onInitializeAccessibilityNodeInfo(c42969Lod.A01(), c42969Lod.A03());
    }

    @NeverInline
    public final View A01() {
        View view = this.A00;
        if (view != null) {
            return view;
        }
        C65054Vlt.A1C(ConstantsKt.DEVICE_ID_HOST);
        throw C0PS.createAndThrow();
    }

    @NeverInline
    public final C0TE A02() {
        C0TE c0te = this.A01;
        if (c0te != null) {
            return c0te;
        }
        C65054Vlt.A1C("superDelegate");
        throw C0PS.createAndThrow();
    }

    @NeverInline
    public final AccessibilityNodeInfoCompat A03() {
        AccessibilityNodeInfoCompat accessibilityNodeInfoCompat = this.A02;
        if (accessibilityNodeInfoCompat != null) {
            return accessibilityNodeInfoCompat;
        }
        C65054Vlt.A1C("info");
        throw C0PS.createAndThrow();
    }
}
