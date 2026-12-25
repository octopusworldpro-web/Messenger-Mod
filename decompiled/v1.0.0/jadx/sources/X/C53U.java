package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.53U, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C53U implements InterfaceC11670jv {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C53U(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC11670jv
    public final void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int A00;
        int i;
        if (this.$t != 0) {
            A00 = C0DQ.A00(-2114844118);
            C7LL c7ll = (C7LL) this.A01;
            if (((InterfaceC84834Kh) c7ll.A04.DrS()).isConnected()) {
                c7ll.A06((FbUserSession) this.A00, false, C5N8.A00(386));
                c7ll.A00.GkP();
            }
            i = 10266954;
        } else {
            A00 = C0DQ.A00(-318573277);
            C65054Vlt.A17(intent, 1);
            ArrayList A02 = AbstractC191179bL.A02(intent, ThreadKey.class, "multiple_thread_keys");
            if (A02 != null) {
                final C182778ye c182778ye = (C182778ye) this.A00;
                if (A02.contains(c182778ye.A09)) {
                    final C180328uG c180328uG = (C180328uG) this.A01;
                    final int i2 = c180328uG.A01;
                    c180328uG.A0B.post(new Runnable() { // from class: X.9bN
                        public static final String __redex_internal_original_name = "UsP2pQrLocalDiagnostics$wake$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            int i3 = i2;
                            C180328uG c180328uG2 = c180328uG;
                            if (i3 == c180328uG2.A01) {
                                List list = c180328uG2.A0G;
                                C182778ye c182778ye2 = c182778ye;
                                if (list.contains(c182778ye2)) {
                                    try {
                                        if (c180328uG2.A0N()) {
                                            C180328uG.A0G(c182778ye2, c180328uG2, true);
                                        }
                                    } catch (RuntimeException unused) {
                                        c180328uG2.A0M();
                                    }
                                }
                            }
                        }
                    });
                }
            }
            i = -1133182747;
        }
        C0DQ.A01(i, A00);
    }
}
