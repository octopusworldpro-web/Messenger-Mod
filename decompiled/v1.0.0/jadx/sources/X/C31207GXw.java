package X;

import kotlin.Unit;

/* renamed from: X.GXw, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31207GXw extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ String $connectorId;
    public final /* synthetic */ String $connectorName;
    public final /* synthetic */ boolean $custom;
    public final /* synthetic */ boolean $local;
    public final /* synthetic */ InterfaceC101521ipr $modifier;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31207GXw(InterfaceC101521ipr interfaceC101521ipr, String str, String str2, int i, int i2, boolean z, boolean z2) {
        super(2);
        this.$connectorId = str;
        this.$connectorName = str2;
        this.$local = z;
        this.$custom = z2;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        FZW.A0D(AbstractC27618Dvy.A0H(obj, obj2), this.$modifier, this.$connectorId, this.$connectorName, F9E.A00(this.$$changed), this.$$default, this.$local, this.$custom);
        return Unit.INSTANCE;
    }
}
