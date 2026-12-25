package X;

import android.graphics.drawable.Drawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Arrays;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PPB extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ float $actionButtonHeightDp;
    public final /* synthetic */ C54692qU $activeAnimation;
    public final /* synthetic */ C54692qU $activePeopleToken;
    public final /* synthetic */ float $cardHeightDp;
    public final /* synthetic */ C25651We $cardScale;
    public final /* synthetic */ C25651We $cardScrimAlpha;
    public final /* synthetic */ C46212Zw $currentIndex;
    public final /* synthetic */ O2Q $currentPerson;
    public final /* synthetic */ boolean $isLastPerson;
    public final /* synthetic */ C46212Zw $isTransitioning;
    public final /* synthetic */ Object $peopleToken;
    public final /* synthetic */ C25651We $recapAlpha;
    public final /* synthetic */ Drawable $recapIllustration;
    public final /* synthetic */ int $remainingBehindFront;
    public final /* synthetic */ C46212Zw $selectedPeople;
    public final /* synthetic */ C46212Zw $showLessCount;
    public final /* synthetic */ float $skipHeightDp;
    public final /* synthetic */ TYQ this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PPB(Drawable drawable, C25651We c25651We, C25651We c25651We2, C25651We c25651We3, C54692qU c54692qU, C54692qU c54692qU2, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, TYQ tyq, O2Q o2q, Object obj, float f, float f2, float f3, int i, boolean z) {
        super(1);
        this.$currentPerson = o2q;
        this.$remainingBehindFront = i;
        this.$cardHeightDp = f;
        this.$cardScale = c25651We;
        this.$recapAlpha = c25651We2;
        this.this$0 = tyq;
        this.$cardScrimAlpha = c25651We3;
        this.$actionButtonHeightDp = f2;
        this.$skipHeightDp = f3;
        this.$selectedPeople = c46212Zw;
        this.$isTransitioning = c46212Zw2;
        this.$activeAnimation = c54692qU;
        this.$activePeopleToken = c54692qU2;
        this.$peopleToken = obj;
        this.$isLastPerson = z;
        this.$currentIndex = c46212Zw3;
        this.$showLessCount = c46212Zw4;
        this.$recapIllustration = drawable;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C1Yw A00;
        Function1 pov;
        List<C48226O0v> asList;
        C2LA c2la = (C2LA) obj;
        C65054Vlt.A17(c2la, 0);
        if (this.$currentPerson != null) {
            int i = this.$remainingBehindFront;
            if (i <= 0) {
                asList = C92368fay.A00;
            } else if (i == 1) {
                C48226O0v c48226O0v = new C48226O0v();
                c48226O0v.A01 = 1;
                c48226O0v.A00 = 0.55f;
                asList = AbstractC27618Dvy.A17(c48226O0v);
            } else {
                C48226O0v c48226O0v2 = new C48226O0v();
                c48226O0v2.A01 = 2;
                c48226O0v2.A00 = 0.25f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C48226O0v c48226O0v3 = new C48226O0v();
                c48226O0v3.A01 = 1;
                c48226O0v3.A00 = 0.55f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                asList = Arrays.asList(c48226O0v2, c48226O0v3);
            }
            TYQ tyq = this.this$0;
            float f = this.$cardHeightDp;
            for (C48226O0v c48226O0v4 : asList) {
                int i2 = c48226O0v4.A01;
                float f2 = c48226O0v4.A00;
                C1Yw A05 = MigColorScheme.A05(KDB.A0T(C1Yw.A02, f), ODH.A00, tyq.A02);
                C130946ik c130946ik = InterfaceC130936ij.A00;
                C1Yw A07 = AbstractC46112Zk.A07(C23K.A0b(C23K.A0C(C23K.A0d(AbstractC45135MnE.A0T(A05, C2LC.A0H()), true), f2), false));
                long A02 = AbstractC23093Bab.A02(i2 * 8);
                long A022 = AbstractC23093Bab.A02(i2 * 10);
                AbstractC23094Bac.A1R(new C43342Ky(AbstractC46112Zk.A0N(A07, C5N9.A0Z(A022), C5N9.A0Z(A02), C5N9.A0Z(A022)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false), c2la, null, c2la.A01);
            }
            A00 = AbstractC130836iW.A04(this.$cardScale, AbstractC130836iW.A03(this.$cardScale, KDB.A0T(AbstractC23093Bab.A0N(), this.$cardHeightDp)));
            O2Q o2q = this.$currentPerson;
            float f3 = this.$cardHeightDp;
            TYQ tyq2 = this.this$0;
            C25651We c25651We = this.$cardScrimAlpha;
            float f4 = this.$actionButtonHeightDp;
            float f5 = this.$skipHeightDp;
            C46212Zw c46212Zw = this.$selectedPeople;
            C46212Zw c46212Zw2 = this.$isTransitioning;
            C54692qU c54692qU = this.$activeAnimation;
            pov = new PP8(c25651We, this.$cardScale, this.$recapAlpha, c54692qU, this.$activePeopleToken, c46212Zw, c46212Zw2, this.$currentIndex, this.$showLessCount, tyq2, o2q, this.$peopleToken, f3, f4, f5, this.$isLastPerson);
        } else {
            A00 = AbstractC130836iW.A00(this.$recapAlpha, KDB.A0T(AbstractC23093Bab.A0N(), this.$cardHeightDp));
            pov = new POV(this.$recapIllustration, this.$selectedPeople, this.$showLessCount, this.this$0, this.$cardHeightDp, 0);
        }
        AbstractC23094Bac.A1R(new C43332Kx(A00, null, null, pov), c2la, null, c2la.A01);
        return Unit.INSTANCE;
    }
}
