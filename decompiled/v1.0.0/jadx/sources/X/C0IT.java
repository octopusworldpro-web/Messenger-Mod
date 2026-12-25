package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ComponentInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0IT, reason: invalid class name */
/* loaded from: classes.dex */
public class C0IT extends AnonymousClass178 {
    public C0IT(C0BD c0bd, C14z c14z) {
        super(c0bd, c14z, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001e, code lost:
    
        if ((r2 & r1) != r1) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A02(Context context, Intent intent, ComponentInfo componentInfo, String str) {
        PackageManager.NameNotFoundException e;
        String message;
        C03370Gt c03370Gt;
        C14z c14z;
        Object[] objArr;
        String str2;
        if (componentInfo.exported) {
            if (str != null) {
                try {
                    int i = C0G0.A02(context, str).protectionLevel;
                    int A00 = A00();
                    if ((i & 2) != 2) {
                    }
                } catch (PackageManager.NameNotFoundException e2) {
                    e = e2;
                    if (A0M()) {
                        c14z = this.A01;
                        objArr = new Object[]{((PackageItemInfo) componentInfo).packageName, ((PackageItemInfo) componentInfo).name, Boolean.valueOf(componentInfo.exported), str};
                        str2 = "Error checking permission for %s/%s but fail-open: exported=%s, permission=%s.";
                    }
                }
            }
            return true;
        }
        if (A0L()) {
            e = null;
            try {
                c03370Gt = AbstractC03350Gr.A00(intent, null, null);
                message = null;
            } catch (JSONException e3) {
                message = e3.getMessage();
                c03370Gt = null;
            }
            c14z = this.A01;
            String str3 = ((PackageItemInfo) componentInfo).packageName;
            String str4 = ((PackageItemInfo) componentInfo).name;
            Boolean valueOf = Boolean.valueOf(componentInfo.exported);
            String packageName = context.getPackageName();
            if (c03370Gt == null) {
                objArr = new Object[]{str3, str4, valueOf, str, packageName, message};
                str2 = "Fail-open: allowing non-public component %s/%s: exported=%s, permission=%s for context package %s with error in intent parser %s";
            } else {
                JSONObject jSONObject = c03370Gt.A01;
                objArr = new Object[]{str3, str4, valueOf, str, packageName, jSONObject == null ? "" : jSONObject.toString()};
                str2 = "Fail-open: allowing non-public component %s/%s: exported=%s, permission=%s for context package %s from intent %s";
            }
            c14z.G7W("AccessibleByAnyAppIntentScope", String.format(str2, objArr), e);
            return true;
        }
        return false;
    }

    public static int A00() {
        return 16;
    }

    private Intent A01(Context context, Intent intent, List list, boolean z) {
        if (list.isEmpty()) {
            this.A01.G7W("AccessibleByAnyAppIntentScope", "No matching public components.", null);
            return null;
        }
        intent.putExtra("CI_SKIP_CALLER_FROM_ACTIVITY", true);
        if (!z) {
            if (context.getPackageName().equals(intent.getPackage() != null ? intent.getPackage() : intent.getComponent() != null ? intent.getComponent().getPackageName() : null)) {
                return intent;
            }
        } else {
            if (list.size() > 1) {
                AbstractC05120Pi.A00(intent, this.A01, A0P(), A0L());
                return AnonymousClass178.A03(AnonymousClass178.A08(intent, list));
            }
            AnonymousClass178.A0B(intent, (PackageItemInfo) list.get(0));
        }
        AbstractC05120Pi.A00(intent, this.A01, A0P(), A0L());
        return intent;
    }

    @Override // X.AnonymousClass178
    public Intent A0D(BroadcastReceiver broadcastReceiver, Context context, Intent intent, String str) {
        throw AnonymousClass001.A0z();
    }

    @Override // X.AnonymousClass178
    public Intent A0E(Context context, Intent intent, String str) {
        ArrayList A06 = AnonymousClass178.A06(context, intent, this, 268501056);
        if (A06.isEmpty()) {
            A06 = AnonymousClass178.A06(context, intent, this, 0);
        }
        if (A06.isEmpty() && intent.hasExtra("expect_activity_not_found")) {
            AbstractC05120Pi.A00(intent, this.A01, null, A0L());
            return intent;
        }
        Iterator it = A06.iterator();
        boolean z = false;
        while (it.hasNext()) {
            ActivityInfo activityInfo = (ActivityInfo) it.next();
            if (!A02(context, intent, activityInfo, activityInfo.permission)) {
                it.remove();
                z = true;
            }
        }
        return A01(context, intent, A06, z);
    }

    @Override // X.AnonymousClass178
    public Intent A0F(Context context, Intent intent, String str) {
        ArrayList A07 = AnonymousClass178.A07(context, intent, this, 268501056);
        Iterator it = A07.iterator();
        boolean z = false;
        while (it.hasNext()) {
            ServiceInfo serviceInfo = (ServiceInfo) it.next();
            if (!A02(context, intent, serviceInfo, serviceInfo.permission)) {
                it.remove();
                z = true;
            }
        }
        return A01(context, intent, A07, z);
    }

    @Override // X.AnonymousClass178
    public Integer A0G() {
        return C0PC.A0Y;
    }

    @Override // X.AnonymousClass178
    public List A0J(Context context, Intent intent, String str) {
        throw AnonymousClass001.A0z();
    }

    @Override // X.AnonymousClass178
    public boolean A0N() {
        return false;
    }

    @Override // X.AnonymousClass178
    public boolean A0O(Context context, C0CF c0cf) {
        throw AnonymousClass001.A0z();
    }

    public java.util.Set A0P() {
        return null;
    }
}
