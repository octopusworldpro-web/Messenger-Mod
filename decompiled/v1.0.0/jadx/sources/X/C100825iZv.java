package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iZv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100825iZv extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $baseDescription;
    public final /* synthetic */ int $role;
    public final /* synthetic */ boolean $selected;
    public final /* synthetic */ EVJ $strings;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100825iZv(EVJ evj, String str, int i, boolean z) {
        super(1);
        this.$role = i;
        this.$baseDescription = str;
        this.$selected = z;
        this.$strings = evj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC101502ipX interfaceC101502ipX = (InterfaceC101502ipX) obj;
        C65054Vlt.A13(interfaceC101502ipX);
        if (this.$role == 1) {
            AbstractC98280hd8.A05(interfaceC101502ipX, this.$baseDescription);
            interfaceC101502ipX.GFW(AbstractC96756h2b.A0d, this.$selected ? EnumC95005gVT.A03 : EnumC95005gVT.A02);
        } else {
            boolean z = this.$selected;
            String str = this.$baseDescription;
            if (z) {
                str = C0PJ.A0q(str, " ", this.$strings.A0C);
            }
            AbstractC98280hd8.A05(interfaceC101502ipX, str);
            AbstractC98280hd8.A0B(interfaceC101502ipX, this.$selected);
        }
        return Unit.INSTANCE;
    }
}
