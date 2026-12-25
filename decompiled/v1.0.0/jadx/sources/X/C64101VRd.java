package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.VRd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64101VRd extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ String $contentDescription;
    public final /* synthetic */ InterfaceC31905GkY $imageSource;
    public final /* synthetic */ float $ratio;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64101VRd(InterfaceC31905GkY interfaceC31905GkY, String str, float f) {
        super(1);
        this.$imageSource = interfaceC31905GkY;
        this.$ratio = f;
        this.$contentDescription = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
        C65054Vlt.A13(interfaceC65031VlT);
        C8UI A00 = InterfaceC65031VlT.A00(interfaceC65031VlT);
        A00.A2B(this.$imageSource);
        A00.A2A(UY1.A01);
        A00.A2C(UY1.A00);
        A00.A0Q();
        A00.A27(this.$ratio);
        String str = this.$contentDescription;
        if (str != null && !AbstractC27628Dw9.A1J(str)) {
            A00.A24(str);
        }
        A00.A0E();
        return A00.A00;
    }
}
