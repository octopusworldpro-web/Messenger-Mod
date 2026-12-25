package X;

/* renamed from: X.SHs, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57124SHs implements Runnable {
    public static final String __redex_internal_original_name = "FBMediaUploader$2";
    public final /* synthetic */ InterfaceC91683fPa A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ RDJ A03;

    public RunnableC57124SHs(InterfaceC91683fPa interfaceC91683fPa, String str, String str2, RDJ rdj) {
        this.A01 = str;
        this.A02 = str2;
        this.A00 = interfaceC91683fPa;
        this.A03 = rdj;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            C87320e7J c87320e7J = new C87320e7J(AnonymousClass001.A0F(this.A01), "image/jpeg");
            C87337e7e c87337e7e = new C87337e7e();
            c87337e7e.A07 = this.A02;
            c87337e7e.A03(C87160e3l.A00());
            c87337e7e.A02(C87260e5q.A00());
            this.A03.A00.Gdu(new C86329dnW(c87337e7e), c87320e7J, this.A00);
        } catch (C154237mk e) {
            this.A00.FAX(e);
        }
    }
}
