package X;

import kotlin.Unit;

/* renamed from: X.j5W, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102399j5W extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final String A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102399j5W(String str, int i) {
        super(2);
        this.$t = i;
        this.A00 = str;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C127666bb c127666bb;
        String str;
        if (this.$t != 0) {
            C15700sj.A0L("VisibleSlotTeardownGuard", "visible-slot teardown forced label[%s] attempt[%d] resumePending[%b]", this.A00, Long.valueOf(AnonymousClass001.A04(obj)), obj2);
            return Unit.INSTANCE;
        }
        C127696bf c127696bf = (C127696bf) obj;
        long A04 = AnonymousClass001.A04(obj2);
        C65054Vlt.A13(c127696bf);
        String str2 = this.A00;
        C127666bb c127666bb2 = c127696bf.A02;
        if (C65054Vlt.areEqual(str2, c127666bb2.A01)) {
            return c127696bf;
        }
        boolean z = c127696bf.A04;
        if (str2 == null) {
            c127666bb = new C127666bb(null, c127666bb2.A00, c127666bb2.A02);
        } else {
            c127666bb = new C127666bb(str2, str2, c127666bb2.A02 || !((str = c127666bb2.A00) == null || str.equals(str2)));
        }
        return new C127696bf(new C6bc(0L, 0L, 0L), c127666bb, new C127676bd(), A04, z);
    }
}
