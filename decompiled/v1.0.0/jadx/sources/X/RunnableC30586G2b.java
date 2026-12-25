package X;

import java.util.Arrays;

/* renamed from: X.G2b, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30586G2b implements Runnable {
    public static final String __redex_internal_original_name = "IABInnerFrameDataOfflineLoggingController$newWebViewCreated$1";
    public final /* synthetic */ E6X A00;
    public final /* synthetic */ AbstractC27970E6y A01;

    public RunnableC30586G2b(E6X e6x, AbstractC27970E6y abstractC27970E6y) {
        this.A00 = e6x;
        this.A01 = abstractC27970E6y;
    }

    @Override // java.lang.Runnable
    public final void run() {
        E6X e6x = this.A00;
        AbstractC27970E6y abstractC27970E6y = this.A01;
        EOG eog = e6x.A01;
        FPF fpf = abstractC27970E6y.A0G;
        C31117GUi c31117GUi = new C31117GUi(abstractC27970E6y, 18);
        C64071VPz c64071VPz = new C64071VPz(abstractC27970E6y, 0);
        C64071VPz c64071VPz2 = new C64071VPz(abstractC27970E6y, 1);
        C64071VPz c64071VPz3 = new C64071VPz(abstractC27970E6y, 2);
        EnumC28135EHw enumC28135EHw = EnumC28135EHw.A0Y;
        EnumC28135EHw enumC28135EHw2 = EnumC28135EHw.A0R;
        EnumC28135EHw enumC28135EHw3 = EnumC28135EHw.A0S;
        EnumC28135EHw enumC28135EHw4 = EnumC28135EHw.A02;
        EnumC28135EHw enumC28135EHw5 = EnumC28135EHw.A09;
        EnumC28135EHw enumC28135EHw6 = EnumC28135EHw.A0L;
        EnumC28135EHw enumC28135EHw7 = EnumC28135EHw.A0M;
        EnumC28135EHw enumC28135EHw8 = EnumC28135EHw.A0T;
        java.util.Set A06 = AbstractC45140MnK.A06(enumC28135EHw, enumC28135EHw2, enumC28135EHw3, enumC28135EHw4, enumC28135EHw5, enumC28135EHw6, enumC28135EHw7, enumC28135EHw8, EnumC28135EHw.A0E, EnumC28135EHw.A0A, EnumC28135EHw.A0B);
        if (eog.A04) {
            A06.add(EnumC28135EHw.A0K);
        }
        if (fpf != null) {
            FPF.A00(fpf, "on_click_registration", "on_click_callback", new GVT(fpf, 6), new GVT(fpf, 7), new VWC(1, new Fh4(eog, c31117GUi, c64071VPz, c64071VPz2, c64071VPz3, 0), A06, fpf, new C109040lFc("html")));
        }
        java.util.Set A062 = AbstractC45140MnK.A06(enumC28135EHw8, EnumC28135EHw.A0F);
        A062.addAll(Arrays.asList(eog.A05 ? new EnumC28135EHw[]{EnumC28135EHw.A0W, EnumC28135EHw.A0V, EnumC28135EHw.A0X, EnumC28135EHw.A0U} : new EnumC28135EHw[]{EnumC28135EHw.A07, EnumC28135EHw.A05, EnumC28135EHw.A06}));
        if (fpf != null) {
            fpf.A06(new Fh4(eog, c31117GUi, c64071VPz, c64071VPz2, c64071VPz3, 1), A062);
        }
        eog.A03 = new C45227Mol(0, c64071VPz, c31117GUi, c64071VPz2, eog, c64071VPz3);
    }
}
