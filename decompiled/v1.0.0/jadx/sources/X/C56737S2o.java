package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.S2o, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56737S2o implements InterfaceC57476SXw {
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ RTV A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;

    public C56737S2o(FbUserSession fbUserSession, RTV rtv, String str, String str2, String str3, int i) {
        this.A02 = rtv;
        this.A01 = fbUserSession;
        this.A00 = i;
        this.A04 = str;
        this.A05 = str2;
        this.A03 = str3;
    }

    @Override // X.InterfaceC57476SXw
    public void FAk(Throwable th) {
        RTV.A00(this.A02, this.A04, this.A05, null, this.A03, this.A00, (short) 3);
    }

    @Override // X.InterfaceC57476SXw
    public void onSuccess(String str) {
        RTV rtv = this.A02;
        ((C26371Zm) rtv.A00.DrS()).A0W(this.A01, "optin");
        RTV.A00(rtv, this.A04, this.A05, str, this.A03, this.A00, (short) 2);
    }
}
