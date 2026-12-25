package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.9VB, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9VB extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $defaultGlyphColor;
    public final /* synthetic */ boolean $otherPluginActive;
    public final /* synthetic */ int $otherPluginActiveGlyphColor;
    public final /* synthetic */ C186889Er this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C9VB(C186889Er c186889Er, int i, int i2, boolean z) {
        super(0);
        this.$defaultGlyphColor = i;
        this.$otherPluginActiveGlyphColor = i2;
        this.$otherPluginActive = z;
        this.this$0 = c186889Er;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        return new C9VC(this.this$0.A06, this.$defaultGlyphColor, this.$otherPluginActiveGlyphColor, this.$otherPluginActive);
    }
}
