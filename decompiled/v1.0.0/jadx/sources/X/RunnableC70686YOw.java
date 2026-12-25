package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.YOw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70686YOw implements Runnable {
    public static final String __redex_internal_original_name = "MessageEffectAnimationHandler$onMessageListChangedInner$2";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C138956xR A01;
    public final /* synthetic */ C23468Bib A02;
    public final /* synthetic */ EnumC20518A7j A03;

    @NeverInline
    public RunnableC70686YOw(C138956xR c138956xR, C23468Bib c23468Bib, EnumC20518A7j enumC20518A7j, int i) {
        this.A01 = c138956xR;
        this.A02 = c23468Bib;
        this.A00 = i;
        this.A03 = enumC20518A7j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0044, code lost:
    
        if (r1.A1y() <= r3) goto L19;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Function0 yyt;
        C138956xR c138956xR = this.A01;
        C23468Bib c23468Bib = this.A02;
        int i = this.A00;
        EnumC20518A7j enumC20518A7j = this.A03;
        synchronized (c138956xR) {
            InterfaceC44698MgB interfaceC44698MgB = c138956xR.A04;
            interfaceC44698MgB.EKK(new C58579Ss0(i, 25, enumC20518A7j, c138956xR));
            if (c138956xR.A0I.isVisible()) {
                if (enumC20518A7j == EnumC20518A7j.A05) {
                    RecyclerView recyclerView = (RecyclerView) c138956xR.A02.get();
                    if (recyclerView != null) {
                        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
                        if (abstractC65066Vm9 instanceof LinearLayoutManager) {
                            LinearLayoutManager linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9;
                            if (linearLayoutManager != null) {
                            }
                        }
                    }
                    yyt = new YYT(enumC20518A7j, i, 67);
                }
                AbstractC32166Gq1.A0i((C8CV) c138956xR.A06.DrS(), C7JY.A04, "effects").A07(new Y5m(1, c138956xR, enumC20518A7j, c23468Bib), AbstractC51770PlM.A17(c138956xR.A0E));
            } else {
                yyt = new C57889Sg9(enumC20518A7j, 14);
            }
            interfaceC44698MgB.GpR(yyt);
        }
    }
}
