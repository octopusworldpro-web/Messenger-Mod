package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VTC extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ U29 $answers;
    public final /* synthetic */ boolean $areTallThumbCards;
    public final /* synthetic */ boolean $isStageCardSongTitle;
    public final /* synthetic */ boolean $isStyleSkyThumbPlaceholder;
    public final /* synthetic */ float $pageScale;
    public final /* synthetic */ List $playable;
    public final /* synthetic */ long $side;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VTC(U29 u29, List list, float f, long j, boolean z, boolean z2, boolean z3) {
        super(1);
        this.$side = j;
        this.$pageScale = f;
        this.$playable = list;
        this.$isStageCardSongTitle = z;
        this.$answers = u29;
        this.$isStyleSkyThumbPlaceholder = z2;
        this.$areTallThumbCards = z3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C23J A0M = AbstractC23093Bab.A0M(obj, 0);
        C1Z2 A0Z = C5N9.A0Z(this.$side);
        float f = this.$pageScale;
        C62513UkP c62513UkP = AbstractC62099UbM.A00;
        C1Yw A0n = AbstractC43162Ke.A0n(A0M, A0Z, AbstractC57878Sfx.A0c(2.0f, f));
        List list = this.$playable;
        boolean z = this.$isStageCardSongTitle;
        U29 u29 = this.$answers;
        float f2 = this.$pageScale;
        boolean z2 = this.$isStyleSkyThumbPlaceholder;
        boolean z3 = this.$areTallThumbCards;
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        for (Object obj2 : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            U9N u9n = (U9N) obj2;
            C96258gtH c96258gtH = u9n.A01;
            String str = c96258gtH.A0A;
            String A00 = u9n.A00(z);
            MZM mzm = new MZM(u29, 19);
            boolean A0y = AnonymousClass002.A0y(i, AbstractC213519w.A07(list));
            C57975ShX c57975ShX = new C57975ShX(u9n, u29, 60);
            InterfaceC64557Vdh interfaceC64557Vdh = u29.A01;
            android.net.Uri GFS = interfaceC64557Vdh.EcY() ? interfaceC64557Vdh.GFS(c96258gtH) : null;
            TTQ ttq = new TTQ();
            ttq.A02 = c96258gtH;
            ttq.A03 = A00;
            ttq.A05 = mzm;
            ttq.A00 = f2;
            ttq.A07 = A0y;
            ttq.A08 = z2;
            ttq.A06 = z3;
            ttq.A04 = c57975ShX;
            ttq.A01 = GFS;
            AbstractC45134MnD.A1F(ttq, str, A11);
            i = i2;
        }
        return new C2LR(A0n, null, null, null, null, null, null, null, null, A11, false);
    }
}
