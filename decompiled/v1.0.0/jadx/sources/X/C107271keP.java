package X;

/* renamed from: X.keP, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107271keP {
    public int A00;
    public C107271keP A01;
    public int[] A0G = new int[0];
    public int[] A07 = new int[0];
    public int[] A0F = new int[0];
    public int[] A0M = new int[0];
    public int[] A0K = new int[0];
    public int[] A0L = new int[0];
    public int[] A0H = new int[0];
    public int[] A0D = new int[0];
    public int[] A0I = new int[0];
    public int[] A0E = new int[0];
    public int[] A0A = new int[0];
    public int[] A06 = new int[0];
    public int[] A0J = new int[0];
    public int[] A0B = new int[0];
    public int[] A08 = new int[0];
    public int[] A09 = new int[0];
    public int[] A0C = new int[0];
    public C107056kWR A03 = new C107056kWR();
    public C107056kWR A02 = new C107056kWR();
    public C107056kWR A04 = new C107056kWR();
    public C107056kWR A05 = new C107056kWR();

    public static final void A00(C18b c18b, String str, int i) {
        if (i != 0) {
            c18b.CZf().A02(str, i);
        }
    }

    public static final void A01(C18b c18b, String str, int[] iArr, String[] strArr) {
        C65054Vlt.A0v(iArr);
        int length = (iArr.length / 2) - 1;
        int i = 0;
        while (length > 0) {
            i += iArr[length];
            length--;
            A00(c18b, C0PJ.A0c(str, strArr[length]), i);
        }
    }

    public final void A02(C18b c18b, C107271keP c107271keP) {
        if (c18b.Bky() >= this.A00) {
            if (this.A01 == null) {
                this.A01 = c107271keP;
                C107285kfA.A02(this.A0G, c107271keP.A0G);
                C107285kfA.A02(this.A07, c107271keP.A07);
                C107285kfA.A02(this.A0F, c107271keP.A0F);
                C107285kfA.A02(this.A0M, c107271keP.A0M);
                C107285kfA.A02(this.A0K, c107271keP.A0K);
                C107285kfA.A02(this.A0L, c107271keP.A0L);
                C107285kfA.A02(this.A0H, c107271keP.A0H);
                C107285kfA.A02(this.A0D, c107271keP.A0D);
                C107285kfA.A02(this.A0I, c107271keP.A0I);
                C107285kfA.A02(this.A0A, c107271keP.A0A);
                C107285kfA.A02(this.A0E, c107271keP.A0E);
                C107285kfA.A02(this.A06, c107271keP.A06);
                C107285kfA.A02(this.A0J, c107271keP.A0J);
                C107285kfA.A02(this.A0B, c107271keP.A0B);
                C107285kfA.A02(this.A08, c107271keP.A08);
                C107285kfA.A02(this.A09, c107271keP.A09);
                C107285kfA.A02(this.A0C, c107271keP.A0C);
                this.A03.A00(c107271keP.A03);
                this.A02.A00(c107271keP.A02);
                this.A04.A00(c107271keP.A04);
                this.A05.A00(c107271keP.A05);
            }
            String[] strArr = AbstractC106893kSP.A03;
            String[] strArr2 = AbstractC106893kSP.A02;
            A01(c18b, "st", this.A0G, strArr);
            A01(c18b, "st_anim", this.A07, strArr);
            A01(c18b, "st_scroll", this.A0F, strArr);
            A01(c18b, "st_vid", this.A0M, strArr);
            A01(c18b, "st_typing", this.A0K, strArr);
            A01(c18b, "st_typingext", this.A0L, strArr);
            A01(c18b, "st_touchd", this.A0H, strArr);
            A01(c18b, "st_touchd_nav_caused", this.A0D, strArr);
            A01(c18b, "st_touchu", this.A0I, strArr);
            A01(c18b, "st_touchu_nav_caused", this.A0E, strArr);
            A01(c18b, "st_touch_deduped", this.A0A, strArr);
            A01(c18b, "st_actff", this.A06, strArr);
            A01(c18b, "st_ttrc", this.A0J, strArr2);
            A01(c18b, "st_ttff", this.A0B, strArr2);
            A01(c18b, "st_cu", this.A08, strArr);
            A01(c18b, "st_cuff", this.A09, strArr);
            A01(c18b, "st_frame", this.A0C, strArr);
            c18b.CZf().A02("frames", C107285kfA.A00(this.A0C));
            A00(c18b, "frameMs", C107285kfA.A01(this.A0C, 0));
            A00(c18b, "cus", this.A03.A00);
            A00(c18b, "cuMs", this.A03.A01);
            A00(c18b, "anims", this.A02.A00);
            A00(c18b, "animMs", this.A02.A01);
            A00(c18b, "videos", this.A05.A00);
            A00(c18b, "videoMs", this.A05.A01);
            A00(c18b, "scrolls", this.A04.A00);
            A00(c18b, "scrollMs", this.A04.A01);
            A00(c18b, "ttrcs", C107285kfA.A00(this.A0J));
            A00(c18b, "ttffs", C107285kfA.A00(this.A0B));
            A00(c18b, AbstractC213419v.A00(569), C107285kfA.A00(this.A0K));
            A00(c18b, "touchD", C107285kfA.A00(this.A0H));
            A00(c18b, "touchD_nav_caused", C107285kfA.A00(this.A0D));
            A00(c18b, "touchU", C107285kfA.A00(this.A0I));
            A00(c18b, "touchU_nav_caused", C107285kfA.A00(this.A0E));
            A00(c18b, "touch_deduped", C107285kfA.A00(this.A0A));
            A00(c18b, "typingMs", C107285kfA.A01(this.A0K, 0));
            A00(c18b, "typingExtMs", C107285kfA.A01(this.A0L, 0));
            A00(c18b, "touchDMs", C107285kfA.A01(this.A0H, 0));
            A00(c18b, "touchDMs_nav_caused", C107285kfA.A01(this.A0D, 0));
            A00(c18b, "touchUMs", C107285kfA.A01(this.A0I, 0));
            A00(c18b, "touchUMs_nav_caused", C107285kfA.A01(this.A0E, 0));
            A00(c18b, "touchMs_deduped", C107285kfA.A01(this.A0A, 0));
            A00(c18b, "st500Ms", C107285kfA.A01(this.A0G, 4));
            A00(c18b, "st500Ms_typing", C107285kfA.A01(this.A0K, 4));
            A00(c18b, "st500Ms_typingext", C107285kfA.A01(this.A0L, 4));
            A00(c18b, "st200Ms_touchD", C107285kfA.A01(this.A0H, 3));
            A00(c18b, "st200Ms_touchD_nav_caused", C107285kfA.A01(this.A0D, 3));
            A00(c18b, "st200Ms_touchU", C107285kfA.A01(this.A0I, 3));
            A00(c18b, "st200Ms_touchU_nav_caused", C107285kfA.A01(this.A0E, 3));
            A00(c18b, "st200Ms_touch_deduped", C107285kfA.A01(this.A0A, 3));
            A00(c18b, "st500Ms_touchD", C107285kfA.A01(this.A0H, 4));
            A00(c18b, "st500Ms_touchD_nav_caused", C107285kfA.A01(this.A0D, 4));
            A00(c18b, "st500Ms_touchU", C107285kfA.A01(this.A0I, 4));
            A00(c18b, "st500Ms_touchU_nav_caused", C107285kfA.A01(this.A0E, 4));
            A00(c18b, "st500Ms_touch_deduped", C107285kfA.A01(this.A0A, 4));
            A00(c18b, "st1000Ms_touchD", C107285kfA.A01(this.A0H, 5));
            A00(c18b, "st1000Ms_touchD_nav_caused", C107285kfA.A01(this.A0D, 5));
            A00(c18b, "st1000Ms_touchU", C107285kfA.A01(this.A0I, 5));
            A00(c18b, "st1000Ms_touchU_nav_caused", C107285kfA.A01(this.A0E, 5));
            A00(c18b, "st1000Ms_touch_deduped", C107285kfA.A01(this.A0A, 5));
            A00(c18b, "st66Ms_anim", C107285kfA.A01(this.A07, 2));
            A00(c18b, "st66Ms_cu", C107285kfA.A01(this.A08, 2));
            A00(c18b, "st66Ms_cuff", C107285kfA.A01(this.A09, 2));
            A00(c18b, "st66Ms_scroll", C107285kfA.A01(this.A0F, 2));
            A00(c18b, "st66Ms_video", C107285kfA.A01(this.A0M, 2));
        }
    }
}
