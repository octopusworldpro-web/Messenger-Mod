package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.kwr, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C108056kwr extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108056kwr(int i) {
        super(1);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                C25311Ul c25311Ul = (C25311Ul) obj;
                C65054Vlt.A13(c25311Ul);
                C107440klX c107440klX = c25311Ul.A0C;
                if (c107440klX == null) {
                    throw AbstractC213719y.A0g(AbstractC102363j4b.A11(c25311Ul.A02()), ", a `Layout` in a Yoga tree, has no builder");
                }
                C107238kcZ c107238kcZ = C107238kcZ.A04;
                int CqF = c25311Ul.CqF();
                int CqI = c25311Ul.CqI();
                int CqG = c25311Ul.CqG();
                int CqE = c25311Ul.CqE();
                C107238kcZ c107238kcZ2 = (CqF == 0 && CqI == 0 && CqG == 0 && CqE == 0) ? c107238kcZ : new C107238kcZ(CqF, CqI, CqG, CqE);
                AbstractC67603c2 abstractC67603c2 = c25311Ul.A06;
                int A02 = abstractC67603c2.A02();
                int A04 = abstractC67603c2.A04();
                int A03 = abstractC67603c2.A03();
                int A01 = abstractC67603c2.A01();
                C107238kcZ c107238kcZ3 = (A02 == 0 && A04 == 0 && A03 == 0 && A01 == 0) ? c107238kcZ : new C107238kcZ(A02, A04, A03, A01);
                long j = C46362aN.A01;
                int width = c25311Ul.getWidth();
                int height = c25311Ul.getHeight();
                C107440klX.A01(c25311Ul, new C107115kY9(null, c107238kcZ, c107238kcZ2, c107238kcZ3, AbstractC46372aO.A05(width, width, height, height)), c107440klX, null);
                break;
            case 1:
                C104885juP c104885juP = (C104885juP) obj;
                C65054Vlt.A17(c104885juP, 0);
                C106935kTR c106935kTR = (C106935kTR) C57822wX.A01(262241);
                C104892jua c104892jua = c104885juP.A03;
                AbstractC166118Or.A0R(c106935kTR.A00).markEventBuilder(554577913, "inbox_dark_test").annotate("run_mode", "DARK_TEST").annotate("check_session_id", c104885juP.A04).annotate("session_cause", c104885juP.A05).annotate("session_age_ms", c104885juP.A02).annotate("reasons", (String[]) c104885juP.A06.toArray(new String[0])).annotate("expected_rows", c104885juP.A01).annotate("baseline_rows", c104885juP.A00).annotate("state", "compared").annotate("outcome", (c104892jua.A07 && c104892jua.A04 == 0 && c104892jua.A02 == 0) ? "consistent" : AbstractC166098Op.A00(1685)).annotate("msys_rows", c104892jua.A03).annotate("mdcore_rows", c104892jua.A01).annotate("window", c104892jua.A05).annotate("has_more_older", c104892jua.A06).annotate("msys_only", c104892jua.A04).annotate("mdcore_only", c104892jua.A02).annotate("order_match", c104892jua.A08).annotate("first_order_mismatch_index", c104892jua.A00).annotate("hybrid_order_match", c104892jua.A07).report();
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
