package X;

/* renamed from: X.f95, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90797f95 implements Runnable {
    public static final String __redex_internal_original_name = "MerlinComponentCore$processVisibilityChangedV2$1";
    public final /* synthetic */ float A00;
    public final /* synthetic */ float A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ int A04;
    public final /* synthetic */ int A05;
    public final /* synthetic */ int A06;
    public final /* synthetic */ int A07;
    public final /* synthetic */ int A08;
    public final /* synthetic */ long A09;
    public final /* synthetic */ long A0A;
    public final /* synthetic */ C71O A0B;
    public final /* synthetic */ C87070e1T A0C;
    public final /* synthetic */ InterfaceC91490fLr A0D;
    public final /* synthetic */ String A0E;
    public final /* synthetic */ String A0F;
    public final /* synthetic */ C395320w A0G;
    public final /* synthetic */ C2MW A0H;
    public final /* synthetic */ boolean A0I;
    public final /* synthetic */ boolean A0J;
    public final /* synthetic */ boolean A0K;

    public RunnableC90797f95(C71O c71o, C87070e1T c87070e1T, InterfaceC91490fLr interfaceC91490fLr, String str, String str2, C395320w c395320w, C2MW c2mw, float f, float f2, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, long j2, boolean z, boolean z2, boolean z3) {
        this.A0D = interfaceC91490fLr;
        this.A07 = i;
        this.A0A = j;
        this.A0J = z;
        this.A0I = z2;
        this.A0K = z3;
        this.A06 = i2;
        this.A08 = i3;
        this.A00 = f;
        this.A01 = f2;
        this.A0B = c71o;
        this.A0F = str;
        this.A0E = str2;
        this.A09 = j2;
        this.A0H = c2mw;
        this.A02 = i4;
        this.A03 = i5;
        this.A04 = i6;
        this.A05 = i7;
        this.A0G = c395320w;
        this.A0C = c87070e1T;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C71O c71o = null;
        InterfaceC91490fLr interfaceC91490fLr = this.A0D;
        int i = this.A07;
        long j = this.A0A;
        boolean z = this.A0J;
        boolean z2 = this.A0I;
        boolean z3 = this.A0K;
        InterfaceC91706fPx FyP = interfaceC91490fLr.FyP(i, j);
        if (FyP instanceof C89510ele) {
            if (z) {
                C89510ele c89510ele = (C89510ele) FyP;
                c89510ele.A01 = Boolean.valueOf(z3);
                c89510ele.A0C = "litho_visible";
            }
            if (z2) {
                ((C89510ele) FyP).A06 = "litho_invisible";
            }
        }
        int i2 = this.A06;
        int i3 = this.A08;
        float f = this.A00;
        Integer valueOf = f > 0.0f ? Integer.valueOf(AbstractC81185cHp.A01(i2 * 100.0d, f)) : null;
        float f2 = this.A01;
        Integer valueOf2 = f2 > 0.0f ? Integer.valueOf(AbstractC81185cHp.A01(i3 * 100.0d, f2)) : null;
        C71O c71o2 = this.A0B;
        String str = this.A0F;
        String str2 = this.A0E;
        long j2 = this.A09;
        Integer valueOf3 = Integer.valueOf(i);
        Integer valueOf4 = Integer.valueOf(this.A0H.element);
        Integer valueOf5 = Integer.valueOf(this.A02);
        Integer valueOf6 = Integer.valueOf(this.A03);
        Integer valueOf7 = Integer.valueOf(this.A04);
        Integer valueOf8 = Integer.valueOf(this.A05);
        Integer valueOf9 = Integer.valueOf(i2);
        Integer valueOf10 = Integer.valueOf(i3);
        boolean z4 = this.A0G.element;
        C86402dox c86402dox = C83336cte.A0C;
        boolean z5 = false;
        if (z4) {
            z5 = true;
            c71o = c71o2;
        }
        C71Q c71q = c71o2.A04;
        synchronized (c71q) {
            java.util.Map map = c71q.A07;
            Object obj = map.get(str);
            if (obj == null) {
                if (!z4 || !c71q.A01.A01) {
                    obj = new C7ZJ(str, str2);
                    map.put(str, obj);
                }
            }
            C7ZJ c7zj = (C7ZJ) obj;
            c7zj.A00 = FyP;
            c7zj.A01 = c86402dox;
            C71Q.A05(c7zj, valueOf, valueOf2, valueOf4, valueOf5, valueOf6, valueOf7, valueOf8, valueOf9, valueOf3, valueOf10, j2, false);
            if (z4) {
                C87002e09 A00 = C71Q.A00(c7zj);
                if (z5) {
                    C71O.A00(A00, c71o, A00.A06, true);
                }
                C87002e09.A00(A00, c71q, str, A00.A06, map);
            }
        }
    }
}
