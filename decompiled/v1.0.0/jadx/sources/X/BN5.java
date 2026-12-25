package X;

import java.util.LinkedHashSet;
import kotlin.jvm.functions.Function1;

/* loaded from: classes5.dex */
public final class BN5 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BN5(int i, int i2) {
        super(1);
        this.$t = i2;
        this.A00 = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean A1R;
        switch (this.$t) {
            case 2:
                C29135Ekm c29135Ekm = (C29135Ekm) obj;
                C65054Vlt.A13(c29135Ekm);
                java.util.Map map = c29135Ekm.A04;
                Integer valueOf = Integer.valueOf(this.A00);
                if (map.containsKey(valueOf)) {
                    return c29135Ekm;
                }
                LinkedHashSet A01 = AbstractC59482zW.A01(valueOf, c29135Ekm.A06);
                return C29135Ekm.A00(c29135Ekm, c29135Ekm.A04, c29135Ekm.A03, c29135Ekm.A05, A01, c29135Ekm.A01, c29135Ekm.A07);
            case 3:
                AnonymousClass929 anonymousClass929 = (AnonymousClass929) obj;
                C65054Vlt.A13(anonymousClass929);
                anonymousClass929.A00 = this.A00;
                return anonymousClass929;
            case 4:
                A1R = AbstractC166118Or.A1R(AnonymousClass001.A00(obj), this.A00);
                break;
            default:
                A1R = ((C92860fkg) obj).G8m(this.A00);
                break;
        }
        return Boolean.valueOf(A1R);
    }
}
