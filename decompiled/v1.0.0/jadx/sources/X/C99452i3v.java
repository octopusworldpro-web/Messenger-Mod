package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.i3v, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99452i3v implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C99452i3v(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A01 = obj3;
        this.A02 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        if (this.$t == 0) {
            C65054Vlt.A13(th);
            InterfaceC101335ilM interfaceC101335ilM = (InterfaceC101335ilM) this.A00;
            C07B c07b = C07B.A04;
            Collection collection = (Collection) this.A01;
            C100527iSo c100527iSo = new C100527iSo("Unable to get nonce from provider", th);
            AbstractC65056Vlv.A0z(Collections.singletonList(c07b), collection);
            interfaceC101335ilM.FAq(c100527iSo);
            return;
        }
        C97005h76 c97005h76 = (C97005h76) this.A01;
        String message = th.getMessage();
        ((C96948h5u) this.A00).A00.DrS();
        String A02 = ((C66C) AbstractC21971Cx.A05((FbUserSession) this.A02, 50557)).A02();
        InterfaceC101270iih interfaceC101270iih = c97005h76.A00;
        C94587gG4 c94587gG4 = new C94587gG4(c97005h76.A01);
        c94587gG4.A00 = 1;
        c94587gG4.A02 = message;
        c94587gG4.A01 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC101270iih.Aoh(c94587gG4);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        if (this.$t == 0) {
            String str = (String) obj;
            C97840hPD c97840hPD = (C97840hPD) this.A02;
            InterfaceC101335ilM interfaceC101335ilM = (InterfaceC101335ilM) this.A00;
            if (str != null) {
                C97840hPD.A00(interfaceC101335ilM, c97840hPD, str, (List) this.A01);
                return;
            }
            C07B c07b = C07B.A07;
            Collection collection = (Collection) this.A01;
            C100527iSo c100527iSo = new C100527iSo("Nonce provider returned a null nonce");
            AbstractC65056Vlv.A0z(Collections.singletonList(c07b), collection);
            interfaceC101335ilM.FAq(c100527iSo);
            return;
        }
        C74315a8H c74315a8H = (C74315a8H) obj;
        c74315a8H.getClass();
        C97005h76 c97005h76 = (C97005h76) this.A01;
        int i = c74315a8H.A00;
        String str2 = c74315a8H.A01;
        ((C96948h5u) this.A00).A00.DrS();
        String A02 = ((C66C) AbstractC21971Cx.A05((FbUserSession) this.A02, 50557)).A02();
        InterfaceC101270iih interfaceC101270iih = c97005h76.A00;
        C94587gG4 c94587gG4 = new C94587gG4(c97005h76.A01);
        c94587gG4.A00 = i;
        c94587gG4.A02 = str2;
        c94587gG4.A01 = A02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC101270iih.Aoh(c94587gG4);
    }
}
