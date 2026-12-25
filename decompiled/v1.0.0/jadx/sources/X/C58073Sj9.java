package X;

import android.content.Context;
import android.view.View;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Sj9, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58073Sj9 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final boolean A06;
    public final boolean A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58073Sj9(C13Y c13y, C2KW c2kw, C54692qU c54692qU, C46212Zw c46212Zw, C9qH c9qH, Function3 function3, boolean z, boolean z2) {
        super(1);
        this.$t = 0;
        this.A05 = c9qH;
        this.A00 = c54692qU;
        this.A06 = z;
        this.A04 = c2kw;
        this.A07 = z2;
        this.A02 = c46212Zw;
        this.A03 = c13y;
        this.A01 = function3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (this.$t != 0) {
            C186739Dz c186739Dz = (C186739Dz) obj;
            C65054Vlt.A13(c186739Dz);
            c186739Dz.A04(EnumC135506rI.A0I, new C58074SjA((C9FU) this.A00, (C21877As9) this.A05, (InterfaceC64405VbC) this.A03, (InterfaceC64405VbC) this.A01, (C0T4) this.A02, (C0T4) this.A04, this.A06, this.A07));
        } else {
            View view = (View) obj;
            C65054Vlt.A17(view, 0);
            C9qH c9qH = (C9qH) this.A05;
            Integer num = c9qH.A07;
            Integer num2 = C0PC.A00;
            if (num != num2 || !((C178108qF) AbstractC57876Sfv.A0r(this.A00)).A0G) {
                boolean z = true;
                if (num == num2 && this.A06 && C196979ld.A00.A0E((C178108qF) AbstractC57876Sfv.A0r(this.A00))) {
                    AbstractC57875Sfu.A1Q(this.A03);
                    ((MobileConfigUnsafeContext) AbstractC213519w.A0Q(c9qH.A00, 0)).BJY(C59152yt.A09, 72344626702403212L);
                }
                if (num == C0PC.A15) {
                    C54692qU c54692qU = (C54692qU) this.A00;
                    if (!((C178108qF) AbstractC45133MnC.A0w(c54692qU)).A0G && C196979ld.A00.A0E((C178108qF) AbstractC45133MnC.A0w(c54692qU))) {
                        AbstractC57875Sfu.A1Q(this.A03);
                        ((MobileConfigUnsafeContext) AbstractC213519w.A0Q(c9qH.A00, 0)).BJY(C59152yt.A09, 72344626702337675L);
                    }
                }
                if (num == num2 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785635330095L)) {
                    Function3 function3 = c9qH.A09;
                    if (function3 != null) {
                        C54692qU c54692qU2 = (C54692qU) this.A00;
                        C178108qF c178108qF = (C178108qF) AbstractC45133MnC.A0w(c54692qU2);
                        C2KW c2kw = (C2KW) this.A04;
                        boolean z2 = this.A07;
                        VVY vvy = new VVY(c54692qU2, (C46212Zw) this.A02, 19);
                        C57946Sh4 c57946Sh4 = new C57946Sh4(this.A01, c178108qF, 13);
                        C58792yF A1C = AbstractC166108Oq.A1C();
                        A1C.element = c178108qF;
                        VVU vvu = new VVU(3, A1C, c178108qF, c9qH, AbstractC27617Dvx.A0r(), view, c57946Sh4);
                        try {
                            Context context = c2kw.A0E.A0B;
                            C65054Vlt.A17(c178108qF, 0);
                            C65054Vlt.A17(context, 1);
                            if (!c178108qF.A0G) {
                                EnumC21691Bi enumC21691Bi = c178108qF.A03;
                                int ordinal = enumC21691Bi.ordinal();
                                if (ordinal == 5) {
                                    C178108qF A00 = C178108qF.A00(c178108qF, null, EnumC21691Bi.OUTGOING_REQUEST, enumC21691Bi, 0, 261439, true);
                                    A1C.element = A00;
                                    vvy.invoke(A00);
                                    c9qH.A03.Gm4(c178108qF, A00);
                                    if (z2) {
                                        C68907Xe5.A04(view, EnumC47588NpT.A0B);
                                    }
                                    function3.invoke(c178108qF, A00, vvu);
                                    Function1 function1 = c9qH.A08;
                                    if (function1 != null) {
                                        function1.invoke(view);
                                    }
                                } else if (ordinal == 4) {
                                    C178108qF A002 = C178108qF.A00(c178108qF, null, EnumC21691Bi.CAN_REQUEST, enumC21691Bi, 0, 261439, true);
                                    A1C.element = A002;
                                    vvy.invoke(A002);
                                    c9qH.A03.Gm4(c178108qF, A002);
                                    function3.invoke(c178108qF, A1C.element, vvu);
                                }
                            }
                        } catch (RuntimeException e) {
                            if (0 == 0 && !C65054Vlt.areEqual(A1C.element, c178108qF)) {
                                vvu.invoke(false);
                            }
                            throw e;
                        }
                    }
                } else {
                    z = false;
                }
                C178108qF c178108qF2 = z ? (C178108qF) AbstractC57876Sfv.A0r(this.A00) : c9qH.A02;
                C178108qF A06 = C9qH.A06(view, (C2KW) this.A04, c178108qF2, c9qH, this.A07);
                if (z && !C65054Vlt.areEqual(A06, c178108qF2)) {
                    AbstractC57875Sfu.A1S(this.A00, A06);
                    AbstractC57875Sfu.A1T(this.A02, A06);
                }
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58073Sj9(C9FU c9fu, C21877As9 c21877As9, InterfaceC64405VbC interfaceC64405VbC, InterfaceC64405VbC interfaceC64405VbC2, C0T4 c0t4, C0T4 c0t42, boolean z) {
        super(1);
        this.$t = 1;
        this.A05 = c21877As9;
        this.A02 = c0t4;
        this.A06 = false;
        this.A03 = interfaceC64405VbC;
        this.A01 = interfaceC64405VbC2;
        this.A04 = c0t42;
        this.A07 = z;
        this.A00 = c9fu;
    }
}
