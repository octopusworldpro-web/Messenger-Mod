package X;

import android.graphics.Path;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VTc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64152VTc extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C61217Tzw $cachedData;
    public final /* synthetic */ C61850UQf $cardDFlyout;
    public final /* synthetic */ int $currentState;
    public final /* synthetic */ float $density;
    public final /* synthetic */ C61850UQf $imageIFlyout;
    public final /* synthetic */ C61850UQf $introFlyout;
    public final /* synthetic */ boolean $isCardDConsumed;
    public final /* synthetic */ boolean $isImageIConsumed;
    public final /* synthetic */ boolean $isIntroConsumed;
    public final /* synthetic */ C60038TbF this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64152VTc(C61850UQf c61850UQf, C61850UQf c61850UQf2, C61850UQf c61850UQf3, C61217Tzw c61217Tzw, C60038TbF c60038TbF, float f, int i, boolean z, boolean z2, boolean z3) {
        super(1);
        this.$isIntroConsumed = z;
        this.this$0 = c60038TbF;
        this.$introFlyout = c61850UQf;
        this.$cachedData = c61217Tzw;
        this.$isImageIConsumed = z2;
        this.$currentState = i;
        this.$imageIFlyout = c61850UQf2;
        this.$density = f;
        this.$isCardDConsumed = z3;
        this.$cardDFlyout = c61850UQf3;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [boolean] */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C2LA c2la = (C2LA) obj;
        C65054Vlt.A17(c2la, 0);
        int i = 2;
        if (!this.$isIntroConsumed) {
            C60038TbF c60038TbF = this.this$0;
            C61850UQf c61850UQf = this.$introFlyout;
            C1HM c1hm = this.$cachedData.A02;
            long A07 = C60038TbF.A07(c60038TbF, 0);
            C23J c23j = C1Yw.A02;
            long j = c60038TbF.A02;
            C1Yw A0M = AbstractC166108Oq.A0M(c23j, j);
            C2LQ c2lq = C2LQ.A04;
            C1Yw A00 = AbstractC130836iW.A00(c61850UQf.A01, AbstractC57876Sfv.A0T(c61850UQf.A03, AbstractC130836iW.A02(c61850UQf.A02, AbstractC130836iW.A06(c61850UQf.A05, AbstractC130836iW.A05(c61850UQf.A04, C23K.A0c(AbstractC46112Zk.A0D(AbstractC46112Zk.A07(AbstractC46112Zk.A0R(A0M, c2lq)), C5N9.A0Z(A07)), false))))));
            C2LP c2lp = C2LP.A02;
            ArrayList A11 = AnonymousClass001.A11();
            Path A002 = AbstractC172888hL.A00(OYf.A03(c2la, j));
            C1Yw A0M2 = AbstractC166108Oq.A0M(c23j, j);
            if (c1hm == null) {
                c1hm = AbstractC48940OaI.A02(c2la, c60038TbF.A07, null, 2132036931);
            }
            A11.add(new C172928hP(A002, c1hm, null, null, A0M2, null, false, false));
            c2la.A00(new C43342Ky(A00, null, null, null, c2lq, c2lp, null, null, A11, false), "nux_card_intro", 2);
        }
        if (!this.$isImageIConsumed) {
            ?? A0w = AnonymousClass002.A0w(this.$currentState);
            C60038TbF c60038TbF2 = this.this$0;
            C61850UQf c61850UQf2 = this.$imageIFlyout;
            C1HM c1hm2 = this.$cachedData.A01;
            C104943jvZ c104943jvZ = c60038TbF2.A06;
            c2la.A00(C60038TbF.A08(c1hm2, (A0w <= 0 || !c60038TbF2.A0J) ? null : UVq.A01.A00(this.$density, AnonymousClass002.A10(c104943jvZ)), c2la, c61850UQf2, c60038TbF2, "nux_card_i", c104943jvZ != null ? 9221401712017801216L : C60038TbF.A07(c60038TbF2, A0w == true ? 1 : 0)), "nux_card_i", 1);
        }
        if (!this.$isCardDConsumed) {
            int i2 = this.$currentState;
            if (i2 != 0) {
                i = 1;
                if (i2 != 1) {
                    i = 0;
                }
            }
            C60038TbF c60038TbF3 = this.this$0;
            C61850UQf c61850UQf3 = this.$cardDFlyout;
            C1HM c1hm3 = this.$cachedData.A00;
            C104943jvZ c104943jvZ2 = c60038TbF3.A06;
            c2la.A00(C60038TbF.A08(c1hm3, (i <= 0 || !c60038TbF3.A0J) ? null : UVq.A01.A00(this.$density, AnonymousClass002.A10(c104943jvZ2)), c2la, c61850UQf3, c60038TbF3, "nux_card_d", c104943jvZ2 != null ? 9221401712017801216L : C60038TbF.A07(c60038TbF3, i)), "nux_card_d", 0);
        }
        return Unit.INSTANCE;
    }
}
