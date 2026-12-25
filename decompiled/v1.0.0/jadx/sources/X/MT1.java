package X;

/* loaded from: classes9.dex */
public final class MT1 implements Runnable {
    public static final String __redex_internal_original_name = "InstantGameArcadeFbIconAnimatedComponent$render$1";
    public final /* synthetic */ C2KW A00;
    public final /* synthetic */ C41031KmS A01;

    public MT1(C2KW c2kw, C41031KmS c41031KmS) {
        this.A00 = c2kw;
        this.A01 = c41031KmS;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C2KW c2kw = this.A00;
        c2kw.A0A(-311790831);
        try {
            C1214560t c1214560t = new C1214560t();
            C4E8 c4e8 = C41031KmS.A02;
            c1214560t.A02 = c4e8;
            C52862mk A07 = C1XH.A07("transition_key_arcade_fb_icon_text");
            C4JP c4jp = AbstractC47012bX.A08;
            A07.A04(c4jp);
            A07.A01(0.0f);
            A07.A02(0.0f);
            A07.A02 = c4e8;
            C4JP c4jp2 = AbstractC47012bX.A00;
            A07.A04(c4jp2);
            A07.A01(0.0f);
            A07.A02(0.0f);
            A07.A02 = c4e8;
            C52862mk A072 = C1XH.A07("transtion_key_arcade_fb_icon_background");
            A072.A04(c4jp);
            A072.A01(32.0f);
            A072.A02(32.0f);
            A072.A02 = c4e8;
            A072.A02(AbstractC23096Bae.A02(A072, c4jp2));
            A072.A02 = c4e8;
            AbstractC52912mp.A00(c2kw, C1XH.A01(c1214560t, A07, A072));
        } finally {
            c2kw.A08();
        }
    }
}
