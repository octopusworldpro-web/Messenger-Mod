package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class L35 extends AbstractC66845WgT {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ InterfaceC57532Sa7 A02;
    public final /* synthetic */ Function1 A03;
    public final /* synthetic */ C395320w A04;

    public L35(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC57532Sa7 interfaceC57532Sa7, Function1 function1, C395320w c395320w) {
        this.A04 = c395320w;
        this.A03 = function1;
        this.A01 = threadKey;
        this.A02 = interfaceC57532Sa7;
        this.A00 = fbUserSession;
    }

    @Override // X.AbstractC54431Qwa
    public /* bridge */ /* synthetic */ void A01(Object obj, int i) {
        A02((C66848WgX) obj, i);
    }

    @Override // X.AbstractC66845WgT
    public void A02(C66848WgX c66848WgX, int i) {
        C65054Vlt.A13(c66848WgX);
        if (i != 3 || this.A04.element) {
            return;
        }
        ((BU1) this.A03.invoke(this.A01)).GEo(this.A00, null, this.A02, "unknown", null);
    }
}
