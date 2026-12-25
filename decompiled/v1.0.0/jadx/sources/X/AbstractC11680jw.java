package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import kotlin.Deprecated;

@Deprecated(message = "see comment in class definition, use new secure receivers")
/* renamed from: X.0jw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC11680jw extends BroadcastReceiver implements InterfaceC19650zs {
    public AbstractC005603d A00 = AbstractC005603d.A00;
    public String A01;
    public AnonymousClass178 A02;

    public abstract InterfaceC11670jv A01(String str);

    public Object A02(InterfaceC11670jv interfaceC11670jv) {
        return interfaceC11670jv;
    }

    public boolean A06(Context context, Intent intent) {
        AnonymousClass178 anonymousClass178 = this.A02;
        return anonymousClass178 == null || anonymousClass178.A0D(this, context, intent, null) != null;
    }

    public abstract boolean A07(String str);

    public String A03() {
        return "SecureBroadcastReceiver";
    }

    public void A05(String str) {
        String A03 = A03();
        android.util.Log.e(A03, C0PJ.A11("Rejected the intent for the receiver because it was not registered: ", str, ":", A03));
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        int i;
        AbstractC10020go abstractC10020go;
        boolean A00;
        int A01 = C07F.A01(-1544703797);
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(intent, 1);
        String str = this.A01;
        if (str == null) {
            str = C0PJ.A0q(context.getPackageName(), "/", AnonymousClass001.A0e(this));
            this.A01 = str;
        }
        if (str == null) {
            throw AnonymousClass001.A0V("Object is null!");
        }
        String action = intent.getAction();
        if (action == null) {
            android.util.Log.e(A03(), "action is null for SecureBroadcastReceiver");
            C0DO.A00.A00(intent, str, "action_null");
            i = -1553093352;
        } else {
            InterfaceC11670jv A012 = A01(action);
            if (A012 != null) {
                Object A02 = A02(A012);
                synchronized (C0DI.class) {
                    abstractC10020go = C0DI.A01;
                }
                if (abstractC10020go.A07(context, intent, A02)) {
                    synchronized (this) {
                        A00 = this.A00.A00();
                    }
                    if (A00) {
                        boolean A06 = A06(context, intent);
                        C0DP c0dp = C0DO.A00;
                        if (A06) {
                            c0dp.A01(intent, str, null, "allow");
                            A012.FXM(context, intent, this);
                        } else {
                            c0dp.A00(intent, str, "broadcast_not_processed");
                            i = -1140512073;
                        }
                    } else {
                        C0DO.A00.A00(intent, str, "intent_not_allowed");
                        i = 1800194351;
                    }
                } else {
                    C0DO.A00.A00(intent, str, "killswitch_check_failed");
                    i = -975594931;
                }
            } else if (!A07(action)) {
                C0DO.A00.A00(intent, str, "receiver_not_found");
                A05(action);
            }
            i = -1191751122;
        }
        C07F.A0D(i, A01, intent);
    }

    public final void A04(AnonymousClass178 anonymousClass178) {
        this.A02 = anonymousClass178;
    }
}
