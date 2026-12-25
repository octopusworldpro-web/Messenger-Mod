package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class RiQ implements InterfaceC57561Sao {
    public static final String __redex_internal_original_name = "MessengerDialtoneController$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C1a1 A02;
    public final /* synthetic */ String A03;

    public RiQ(FbUserSession fbUserSession, C1a1 c1a1, String str, long j) {
        this.A01 = fbUserSession;
        this.A03 = str;
        this.A00 = j;
        this.A02 = c1a1;
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ String B7V() {
        return null;
    }

    @Override // X.InterfaceC57561Sao
    public void EyB(Object obj) {
    }

    @Override // X.InterfaceC57561Sao
    public void F2H(Object obj) {
        C1a1 c1a1 = this.A02;
        c1a1.A0I();
        FbUserSession fbUserSession = this.A01;
        String str = this.A03;
        long j = this.A00;
        c1a1.A0c(C0PC.A0e);
        if (str == AbstractC213419v.A00(449)) {
            c1a1.A02.add(Long.valueOf(j));
            c1a1.A0e(fbUserSession, null, false);
        }
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ boolean F6B(EnumC47507NoA enumC47507NoA, Object obj) {
        return false;
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ boolean G9I() {
        return false;
    }
}
