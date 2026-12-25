package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.8h1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172688h1 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ C54692qU $hasConsumedCreationDisplay;
    public final /* synthetic */ C54692qU $hasSettledCreationTile;
    public final /* synthetic */ C46212Zw $isPreviewDataLoaded;
    public final /* synthetic */ C46212Zw $isSwipeHidden;
    public final /* synthetic */ C46212Zw $shouldMountCreationLottie;
    public final /* synthetic */ boolean $showCreationEntryPoint;
    public final /* synthetic */ C172028fv this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172688h1(C54692qU c54692qU, C54692qU c54692qU2, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C172028fv c172028fv, boolean z) {
        super(0);
        this.$showCreationEntryPoint = z;
        this.$isPreviewDataLoaded = c46212Zw;
        this.$isSwipeHidden = c46212Zw2;
        this.this$0 = c172028fv;
        this.$shouldMountCreationLottie = c46212Zw3;
        this.$hasSettledCreationTile = c54692qU;
        this.$hasConsumedCreationDisplay = c54692qU2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C54692qU c54692qU;
        EnumC171868ff enumC171868ff;
        if (!this.$showCreationEntryPoint || !AbstractC166128Os.A1S(this.$isPreviewDataLoaded) || AbstractC166128Os.A1S(this.$isSwipeHidden)) {
            this.this$0.A06.A0I = null;
            return null;
        }
        if (AbstractC166128Os.A1S(this.$shouldMountCreationLottie) || ((c54692qU = this.$hasSettledCreationTile) != null && AbstractC166128Os.A1R(c54692qU))) {
            return null;
        }
        boolean A1R = AbstractC166128Os.A1R(this.$hasConsumedCreationDisplay);
        if (A1R) {
            C172028fv c172028fv = this.this$0;
            enumC171868ff = c172028fv.A06.A0C;
            int ordinal = enumC171868ff.ordinal();
            if (ordinal != 1 && ordinal != 2) {
                if (ordinal != 0 && ordinal != 3) {
                    throw AbstractC213519w.A1A();
                }
                enumC171868ff = c172028fv.A05;
            }
        } else {
            enumC171868ff = EnumC171868ff.A03;
        }
        C171968fp c171968fp = this.this$0.A06;
        C23899Bqi c23899Bqi = new C23899Bqi(this.$hasSettledCreationTile, this.$shouldMountCreationLottie, 15);
        C65054Vlt.A13(enumC171868ff);
        C173058hf c173058hf = new C173058hf();
        c173058hf.A00 = enumC171868ff;
        c173058hf.A01 = c23899Bqi;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c171968fp.A0I = c173058hf;
        C171968fp c171968fp2 = this.this$0.A06;
        if (A1R) {
            C171968fp.A08(C171898fi.A03, enumC171868ff, c171968fp2, 0L);
        } else {
            C171968fp.A08(C171898fi.A07, EnumC171868ff.A03, c171968fp2, 0L);
            this.$hasConsumedCreationDisplay.A01();
        }
        return new C2bT(AbstractC166108Oq.A18(this.this$0, 35));
    }
}
