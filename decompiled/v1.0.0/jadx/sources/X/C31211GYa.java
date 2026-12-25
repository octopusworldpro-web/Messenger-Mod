package X;

import kotlin.Unit;

/* renamed from: X.GYa, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31211GYa extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ String $category;
    public final /* synthetic */ boolean $isCompleted;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ boolean $showChevron;
    public final /* synthetic */ String $summary;
    public final /* synthetic */ String $title;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31211GYa(InterfaceC101521ipr interfaceC101521ipr, String str, String str2, String str3, int i, int i2, boolean z, boolean z2) {
        super(2);
        this.$title = str;
        this.$summary = str2;
        this.$category = str3;
        this.$isCompleted = z;
        this.$showChevron = z2;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        AbstractC29450FXh.A03(AbstractC27618Dvy.A0H(obj, obj2), this.$modifier, this.$title, this.$summary, this.$category, F9E.A00(this.$$changed), this.$$default, this.$isCompleted, this.$showChevron);
        return Unit.INSTANCE;
    }
}
