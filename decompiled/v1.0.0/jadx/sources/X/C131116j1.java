package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.6j1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C131116j1 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ C46212Zw $currentSelectedTab;
    public final /* synthetic */ Function1 $onTabSelected;
    public final /* synthetic */ int $resolvedInitialSelectedTab;
    public final /* synthetic */ int $tabCount;
    public final /* synthetic */ C131096iz this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131116j1(C46212Zw c46212Zw, C131096iz c131096iz, Function1 function1, int i, int i2) {
        super(2);
        this.this$0 = c131096iz;
        this.$resolvedInitialSelectedTab = i;
        this.$currentSelectedTab = c46212Zw;
        this.$tabCount = i2;
        this.$onTabSelected = function1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0049, code lost:
    
        if (r1.A0B != false) goto L6;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4KD AXj;
        C2KW c2kw = (C2KW) obj;
        long j = ((C46362aN) obj2).A00;
        C65054Vlt.A17(c2kw, 0);
        C25611Wa c25611Wa = c2kw.A0E;
        C131096iz c131096iz = this.this$0;
        FbUserSession fbUserSession = c131096iz.A00;
        List list = c131096iz.A06;
        MigColorScheme migColorScheme = c131096iz.A03;
        int i = this.$resolvedInitialSelectedTab;
        boolean z = c131096iz.A0A;
        boolean z2 = c131096iz.A08;
        AbstractC213719y.A1I(fbUserSession, list, migColorScheme);
        C131256jG A02 = AbstractC107315Ww.A02(c25611Wa, new C21947AtM(0, fbUserSession, list, z2), new C131236jE(fbUserSession, c25611Wa, migColorScheme, list, i, z));
        int i2 = C131266jH.A06;
        C131096iz c131096iz2 = this.this$0;
        MigColorScheme migColorScheme2 = c131096iz2.A03;
        boolean z3 = c131096iz2.A0A;
        boolean z4 = c131096iz2.A0D;
        boolean z5 = !c131096iz2.A0B;
        int i3 = A02.A01;
        C131266jH c131266jH = new C131266jH(c25611Wa, migColorScheme2, C5N9.A0Z(i3 | 9221401712017801216L), z3, z4, z5);
        C131096iz c131096iz3 = this.this$0;
        FbUserSession fbUserSession2 = c131096iz3.A00;
        List list2 = c131096iz3.A06;
        int i4 = this.$resolvedInitialSelectedTab;
        ImmutableList.Builder builder = ImmutableList.builder();
        int size = list2.size();
        for (int i5 = 0; i5 < size; i5++) {
            builder.add((Object) ((InterfaceC44651MfO) list2.get(i5)).G78(fbUserSession2, c131266jH, AnonymousClass002.A0y(i5, i4)));
        }
        ImmutableList A00 = AbstractC61853Ay.A00(builder);
        Integer A002 = AbstractC131296jK.A00(c25611Wa, this.this$0.A05, A00, C46362aN.A01(j));
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        int i6 = A02.A00;
        C1Yw A09 = AbstractC43162Ke.A09(c23j, i6 | 9221401712017801216L);
        C131096iz c131096iz4 = this.this$0;
        int i7 = this.$resolvedInitialSelectedTab;
        C46212Zw c46212Zw = this.$currentSelectedTab;
        int i8 = this.$tabCount;
        Function1 function1 = this.$onTabSelected;
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession3 = c131096iz4.A00;
        int A003 = AnonymousClass001.A00(c46212Zw.getValue());
        List list3 = c131096iz4.A06;
        EnumC41872Dz enumC41872Dz = c131096iz4.A01;
        int intValue = A002.intValue();
        if (intValue != 0) {
            C54782qf c54782qf = new C54782qf();
            c54782qf.A01 = 0;
            if (intValue != 1) {
                C54802qh c54802qh = new C54802qh();
                C2E0 A004 = C41862Dy.A00();
                C65054Vlt.A17(enumC41872Dz, 0);
                A004.A04 = enumC41872Dz;
                A004.A09 = true;
                c54802qh.A00 = A004.A01();
                c54782qf.A07 = c54802qh.A00();
            } else {
                c54782qf.A02 = Integer.MIN_VALUE;
            }
            AXj = c54782qf.AXj();
        } else {
            C21983Aty c21983Aty = new C21983Aty();
            c21983Aty.A01 = i8;
            c21983Aty.A02 = 1;
            AXj = c21983Aty.AXj();
        }
        int A03 = OYf.A03(c2kw, Double.doubleToRawLongBits(AbstractC107315Ww.A01(A002, i8)));
        int A032 = OYf.A03(c2kw, Double.doubleToRawLongBits(AbstractC107315Ww.A00));
        MigColorScheme migColorScheme3 = c131096iz4.A03;
        boolean z6 = c131096iz4.A07;
        boolean z7 = c131096iz4.A0B;
        boolean z8 = c131096iz4.A09;
        boolean z9 = c131096iz4.A0C;
        C65054Vlt.A17(fbUserSession3, 0);
        C65054Vlt.A0w(list3);
        C65054Vlt.A12(migColorScheme3);
        C65054Vlt.A17(function1, 11);
        C131306jL c131306jL = new C131306jL();
        c131306jL.A06 = fbUserSession3;
        c131306jL.A02 = i7;
        c131306jL.A01 = A003;
        c131306jL.A0B = list3;
        c131306jL.A0A = A00;
        c131306jL.A09 = c131266jH;
        c131306jL.A07 = AXj;
        c131306jL.A05 = A03;
        c131306jL.A03 = A032;
        c131306jL.A08 = migColorScheme3;
        c131306jL.A0D = z6;
        c131306jL.A0C = function1;
        c131306jL.A0F = z7;
        c131306jL.A0E = z8;
        c131306jL.A0G = z9;
        c131306jL.A04 = i3;
        c131306jL.A00 = i6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c131306jL);
        return new C43342Ky(A09, null, null, null, null, c2lp, null, null, A11, false);
    }
}
