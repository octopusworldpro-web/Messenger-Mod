package X;

import com.facebook.messaging.threadview.summary.repository.MetaAiThreadSummaryRepository;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PEK extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final double A02;
    public final Object A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PEK(C45523MuB c45523MuB, C4I3 c4i3, double d, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        if (i != 0) {
            this.A03 = c45523MuB;
            this.A04 = z;
            this.A02 = d;
        } else {
            this.A04 = z;
            this.A02 = d;
            this.A03 = c45523MuB;
        }
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t != 0) {
            return new PEK((C45523MuB) this.A03, c4i3, this.A02, 1, this.A04);
        }
        boolean z = this.A04;
        PEK pek = new PEK((C45523MuB) this.A03, c4i3, this.A02, 0, z);
        pek.A01 = obj;
        return pek;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PEK) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object value;
        C48840OSo c48840OSo;
        boolean z;
        Object value2;
        boolean z2;
        int i;
        C4I3 c4i3;
        int i2;
        C52A A0Y;
        if (this.$t != 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            try {
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    C45523MuB c45523MuB = (C45523MuB) this.A03;
                    C45523MuB.A00(c45523MuB);
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339459861449019L)) {
                        MetaAiThreadSummaryRepository metaAiThreadSummaryRepository = (MetaAiThreadSummaryRepository) c45523MuB.A0E.getValue();
                        z2 = this.A04;
                        C48883OWe.A01(metaAiThreadSummaryRepository.A08, "reply_suggestions_streaming_enabled", String.valueOf(true));
                        OFI ofi = (OFI) metaAiThreadSummaryRepository.A0D.getValue();
                        String str = metaAiThreadSummaryRepository.A09;
                        i = 0;
                        C65054Vlt.A17(str, 0);
                        c4i3 = null;
                        C1M5 A0K = C5N9.A0K(AbstractC45136MnF.A0L(OFI.A00(ofi, str, z2)), new C1KF(C35788INi.class, "GenAIThreadSummarySuggestedRepliesStreamMutation", null, null, "fbandroid", C38575Jlb.A00, -766238859, 0, 1258642741L, 1258642741L, false));
                        A0K.A07 = C1KO.A03;
                        i2 = 2;
                        A0Y = AbstractC45133MnC.A0Y(new C102369j4k(AbstractC23095Bad.A0e(P7O.A00(new C102400j5X(AbstractC48467OAy.A00(AbstractC32166Gq1.A0T(ofi.A00, 1), A0K), ofi, 66), metaAiThreadSummaryRepository, 51), new C45270MpT(metaAiThreadSummaryRepository, (C4I3) null, 36)), 80), new C45260MpJ(metaAiThreadSummaryRepository, (C4I3) null, 32), 2);
                    } else {
                        MetaAiThreadSummaryRepository metaAiThreadSummaryRepository2 = (MetaAiThreadSummaryRepository) c45523MuB.A0E.getValue();
                        z2 = this.A04;
                        i = 0;
                        C48883OWe.A01(metaAiThreadSummaryRepository2.A08, "reply_suggestions_streaming_enabled", String.valueOf(false));
                        OFI ofi2 = (OFI) metaAiThreadSummaryRepository2.A0D.getValue();
                        String str2 = metaAiThreadSummaryRepository2.A09;
                        C65054Vlt.A17(str2, 0);
                        c4i3 = null;
                        C1M5 A0K2 = C5N9.A0K(AbstractC45136MnF.A0L(OFI.A00(ofi2, str2, z2)), new C1KF(C35780INa.class, "GenAIThreadSummarySuggestedRepliesMutation", null, null, "fbandroid", C38574Jla.A00, -651085316, 0, 4203517709L, 4203517709L, false));
                        A0K2.A07 = C1KO.A03;
                        i2 = 2;
                        A0Y = AbstractC45133MnC.A0Y(new C102369j4k(AbstractC23095Bad.A0e(P7O.A00(new C102400j5X(AbstractC48467OAy.A00(AbstractC32166Gq1.A0T(ofi2.A00, 1), A0K2), ofi2, 65), metaAiThreadSummaryRepository2, 50), new C45270MpT(metaAiThreadSummaryRepository2, (C4I3) null, 35)), 79), new C45260MpJ(metaAiThreadSummaryRepository2, (C4I3) null, 31), 2);
                    }
                    C3BY A0d = AbstractC23095Bad.A0d(AbstractC45133MnC.A0Y(A0Y, new PH5(c45523MuB, c4i3, 13), i2), new PH5(c45523MuB, c4i3, 14));
                    PEK pek = new PEK(c45523MuB, c4i3, this.A02, i, z2);
                    this.A01 = c4i3;
                    this.A00 = 1;
                    if (C20Y.A00(this, pek, A0d) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
            } catch (Exception e) {
                if (e instanceof CancellationException) {
                    throw e;
                }
                C45523MuB c45523MuB2 = (C45523MuB) this.A03;
                C48883OWe.A00(AbstractC45134MnD.A0h(c45523MuB2), "suggested_replies_error");
                InterfaceC23883BqS interfaceC23883BqS = c45523MuB2.A0K;
                do {
                    value2 = interfaceC23883BqS.getValue();
                } while (!C48840OSo.A00((C48840OSo) value2, value2, interfaceC23883BqS, false));
            }
        } else {
            C36820Ipy c36820Ipy = (C36820Ipy) this.A01;
            if (this.A00 != 0) {
                throw AbstractC213519w.A0f();
            }
            ArrayList A0e = AbstractC27620Dw0.A0e(obj);
            if (!c36820Ipy.A00.isEmpty()) {
                boolean z3 = this.A04;
                List list = c36820Ipy.A00;
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                if (z3) {
                    while (it.hasNext()) {
                        C36841IqK c36841IqK = (C36841IqK) it.next();
                        String str3 = c36841IqK.A01;
                        if (str3 == null) {
                            str3 = "";
                        }
                        String str4 = c36841IqK.A02;
                        if (str4 == null) {
                            str4 = "";
                        }
                        C46844NbJ c46844NbJ = new C46844NbJ();
                        c46844NbJ.A00 = str3;
                        c46844NbJ.A01 = str4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w.add(c46844NbJ);
                    }
                } else {
                    while (it.hasNext()) {
                        String str5 = ((C36841IqK) it.next()).A02;
                        if (str5 == null) {
                            str5 = "";
                        }
                        C46843NbI c46843NbI = new C46843NbI();
                        c46843NbI.A00 = str5;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w.add(c46843NbI);
                    }
                }
                A0e.addAll(A0w);
                C45523MuB.A0T.put(Double.valueOf(this.A02), A0e);
                InterfaceC23883BqS interfaceC23883BqS2 = ((C45523MuB) this.A03).A0K;
                do {
                    value = interfaceC23883BqS2.getValue();
                    c48840OSo = (C48840OSo) value;
                    z = c48840OSo.A05;
                } while (!interfaceC23883BqS2.AeT(value, new C48840OSo(c48840OSo.A03, c48840OSo.A02, c48840OSo.A01, A0e, c48840OSo.A00, z, c48840OSo.A06)));
            }
        }
        return Unit.INSTANCE;
    }
}
