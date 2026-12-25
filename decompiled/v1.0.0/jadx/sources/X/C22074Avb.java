package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.businessthreadinitiator.BusinessThreadInitiatorMetadata;

/* renamed from: X.Avb, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22074Avb implements InterfaceC44528MdP {
    public static final C22074Avb A00 = new C22074Avb();

    @Override // X.InterfaceC44528MdP
    public final void FaR(ThreadSummary threadSummary) {
        EnumC21941Cr enumC21941Cr;
        Integer num;
        if (threadSummary == null || !ThreadKey.A0u(threadSummary.A0f) || !C2XQ.A0J(threadSummary) || threadSummary.A0B().A05(BusinessThreadInitiatorMetadata.A02) == null || (enumC21941Cr = threadSummary.A11) == null) {
            return;
        }
        AbstractC157627tU abstractC157627tU = AbstractC157627tU.$redex_init_class;
        int ordinal = enumC21941Cr.ordinal();
        if (ordinal == 2) {
            num = C0PC.A01;
        } else if (ordinal == 3) {
            num = C0PC.A0C;
        } else if (ordinal != 1) {
            return;
        } else {
            num = C0PC.A00;
        }
        boolean A1W = AbstractC213819z.A1W(AbstractC166108Oq.A0S(), false);
        C192509dk c192509dk = (C192509dk) C57822wX.A01(66263);
        C192509dk.A00(c192509dk).markerStart(421070823);
        C192509dk.A00(c192509dk).markerAnnotate(421070823, "entry_point", C5N9.A10(D8P.A00(num)));
        C192509dk.A00(c192509dk).markerAnnotate(421070823, "is_non_initiator_a_page", A1W);
    }
}
