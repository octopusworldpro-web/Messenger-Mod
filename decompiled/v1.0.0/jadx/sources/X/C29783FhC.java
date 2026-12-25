package X;

/* renamed from: X.FhC, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29783FhC implements InterfaceC32027Gmo {
    public final /* synthetic */ C29114EkE A00;
    public final /* synthetic */ PTU A01;
    public final /* synthetic */ C29784FhD A02;

    public C29783FhC(C29114EkE c29114EkE, PTU ptu) {
        this.A00 = c29114EkE;
        this.A01 = ptu;
        this.A02 = c29114EkE.A02;
    }

    @Override // X.InterfaceC32027Gmo
    public boolean Cnv() {
        return AbstractC213719y.A1a(this.A02.A00);
    }

    @Override // X.InterfaceC32027Gmo
    public void GGJ(C44912Sn c44912Sn, C27877E3c c27877E3c) {
        C29114EkE c29114EkE = this.A00;
        c29114EkE.A02.GGJ(c44912Sn, c27877E3c);
        F3I f3i = (F3I) c29114EkE.A04.DrS();
        String A03 = c27877E3c.A03();
        C65054Vlt.A13(A03);
        c44912Sn.A0F("browser_metrics_join_key", AnonymousClass001.A0i(A03, f3i.A02));
    }

    @Override // X.InterfaceC32027Gmo
    public void GGK(C44912Sn c44912Sn, E3Z e3z) {
        this.A00.A02.GGK(c44912Sn, e3z);
        Long A00 = C29114EkE.A00(e3z.A05);
        if (A00 != null) {
            c44912Sn.A0E("profile_id", C5NA.A0n(A00));
        }
    }

    @Override // X.InterfaceC32027Gmo
    public void GGL(C44912Sn c44912Sn, E3U e3u) {
        this.A02.GGL(c44912Sn, e3u);
    }

    @Override // X.InterfaceC32027Gmo
    public void GGM(C44912Sn c44912Sn, E3P e3p) {
        this.A02.GGM(c44912Sn, e3p);
    }

    @Override // X.InterfaceC32027Gmo
    public void GGN(C44912Sn c44912Sn, C27881E3g c27881E3g) {
        C29114EkE c29114EkE = this.A00;
        c29114EkE.A02.GGN(c44912Sn, c27881E3g);
        c44912Sn.A0F("tracking_token", ((F3I) c29114EkE.A04.DrS()).A00(c27881E3g.A06));
    }

    @Override // X.InterfaceC32027Gmo
    public void GGO(C44912Sn c44912Sn, E3V e3v) {
        this.A02.GGO(c44912Sn, e3v);
    }

    @Override // X.InterfaceC32027Gmo
    public void GGP(C44912Sn c44912Sn, C27880E3f c27880E3f) {
        C29114EkE c29114EkE = this.A00;
        c29114EkE.A02.GGP(c44912Sn, c27880E3f);
        c44912Sn.A0F("tracking_codes", AnonymousClass001.A0i(c27880E3f.A0l, ((F3I) c29114EkE.A04.DrS()).A06));
        F3I f3i = (F3I) c29114EkE.A04.DrS();
        String A03 = c27880E3f.A03();
        C65054Vlt.A13(A03);
        c44912Sn.A0F("browser_metrics_join_key", AnonymousClass001.A0i(A03, f3i.A02));
        Long A00 = C29114EkE.A00(c27880E3f.A0I);
        if (A00 != null) {
            c44912Sn.A0E("profile_id", C5NA.A0n(A00));
        }
    }
}
