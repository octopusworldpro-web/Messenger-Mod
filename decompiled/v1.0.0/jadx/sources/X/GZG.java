package X;

import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GZG extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ String $byline;
    public final /* synthetic */ String $emoji;
    public final /* synthetic */ String $imagePath;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ boolean $paperLifted;
    public final /* synthetic */ boolean $previewLifted;
    public final /* synthetic */ String $title;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GZG(InterfaceC101521ipr interfaceC101521ipr, String str, String str2, String str3, String str4, int i, int i2, boolean z, boolean z2) {
        super(2);
        this.$paperLifted = z;
        this.$previewLifted = z2;
        this.$emoji = str;
        this.$title = str2;
        this.$byline = str3;
        this.$imagePath = str4;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        boolean z = this.$paperLifted;
        boolean z2 = this.$previewLifted;
        FY6.A05(A0H, this.$modifier, this.$emoji, this.$title, this.$byline, this.$imagePath, F9E.A00(this.$$changed), this.$$default, z, z2);
        return Unit.INSTANCE;
    }
}
