package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* renamed from: X.RuS, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56406RuS implements InterfaceC64456Vc3 {
    public final int $t;
    public final Object A00;

    public C56406RuS(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC64456Vc3
    public void FHG() {
    }

    @Override // X.InterfaceC64456Vc3
    public void Fq0() {
        if (this.$t == 0) {
            Function0 function0 = (Function0) this.A00;
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        FbUserSession fbUserSession = ((C52166PsQ) this.A00).A06;
        C65054Vlt.A13(fbUserSession);
        C54977REh c54977REh = (C54977REh) AbstractC58782yE.A05(18611);
        if (c54977REh != null) {
            c54977REh.A01.invoke(fbUserSession);
        }
    }
}
