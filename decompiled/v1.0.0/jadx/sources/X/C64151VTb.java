package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VTb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64151VTb extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ float $density;
    public final /* synthetic */ UHS $firstContainerRef;
    public final /* synthetic */ C1Yw $frontVisualStyle;
    public final /* synthetic */ int $imageSize;
    public final /* synthetic */ boolean $isDefaultCard;
    public final /* synthetic */ boolean $isRtl;
    public final /* synthetic */ UHS $secondContainerRef;
    public final /* synthetic */ String $serverText;
    public final /* synthetic */ int $textColor;
    public final /* synthetic */ TYE this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64151VTb(C1Yw c1Yw, UHS uhs, UHS uhs2, TYE tye, String str, float f, int i, int i2, boolean z, boolean z2) {
        super(1);
        this.$imageSize = i;
        this.$density = f;
        this.this$0 = tye;
        this.$firstContainerRef = uhs;
        this.$frontVisualStyle = c1Yw;
        this.$secondContainerRef = uhs2;
        this.$textColor = i2;
        this.$isRtl = z;
        this.$isDefaultCard = z2;
        this.$serverText = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C2LA c2la = (C2LA) obj;
        C65054Vlt.A13(c2la);
        int i = (int) (this.$imageSize * this.$density);
        float f = this.this$0.A01.A00;
        UHS uhs = this.$firstContainerRef;
        C1Yw A0R = C23K.A0R(this.$frontVisualStyle, "first_image");
        C65054Vlt.A0v(uhs);
        C60073Tbo c60073Tbo = new C60073Tbo();
        c60073Tbo.A01 = i;
        c60073Tbo.A00 = f;
        c60073Tbo.A03 = uhs;
        c60073Tbo.A02 = A0R;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c2la.A00(c60073Tbo, null, 2);
        int i2 = (int) (this.$imageSize * this.$density);
        float f2 = this.this$0.A01.A00;
        UHS uhs2 = this.$secondContainerRef;
        C1Yw c1Yw = this.$frontVisualStyle;
        C65054Vlt.A17(uhs2, 2);
        C65054Vlt.A0w(c1Yw);
        C60073Tbo c60073Tbo2 = new C60073Tbo();
        c60073Tbo2.A01 = i2;
        c60073Tbo2.A00 = f2;
        c60073Tbo2.A03 = uhs2;
        c60073Tbo2.A02 = c1Yw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c2la.A00(c60073Tbo2, null, 1);
        int i3 = (int) (this.$imageSize * this.$density);
        TYE tye = this.this$0;
        float f3 = tye.A01.A00;
        int i4 = this.$textColor;
        boolean z = this.$isRtl;
        boolean z2 = !this.$isDefaultCard;
        String str = this.$serverText;
        C172038fw c172038fw = tye.A03;
        InterfaceC64279VYa interfaceC64279VYa = tye.A02;
        UHS uhs3 = this.$firstContainerRef;
        UHS uhs4 = this.$secondContainerRef;
        Function0 function0 = tye.A05;
        Function0 function02 = tye.A04;
        C1Yw c1Yw2 = this.$frontVisualStyle;
        boolean z3 = tye.A06;
        C65054Vlt.A0y(str);
        C65054Vlt.A0z(c172038fw);
        AbstractC166118Or.A1L(interfaceC64279VYa, uhs3, uhs4);
        C65054Vlt.A17(c1Yw2, 12);
        C60099TcE c60099TcE = new C60099TcE();
        c60099TcE.A01 = i3;
        c60099TcE.A00 = f3;
        c60099TcE.A02 = i4;
        c60099TcE.A0D = z;
        c60099TcE.A0B = z2;
        c60099TcE.A08 = str;
        c60099TcE.A07 = c172038fw;
        c60099TcE.A06 = interfaceC64279VYa;
        c60099TcE.A04 = uhs3;
        c60099TcE.A05 = uhs4;
        c60099TcE.A0A = function0;
        c60099TcE.A09 = function02;
        c60099TcE.A03 = c1Yw2;
        c60099TcE.A0C = z3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c2la.A00(c60099TcE, null, 3);
        InterfaceC64279VYa interfaceC64279VYa2 = this.this$0.A02;
        C65054Vlt.A13(interfaceC64279VYa2);
        if ((interfaceC64279VYa2 instanceof C172778hA) || ((interfaceC64279VYa2 instanceof C172788hB) && ((C172788hB) interfaceC64279VYa2).A00 == EnumC60785Tsh.A08)) {
            c2la.A00(new C43332Kx(this.$frontVisualStyle, null, null, new C58231Slk(17, this.this$0, this.$isDefaultCard)), null, 4);
        }
        return Unit.INSTANCE;
    }
}
