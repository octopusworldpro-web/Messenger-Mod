package X;

import java.util.Comparator;
import java.util.List;

/* renamed from: X.VFc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63816VFc implements Comparator {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C63816VFc(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) this.A00;
                C65126VnC A0a = KD9.A0a();
                A0a.A09(obj, 0);
                A0a.A08(obj2);
                Object A00 = AbstractC65461Vsz.A00((C65456Vsu) this.A01, A0a.A06(), interfaceC80464c4N);
                if (A00 instanceof Integer) {
                    return AnonymousClass001.A00(A00);
                }
                AbstractC65444Vsh.A04("bk.action.array.SortedArray", "Got non-integer result while evaluating comparator predicate");
                return 0;
            case 1:
                java.util.Map map = (java.util.Map) this.A01;
                Number A0k = AbstractC213519w.A0k(((C61454U9s) AbstractC65056Vlv.A0j((List) obj)).A00(), map);
                Integer valueOf = Integer.valueOf(A0k != null ? A0k.intValue() : AbstractC45133MnC.A02(this.A00));
                Number A0k2 = AbstractC213519w.A0k(((C61454U9s) AbstractC65056Vlv.A0j((List) obj2)).A00(), map);
                return AbstractC23094Bac.A01(valueOf, A0k2 != null ? A0k2.intValue() : AbstractC45133MnC.A02(this.A00));
            default:
                int compare = ((Comparator) this.A01).compare(obj, obj2);
                if (compare != 0) {
                    return compare;
                }
                java.util.Set set = (java.util.Set) this.A00;
                return AbstractC57876Sfv.A0p(((C6CO) obj).A0C, set).compareTo(AbstractC57876Sfv.A0p(((C6CO) obj2).A0C, set));
        }
    }
}
