package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CM1 extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC27309DqG A01;
    public MigColorScheme A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public Function0 A0A;
    public Function0 A0B;
    public Function1 A0C;
    public Function1 A0D;
    public Function1 A0E;
    public Function1 A0F;
    public InterfaceC102348j4H A0G;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0045  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        int i;
        InterfaceC27309DqG interfaceC27309DqG;
        CKZ ckz;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        MigColorScheme migColorScheme = this.A02;
        C1Yw A07 = MigColorScheme.A07(A0M, migColorScheme);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        C201519wK A0b = AbstractC23093Bab.A0b(c2kw);
        MigColorScheme migColorScheme2 = this.A02;
        AbstractC23096Bae.A1L(migColorScheme2, A0b, false);
        A0b.A2A(migColorScheme2.D1i());
        C26596DbP.A01(A0b, this, 33);
        InterfaceC27309DqG interfaceC27309DqG2 = this.A01;
        if (interfaceC27309DqG2 instanceof C26459DXh) {
            i = 2132040254;
        } else if (interfaceC27309DqG2 instanceof C26457DXf) {
            i = 2132040222;
        } else {
            if (!(interfaceC27309DqG2 instanceof C49349OiX)) {
                if (interfaceC27309DqG2 instanceof C26458DXg) {
                    boolean z = ((C26458DXg) interfaceC27309DqG2).A03;
                    i = 2132040274;
                    if (z) {
                        i = 2132040266;
                    }
                }
                AbstractC23094Bac.A1b(A0b, A11);
                interfaceC27309DqG = this.A01;
                if (!(interfaceC27309DqG instanceof C26459DXh)) {
                    C26459DXh c26459DXh = (C26459DXh) interfaceC27309DqG;
                    boolean z2 = c26459DXh.A03;
                    String str = c26459DXh.A02;
                    boolean z3 = c26459DXh.A04;
                    EnumC25813CtS enumC25813CtS = c26459DXh.A01;
                    int i2 = c26459DXh.A00;
                    boolean z4 = c26459DXh.A06;
                    boolean z5 = c26459DXh.A05;
                    Function0 function0 = this.A09;
                    Function0 function02 = this.A05;
                    Function1 function1 = this.A0D;
                    Function1 function12 = this.A0E;
                    Function0 function03 = this.A0A;
                    C65054Vlt.A17(fbUserSession, 0);
                    C65054Vlt.A12(function0);
                    C65054Vlt.A0u(function02);
                    C65054Vlt.A17(function1, 11);
                    AbstractC23097Baf.A1U(function12, function03);
                    C24924CLq c24924CLq = new C24924CLq();
                    c24924CLq.A01 = fbUserSession;
                    c24924CLq.A03 = migColorScheme;
                    c24924CLq.A0A = z2;
                    c24924CLq.A04 = str;
                    c24924CLq.A0B = z3;
                    c24924CLq.A02 = enumC25813CtS;
                    c24924CLq.A00 = i2;
                    c24924CLq.A0D = z4;
                    c24924CLq.A0C = z5;
                    c24924CLq.A06 = function0;
                    c24924CLq.A05 = function02;
                    c24924CLq.A08 = function1;
                    c24924CLq.A09 = function12;
                    c24924CLq.A07 = function03;
                    ckz = c24924CLq;
                } else if (interfaceC27309DqG instanceof C26460DXi) {
                    Function1 function13 = this.A0D;
                    C65054Vlt.A17(fbUserSession, 0);
                    C65054Vlt.A0v(function13);
                    C24692CCs c24692CCs = new C24692CCs();
                    c24692CCs.A00 = fbUserSession;
                    c24692CCs.A01 = migColorScheme;
                    c24692CCs.A02 = function13;
                    ckz = c24692CCs;
                } else if (interfaceC27309DqG instanceof C26457DXf) {
                    C26457DXf c26457DXf = (C26457DXf) interfaceC27309DqG;
                    List<C26294DJj> list = c26457DXf.A01;
                    Collection collection = c26457DXf.A00;
                    InterfaceC102348j4H interfaceC102348j4H = this.A0G;
                    C65054Vlt.A17(fbUserSession, 0);
                    C65054Vlt.A17(interfaceC102348j4H, 4);
                    ImmutableList.Builder builder = new ImmutableList.Builder();
                    for (C26294DJj c26294DJj : list) {
                        boolean contains = collection.contains(Integer.valueOf(c26294DJj.A00));
                        C43139LtJ A0X = AbstractC23093Bab.A0X();
                        A0X.A08 = migColorScheme;
                        String str2 = c26294DJj.A02;
                        A0X.A09(str2);
                        String str3 = c26294DJj.A01;
                        A0X.A04 = str3.length() == 0 ? C176978oH.A03(null, ((AnonymousClass235) AbstractC213619x.A0S(17211)).A04(EnumC34541qG.A0w), migColorScheme.DKd(), migColorScheme.D1i(), 0) : C9qL.A00(AbstractC003101y.A04(str3), AbstractC56652uG.A08, EnumC56682uJ.A02, migColorScheme, null, 4);
                        AbstractC23093Bab.A1X(A0X, C9p5.A00(new C26582DbB(interfaceC102348j4H, c26294DJj, 0), migColorScheme, null, 0, contains));
                        A0X.A06(C9qN.A02(new C26536DaQ(2, c26294DJj, interfaceC102348j4H, contains), migColorScheme, str2, AbstractC65047Vll.A00(0), true, contains));
                        builder.add((Object) A0X.A05());
                    }
                    ImmutableList A00 = AbstractC61853Ay.A00(builder);
                    boolean z6 = c26457DXf.A03;
                    boolean z7 = c26457DXf.A02;
                    boolean z8 = c26457DXf.A04;
                    Function1 function14 = this.A0E;
                    Function0 function04 = this.A07;
                    C65054Vlt.A0z(function14);
                    C65054Vlt.A10(function04);
                    CKX ckx = new CKX();
                    ckx.A00 = fbUserSession;
                    ckx.A01 = migColorScheme;
                    ckx.A02 = A00;
                    ckx.A06 = z6;
                    ckx.A05 = z7;
                    ckx.A07 = z8;
                    ckx.A04 = function14;
                    ckx.A03 = function04;
                    ckz = ckx;
                } else if (interfaceC27309DqG instanceof C49349OiX) {
                    C49349OiX c49349OiX = (C49349OiX) interfaceC27309DqG;
                    boolean z9 = c49349OiX.A01;
                    EnumC25813CtS enumC25813CtS2 = c49349OiX.A00;
                    boolean z10 = c49349OiX.A02;
                    Function1 function15 = this.A0C;
                    Function0 function05 = this.A08;
                    C65054Vlt.A17(fbUserSession, 0);
                    C65054Vlt.A0y(function15);
                    C65054Vlt.A0z(function05);
                    C24873CJr c24873CJr = new C24873CJr();
                    c24873CJr.A00 = fbUserSession;
                    c24873CJr.A02 = migColorScheme;
                    c24873CJr.A05 = z9;
                    c24873CJr.A01 = enumC25813CtS2;
                    c24873CJr.A06 = z10;
                    c24873CJr.A04 = function15;
                    c24873CJr.A03 = function05;
                    ckz = c24873CJr;
                } else if (interfaceC27309DqG instanceof C26456DXe) {
                    C26456DXe c26456DXe = (C26456DXe) interfaceC27309DqG;
                    String str4 = c26456DXe.A01;
                    boolean z11 = c26456DXe.A02;
                    boolean z12 = c26456DXe.A03;
                    Function0 function06 = this.A06;
                    Function0 function07 = this.A03;
                    C65054Vlt.A17(fbUserSession, 0);
                    AbstractC23096Bae.A1S(str4, function06, function07);
                    CKY cky = new CKY();
                    cky.A00 = fbUserSession;
                    cky.A02 = migColorScheme;
                    cky.A03 = str4;
                    cky.A06 = z11;
                    cky.A07 = z12;
                    cky.A05 = function06;
                    cky.A04 = function07;
                    cky.A01 = C57742wP.A02(17102);
                    ckz = cky;
                } else {
                    if (!(interfaceC27309DqG instanceof C26458DXg)) {
                        throw AnonymousClass001.A0P("Unknown screen type");
                    }
                    C26458DXg c26458DXg = (C26458DXg) interfaceC27309DqG;
                    String str5 = c26458DXg.A02;
                    DJR djr = c26458DXg.A00;
                    Function1 function16 = this.A0F;
                    Function0 function08 = this.A04;
                    boolean z13 = c26458DXg.A04;
                    C65054Vlt.A17(fbUserSession, 0);
                    C65054Vlt.A0x(function16);
                    C65054Vlt.A0y(function08);
                    CKZ ckz2 = new CKZ();
                    ckz2.A00 = fbUserSession;
                    ckz2.A03 = migColorScheme;
                    ckz2.A04 = str5;
                    ckz2.A02 = djr;
                    ckz2.A06 = function16;
                    ckz2.A05 = function08;
                    ckz2.A07 = z13;
                    ckz2.A01 = C57742wP.A02(17102);
                    ckz = ckz2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return AbstractC166128Os.A0J(A07, ckz, A11, false);
            }
            i = 2132040228;
        }
        A0b.A2B(AbstractC213619x.A00(i));
        AbstractC23094Bac.A1b(A0b, A11);
        interfaceC27309DqG = this.A01;
        if (!(interfaceC27309DqG instanceof C26459DXh)) {
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC166128Os.A0J(A07, ckz, A11, false);
    }
}
