package X;

import kotlin.Unit;

/* renamed from: X.GXu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31205GXu extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ C98193haO $clock;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ int $revealDelayMs;
    public final /* synthetic */ String $subtitle;
    public final /* synthetic */ String $title;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31205GXu(C98193haO c98193haO, InterfaceC101521ipr interfaceC101521ipr, String str, String str2, int i, int i2, int i3) {
        super(2);
        this.$title = str;
        this.$subtitle = str2;
        this.$modifier = interfaceC101521ipr;
        this.$revealDelayMs = i;
        this.$clock = c98193haO;
        this.$$changed = i2;
        this.$$default = i3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.$title;
        String str2 = this.$subtitle;
        AbstractC29462FXy.A00(this.$clock, A0H, this.$modifier, str, str2, this.$revealDelayMs, F9E.A00(this.$$changed), this.$$default);
        return Unit.INSTANCE;
    }
}
