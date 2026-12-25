package X;

import kotlin.Unit;

/* renamed from: X.GXz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31210GXz extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ String $connectorId;
    public final /* synthetic */ String $connectorName;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ String $taskId;
    public final /* synthetic */ String $taskName;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31210GXz(InterfaceC101521ipr interfaceC101521ipr, String str, String str2, String str3, String str4, int i, int i2) {
        super(2);
        this.$taskId = str;
        this.$taskName = str2;
        this.$connectorId = str3;
        this.$connectorName = str4;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        FBR.A01(AbstractC27618Dvy.A0H(obj, obj2), this.$modifier, this.$taskId, this.$taskName, this.$connectorId, this.$connectorName, F9E.A00(this.$$changed), this.$$default);
        return Unit.INSTANCE;
    }
}
