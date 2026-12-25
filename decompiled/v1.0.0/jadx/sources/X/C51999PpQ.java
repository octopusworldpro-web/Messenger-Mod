package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import java.util.Comparator;

/* renamed from: X.PpQ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51999PpQ implements Comparator {
    public final int $t;
    public final Object A00;

    public C51999PpQ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x00b3, code lost:
    
        if (X.AbstractC65056Vlv.A1Q((java.lang.Iterable) r5.A00, r1) == false) goto L35;
     */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int compare(Object obj, Object obj2) {
        Integer num;
        boolean A04;
        boolean A042;
        ThreadSummary threadSummary;
        ThreadSummary threadSummary2;
        switch (this.$t) {
            case 0:
                AbstractC51857Pmt abstractC51857Pmt = (AbstractC51857Pmt) this.A00;
                return Integer.valueOf(!AbstractC21285Acl.A02(abstractC51857Pmt.A0m(), (String) obj) ? 1 : 0).compareTo(Integer.valueOf(!AbstractC21285Acl.A02(abstractC51857Pmt.A0m(), (String) obj2) ? 1 : 0));
            case 1:
                C51918Po2 c51918Po2 = (C51918Po2) obj;
                C51918Po2 c51918Po22 = (C51918Po2) obj2;
                C65054Vlt.A16(c51918Po2);
                A04 = C52166PsQ.A04(c51918Po2);
                C65054Vlt.A16(c51918Po22);
                A042 = C52166PsQ.A04(c51918Po22);
                if (A04 == A042) {
                    C51909Pns c51909Pns = c51918Po2.A03;
                    A04 = !((c51909Pns == null || (threadSummary2 = c51909Pns.A07) == null) ? false : AbstractC213519w.A0K(threadSummary2).A1I());
                    C51909Pns c51909Pns2 = c51918Po22.A03;
                    A042 = !((c51909Pns2 == null || (threadSummary = c51909Pns2.A07) == null) ? false : AbstractC213519w.A0K(threadSummary).A1I());
                    break;
                }
                break;
            case 2:
                C51918Po2 c51918Po23 = (C51918Po2) obj;
                C51918Po2 c51918Po24 = (C51918Po2) obj2;
                C65054Vlt.A16(c51918Po23);
                A04 = C52166PsQ.A04(c51918Po23);
                C65054Vlt.A16(c51918Po24);
                A042 = C52166PsQ.A04(c51918Po24);
                if (A04 == A042) {
                    return 0;
                }
                break;
            case 3:
                return ((EnumC53875Qm0) obj2).startDate.compareTo(((EnumC53875Qm0) obj).startDate);
            case 4:
                String str = ((C36298IeN) obj).A05;
                Integer A1A = AbstractC51768PlK.A1A();
                if (str != null) {
                    num = A1A;
                    break;
                }
                num = 0;
                String str2 = ((C36298IeN) obj2).A05;
                if (str2 == null || !AbstractC65056Vlv.A1Q((Iterable) this.A00, str2)) {
                    A1A = 0;
                }
                return num.compareTo(A1A);
            default:
                return ((String) obj).compareToIgnoreCase((String) obj2);
        }
        return Boolean.compare(A042, A04);
    }
}
