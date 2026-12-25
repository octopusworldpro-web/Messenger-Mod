package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GbQ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31351GbQ extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ boolean $addingCard;
    public final /* synthetic */ InterfaceC101414inJ $contentPadding;
    public final /* synthetic */ boolean $enabled;
    public final /* synthetic */ InterfaceC102348j4H $leading;
    public final /* synthetic */ float $leadingSize;
    public final /* synthetic */ float $leadingSpacing;
    public final /* synthetic */ EI7 $linkingWallet;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function0 $onClick;
    public final /* synthetic */ EI7 $refusedWallet;
    public final /* synthetic */ C27720Dxi $titleStyle;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31351GbQ(InterfaceC101414inJ interfaceC101414inJ, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, EI7 ei7, EI7 ei72, Function0 function0, InterfaceC102348j4H interfaceC102348j4H, float f, float f2, int i, int i2, int i3, boolean z, boolean z2) {
        super(2);
        this.$refusedWallet = ei7;
        this.$linkingWallet = ei72;
        this.$addingCard = z;
        this.$contentPadding = interfaceC101414inJ;
        this.$enabled = z2;
        this.$titleStyle = c27720Dxi;
        this.$leadingSize = f;
        this.$leadingSpacing = f2;
        this.$onClick = function0;
        this.$modifier = interfaceC101521ipr;
        this.$leading = interfaceC102348j4H;
        this.$$changed = i;
        this.$$changed1 = i2;
        this.$$default = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        EI7 ei7 = this.$refusedWallet;
        EI7 ei72 = this.$linkingWallet;
        boolean z = this.$addingCard;
        InterfaceC101414inJ interfaceC101414inJ = this.$contentPadding;
        boolean z2 = this.$enabled;
        C27720Dxi c27720Dxi = this.$titleStyle;
        float f = this.$leadingSize;
        float f2 = this.$leadingSpacing;
        FYG.A04(interfaceC101414inJ, A0H, this.$modifier, c27720Dxi, ei7, ei72, this.$onClick, this.$leading, f, f2, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), this.$$default, z, z2);
        return Unit.INSTANCE;
    }
}
