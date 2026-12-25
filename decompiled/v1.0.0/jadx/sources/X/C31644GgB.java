package X;

import androidx.compose.runtime.MutableState;
import kotlin.Unit;

/* renamed from: X.GgB, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31644GgB extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ EH8 $entryPoint;
    public final /* synthetic */ MutableState $headerColor$delegate;
    public final /* synthetic */ boolean $impressionReady;
    public final /* synthetic */ FZH $pageColors;
    public final /* synthetic */ EF7 $renderState;
    public final /* synthetic */ String $slug;
    public final /* synthetic */ EVH $spaceCard;
    public final /* synthetic */ String $spaceId;
    public final /* synthetic */ MutableState $webBackState$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31644GgB(MutableState mutableState, MutableState mutableState2, EH8 eh8, FZH fzh, EVH evh, EF7 ef7, String str, String str2, boolean z) {
        super(4);
        this.$pageColors = fzh;
        this.$renderState = ef7;
        this.$spaceCard = evh;
        this.$spaceId = str;
        this.$entryPoint = eh8;
        this.$slug = str2;
        this.$impressionReady = z;
        this.$headerColor$delegate = mutableState;
        this.$webBackState$delegate = mutableState2;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        float f = ((G0H) obj).A00;
        float f2 = ((G0H) obj2).A00;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj3;
        int A00 = AnonymousClass001.A00(obj4);
        int A07 = (A00 & 6) == 0 ? A00 | AbstractC27622Dw2.A07(interfaceC05310Qg, f) : A00;
        if ((A00 & 48) == 0) {
            A07 |= AbstractC27622Dw2.A08(interfaceC05310Qg, f2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A07, AbstractC27623Dw3.A1K(A07))) {
            C95884gmm A03 = AbstractC29355FRm.A01.A03(this.$pageColors);
            EF7 ef7 = this.$renderState;
            AbstractC27618Dvy.A1M(interfaceC05310Qg, A03, new C31265Ga2(this.$headerColor$delegate, this.$webBackState$delegate, this.$entryPoint, this.$spaceCard, ef7, this.$spaceId, this.$slug, f, f2, this.$impressionReady), 2062701994);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
