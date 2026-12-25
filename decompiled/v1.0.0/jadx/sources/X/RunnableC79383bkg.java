package X;

import java.util.Collections;
import kotlin.jvm.functions.Function0;

/* renamed from: X.bkg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79383bkg implements Runnable {
    public static final String __redex_internal_original_name = "LeadgenAutopromptActionHandler$checkScrapedSelector$1";
    public final /* synthetic */ C74537aC0 A00;
    public final /* synthetic */ C75929ad6 A01;
    public final /* synthetic */ C76689avF A02;
    public final /* synthetic */ AbstractC27970E6y A03;
    public final /* synthetic */ Object A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ Function0 A06;

    public RunnableC79383bkg(C74537aC0 c74537aC0, C75929ad6 c75929ad6, C76689avF c76689avF, AbstractC27970E6y abstractC27970E6y, Object obj, String str, Function0 function0) {
        this.A03 = abstractC27970E6y;
        this.A02 = c76689avF;
        this.A05 = str;
        this.A04 = obj;
        this.A00 = c74537aC0;
        this.A01 = c75929ad6;
        this.A06 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C76689avF c76689avF = this.A02;
        Object obj = this.A04;
        C74537aC0 c74537aC0 = this.A00;
        AbstractC27970E6y abstractC27970E6y = this.A03;
        C75929ad6 c75929ad6 = this.A01;
        if (c76689avF.A0o == obj && c76689avF.A0H == c74537aC0 && c76689avF.A0W == abstractC27970E6y) {
            AbstractC27970E6y abstractC27970E6y2 = c74537aC0.A0F;
            if ((abstractC27970E6y2 == null || abstractC27970E6y2 == abstractC27970E6y) && !c75929ad6.A04 && c75929ad6.A00.isEmpty()) {
                try {
                    FPF fpf = abstractC27970E6y.A0G;
                    if (fpf != null) {
                        if (!fpf.A01.A05) {
                            String A0J = abstractC27970E6y.A0J();
                            C395320w A0r = AbstractC27617Dvx.A0r();
                            Function0 function0 = this.A06;
                            String str = this.A05;
                            try {
                                fpf.A05(new C76877b3v(c74537aC0, c75929ad6, c76689avF, fpf, abstractC27970E6y, obj, A0J, str, function0, A0r), new C109040lFc(str), Collections.singleton(EGY.A03));
                                return;
                            } catch (Exception unused) {
                                AbstractC76114ahX.A00(new RunnableC79404bl1(c74537aC0, c75929ad6, c76689avF, fpf, abstractC27970E6y, C0PC.A1M, obj, A0J, str, function0, A0r));
                                return;
                            }
                        }
                    }
                } catch (Exception unused2) {
                }
                AbstractC74925aIc.A00(c76689avF, C0PC.A1M);
            }
        }
    }
}
