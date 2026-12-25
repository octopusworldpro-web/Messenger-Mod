package X;

import com.facebook.quicklog.reliability.UserFlowLogger;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DR0 {
    public final C13Y A01 = AbstractC23094Bac.A07();
    public final C13Y A02 = C57762wR.A00(82922);
    public final Object A03 = new Object();
    public AbstractC60928Tv3 A00 = C60211Te2.A00;

    @NeverInline
    public static final UserFlowLogger A00(DR0 dr0) {
        return C5NA.A0d(dr0.A01);
    }

    public static final void A01(DR0 dr0, Function1 function1) {
        synchronized (dr0.A03) {
            AbstractC60928Tv3 abstractC60928Tv3 = dr0.A00;
            if (abstractC60928Tv3 instanceof C60210Te1) {
                if (C5NA.A0d(dr0.A01).isOngoingFlow(((C60210Te1) abstractC60928Tv3).A00)) {
                    function1.invoke(abstractC60928Tv3);
                } else {
                    AbstractC213619x.A1O(dr0.A02);
                }
            } else {
                if (!(abstractC60928Tv3 instanceof C60211Te2)) {
                    throw AbstractC213519w.A1A();
                }
                AbstractC213619x.A1O(dr0.A02);
            }
        }
    }

    public final void A02() {
        synchronized (this.A03) {
            AbstractC60928Tv3 abstractC60928Tv3 = this.A00;
            if (!abstractC60928Tv3.equals(C60211Te2.A00)) {
                if (!(abstractC60928Tv3 instanceof C60210Te1)) {
                    throw AbstractC213519w.A1A();
                }
                AbstractC213619x.A1O(this.A02);
            }
        }
    }

    public final void A03(EnumC86404Tm enumC86404Tm, boolean z) {
        synchronized (this.A03) {
            if (!this.A00.equals(C60211Te2.A00)) {
                AbstractC213619x.A1O(this.A02);
            }
            if (z) {
                long generateNewFlowId = C5NA.A0d(this.A01).generateNewFlowId(231348960);
                C60210Te1 c60210Te1 = new C60210Te1();
                c60210Te1.A00 = generateNewFlowId;
                c60210Te1.A01 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A00 = c60210Te1;
                UserFlowLogger A0d = C5NA.A0d(this.A01);
                String obj = enumC86404Tm.toString();
                AbstractC23095Bad.A1Z(A0d, obj, generateNewFlowId, false);
                C5NA.A0d(this.A01).flowAnnotateWithCrucialData(generateNewFlowId, "ENTRY_POINT", obj);
            } else {
                long generateNewFlowId2 = C5NA.A0d(this.A01).generateNewFlowId(231349378);
                C60210Te1 c60210Te12 = new C60210Te1();
                c60210Te12.A00 = generateNewFlowId2;
                c60210Te12.A01 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A00 = c60210Te12;
                AbstractC23095Bad.A1Z(C5NA.A0d(this.A01), enumC86404Tm.toString(), generateNewFlowId2, false);
            }
        }
    }
}
