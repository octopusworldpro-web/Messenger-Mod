package X;

import java.util.WeakHashMap;

/* loaded from: classes7.dex */
public final class G3U implements Runnable {
    public static final String __redex_internal_original_name = "IABAPMJavascriptController$orderTotalSampler$2$1$1$1";
    public final /* synthetic */ C27960E6o A00;
    public final /* synthetic */ FPF A01;
    public final /* synthetic */ String A02;

    public G3U(C27960E6o c27960E6o, FPF fpf, String str) {
        this.A00 = c27960E6o;
        this.A01 = fpf;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC32023Gmk interfaceC32023Gmk;
        AbstractC27970E6y Dk5;
        FPF fpf;
        C27960E6o c27960E6o = this.A00;
        FPF fpf2 = this.A01;
        String str = this.A02;
        if (c27960E6o.A0I && c27960E6o.A0J) {
            String A00 = C29155F2d.A00(c27960E6o.A03);
            if ((str != null && A00 != null && !str.equals(A00)) || (interfaceC32023Gmk = ((Fj5) c27960E6o).A04) == null || (Dk5 = interfaceC32023Gmk.Dk5()) == null || (fpf = Dk5.A0G) == null || fpf != fpf2) {
                return;
            }
            C27960E6o.A01(c27960E6o);
            if (str == null) {
                str = A00;
            }
            c27960E6o.A06 = str;
            WeakHashMap weakHashMap = c27960E6o.A0B;
            Fh0 fh0 = new Fh0(c27960E6o, Dk5);
            String A0W = AbstractC213619x.A0W();
            FPF.A01(fpf, A0W, new C64083VQl(fh0, fpf, A0W, 0), true);
            weakHashMap.put(Dk5, A0W);
        }
    }
}
