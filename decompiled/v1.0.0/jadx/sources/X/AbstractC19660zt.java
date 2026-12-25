package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.facebook.secure.receiver.FailOpenDuringMigration;

/* renamed from: X.0zt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC19660zt extends BroadcastReceiver implements InterfaceC19650zs {
    public AnonymousClass178 A00;

    public abstract Object A05(String str);

    public boolean A04() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x004c, code lost:
    
        if (r1 != null) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0031  */
    @Override // android.content.BroadcastReceiver
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onReceive(Context context, Intent intent) {
        String str;
        int A01 = C07F.A01(-1791394330);
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(intent, 1);
        String action = intent.getAction();
        if (A04()) {
            if (action == null) {
                str = "action_null";
                String packageName = context.getPackageName();
                Class<?> cls = getClass();
                String A0e = C0PJ.A0e(packageName, cls.getSimpleName(), '/');
                if (str != null) {
                    C0DO.A00.A01(intent, A0e, null, "allow");
                    C07F.A0D(1434617652, A01, intent);
                    return;
                } else {
                    cls.isAnnotationPresent(FailOpenDuringMigration.class);
                    C0DO.A00.A00(intent, A0e, str);
                    SecurityException A0a = AnonymousClass001.A0a(C0PJ.A0c("The received intent failed one or more security checks, so no further action is allowed. Reason: ", str));
                    C07F.A0D(2092530903, A01, intent);
                    throw A0a;
                }
            }
        }
        Object A05 = A05(action);
        if (A05 == null) {
            str = "receiver_not_found";
        } else {
            if (!C0DI.A03().A07(context, intent, A05)) {
                str = "killswitch_check_failed";
            }
            AnonymousClass178 anonymousClass178 = this.A00;
            str = (anonymousClass178 == null || anonymousClass178.A0D(this, context, intent, null) == null) ? "scope_verification_failed" : null;
        }
        String packageName2 = context.getPackageName();
        Class<?> cls2 = getClass();
        String A0e2 = C0PJ.A0e(packageName2, cls2.getSimpleName(), '/');
        if (str != null) {
        }
    }
}
