package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes8.dex */
public final class JNR implements InterfaceC27422DsS {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ J7W A01;

    public JNR(FbUserSession fbUserSession, J7W j7w) {
        this.A01 = j7w;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC27422DsS
    public void Euq(InterfaceC27478DtR interfaceC27478DtR, Integer num) {
        String str = interfaceC27478DtR.CUz().A1m;
        if (str == null || num == null) {
            return;
        }
        String A00 = AbstractC157597tR.A00(num);
        J7W j7w = this.A01;
        java.util.Set set = J7W.A09;
        j7w.A06.A02(this.A00, interfaceC27478DtR.getIdentifier(), str, A00);
    }

    @Override // X.InterfaceC27422DsS
    public void Eur(InterfaceC27478DtR interfaceC27478DtR, Integer num) {
        String str = interfaceC27478DtR.CUz().A1m;
        if (str == null || num == null) {
            return;
        }
        String A00 = AbstractC157597tR.A00(num);
        J7W j7w = this.A01;
        java.util.Set set = J7W.A09;
        j7w.A06.A02(this.A00, interfaceC27478DtR.getIdentifier(), str, A00);
    }
}
