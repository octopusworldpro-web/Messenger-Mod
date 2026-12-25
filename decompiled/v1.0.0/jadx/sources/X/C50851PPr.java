package X;

import com.meta.metaai.imagine.service.model.SpotlightItem;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.PPr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50851PPr extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ C46212Zw $focusedItem;
    public final /* synthetic */ int $index;
    public final /* synthetic */ int $itemHorizontalPadding;
    public final /* synthetic */ int $itemWidth;
    public final /* synthetic */ long $roundedCornerRadius;
    public final /* synthetic */ SpotlightItem $spotlightItem;
    public final /* synthetic */ NUT this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50851PPr(C46212Zw c46212Zw, NUT nut, SpotlightItem spotlightItem, int i, int i2, int i3, long j) {
        super(2);
        this.this$0 = nut;
        this.$spotlightItem = spotlightItem;
        this.$itemWidth = i;
        this.$itemHorizontalPadding = i2;
        this.$index = i3;
        this.$focusedItem = c46212Zw;
        this.$roundedCornerRadius = j;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C65054Vlt.A17(obj, 0);
        NUT nut = this.this$0;
        SpotlightItem spotlightItem = this.$spotlightItem;
        int i = this.$itemWidth;
        int i2 = this.$itemHorizontalPadding;
        int i3 = this.$index;
        C46212Zw c46212Zw = this.$focusedItem;
        long j = this.$roundedCornerRadius;
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A0V = AbstractC43162Ke.A0V(AbstractC43162Ke.A0F(c23j, i | 9221401712017801216L), AbstractC166108Oq.A0P(i2));
        ArrayList A11 = AnonymousClass001.A11();
        List list = spotlightItem.A02;
        boolean z = spotlightItem.A04;
        boolean A0y = AnonymousClass002.A0y(AbstractC23097Baf.A00(c46212Zw), i3);
        String str = spotlightItem.A01;
        String A0b = str != null ? AbstractC27617Dvx.A0b(str) : null;
        String str2 = spotlightItem.A00;
        C1Yw A01 = AbstractC46272aC.A01(AbstractC23095Bad.A0R(c23j, 100.0f), new VVZ(i3, 40, spotlightItem, nut));
        C58177Skr c58177Skr = new C58177Skr(i3, 26, spotlightItem, nut);
        NRE nre = new NRE();
        nre.A04 = list;
        nre.A07 = z;
        nre.A06 = A0y;
        nre.A05 = c58177Skr;
        nre.A00 = j;
        nre.A01 = A01;
        nre.A03 = A0b;
        nre.A02 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(nre);
        return new C2LR(A0V, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
