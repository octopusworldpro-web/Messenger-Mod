package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.SHu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57126SHu implements Runnable {
    public static final String __redex_internal_original_name = "ServicesMediaUploader$2";
    public final /* synthetic */ RCE A00;
    public final /* synthetic */ InterfaceC91683fPa A01;
    public final /* synthetic */ C65456Vsu A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public RunnableC57126SHu(RCE rce, InterfaceC91683fPa interfaceC91683fPa, C65456Vsu c65456Vsu, String str, String str2) {
        this.A03 = str;
        this.A02 = c65456Vsu;
        this.A04 = str2;
        this.A01 = interfaceC91683fPa;
        this.A00 = rce;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            C87320e7J c87320e7J = new C87320e7J(AnonymousClass001.A0F(this.A03), "image/jpeg");
            C87337e7e c87337e7e = new C87337e7e();
            c87337e7e.A02 = EnumC47747Ns4.A0P;
            c87337e7e.A03(C87160e3l.A00());
            c87337e7e.A02(C87260e5q.A00());
            C8P1 c8p1 = this.A02.A02;
            FbUserSession fbUserSession = c8p1 == null ? null : (FbUserSession) c8p1.A01.get(2131427927);
            String str = this.A04;
            if (AbstractC65056Vlv.A1Q(AbstractC54750R4x.A00, str) && fbUserSession != null) {
                AbstractC57802wV.A02(262163);
                if (AbstractC28721e0.A00(fbUserSession)) {
                    c87337e7e.A07 = str;
                    c87337e7e.A0A = "z-m-rupload.facebook.com";
                }
            }
            this.A00.A00.Gdu(new C86329dnW(c87337e7e), c87320e7J, this.A01);
        } catch (C154237mk e) {
            this.A01.FAX(e);
        }
    }
}
