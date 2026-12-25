package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GaV, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31294GaV extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ C98034hW8 $attachButtonFocusRequester;
    public final /* synthetic */ boolean $hasText;
    public final /* synthetic */ EEO $holdInput;
    public final /* synthetic */ boolean $isSmsOtpHint;
    public final /* synthetic */ Function0 $isSmsOtpHintActive;
    public final /* synthetic */ C29021EhW $linkPreviews;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function1 $onHold;
    public final /* synthetic */ C28254EMv $streaming;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31294GaV(InterfaceC101521ipr interfaceC101521ipr, C98034hW8 c98034hW8, C28254EMv c28254EMv, C29021EhW c29021EhW, EEO eeo, Function0 function0, Function1 function1, int i, int i2, boolean z, boolean z2) {
        super(2);
        this.$holdInput = eeo;
        this.$hasText = z;
        this.$streaming = c28254EMv;
        this.$onHold = function1;
        this.$linkPreviews = c29021EhW;
        this.$attachButtonFocusRequester = c98034hW8;
        this.$isSmsOtpHint = z2;
        this.$isSmsOtpHintActive = function0;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        EEO eeo = this.$holdInput;
        boolean z = this.$hasText;
        C28254EMv c28254EMv = this.$streaming;
        Function1 function1 = this.$onHold;
        C29021EhW c29021EhW = this.$linkPreviews;
        C98034hW8 c98034hW8 = this.$attachButtonFocusRequester;
        boolean z2 = this.$isSmsOtpHint;
        FU9.A00(A0H, this.$modifier, c98034hW8, c28254EMv, c29021EhW, eeo, this.$isSmsOtpHintActive, function1, F9E.A00(this.$$changed), this.$$default, z, z2);
        return Unit.INSTANCE;
    }
}
