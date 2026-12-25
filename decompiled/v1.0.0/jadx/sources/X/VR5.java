package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VR5 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ C21391Aa $prefKey;
    public final /* synthetic */ double $value;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VR5(C21391Aa c21391Aa, double d) {
        super(1);
        this.$prefKey = c21391Aa;
        this.$value = d;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC64555Vdf interfaceC64555Vdf = (InterfaceC64555Vdf) obj;
        C65054Vlt.A13(interfaceC64555Vdf);
        interfaceC64555Vdf.Fz1(this.$prefKey, this.$value);
        return Unit.INSTANCE;
    }
}
