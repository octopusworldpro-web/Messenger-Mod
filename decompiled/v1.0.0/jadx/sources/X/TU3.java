package X;

import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TU3 extends AbstractC24801Rh {
    public C1Yw A00;
    public InterfaceC64574Vdy A01;
    public MigColorScheme A02;
    public CharSequence A03;
    public CharSequence A04;
    public CharSequence A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public Function1 A09;
    public InterfaceC102348j4H A0A;
    public boolean A0B;

    /* JADX WARN: Removed duplicated region for block: B:9:0x0050  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C1HM c43342Ky;
        String str;
        Function1 function1;
        C65054Vlt.A17(c2kw, 0);
        long A09 = C2LC.A09();
        C1Z2 A0Z = C5N9.A0Z(A09);
        C23J c23j = C1Yw.A02;
        C1Yw A00 = AbstractC43162Ke.A0W(AbstractC43162Ke.A0F(c23j, C2LC.A0D()), C5N9.A0Z(A09)).A00(this.A00);
        ArrayList A11 = AnonymousClass001.A11();
        Function0 function0 = this.A07;
        if (function0 != null) {
            InterfaceC64574Vdy interfaceC64574Vdy = this.A01;
            if (interfaceC64574Vdy instanceof C62701Unc) {
                str = ((C62701Unc) interfaceC64574Vdy).A00;
            } else if (C65054Vlt.areEqual(interfaceC64574Vdy, C62702Und.A00)) {
                str = "❤";
            } else {
                if (interfaceC64574Vdy != null) {
                    throw AbstractC213519w.A1A();
                }
                int i = this.A0B ? 2132476469 : 2132476449;
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                C1Yw A03 = C2LX.A03(AbstractC166108Oq.A0M(c23j, C2LC.A0A()));
                ArrayList A112 = AnonymousClass001.A11();
                C43372Lb A0E = AbstractC23093Bab.A0E(c2kw);
                A0E.A29(i);
                AbstractC57879Sfy.A1L(A0E, EnumC43222Km.A04, this.A02);
                A0E.A0j(24.0f);
                A0E.A0W(24.0f);
                AbstractC23097Baf.A1C(A0E, A112);
                c43342Ky = new C43342Ky(A03, null, null, null, c2lq, c2lp, null, null, A112, false);
                CharSequence charSequence = this.A04;
                boolean A10 = AnonymousClass002.A10(this.A01);
                function1 = this.A09;
                InterfaceC102348j4H interfaceC102348j4H = this.A0A;
                if (function1 == null) {
                    interfaceC102348j4H = null;
                }
                C65054Vlt.A14(charSequence);
                C65054Vlt.A0w(function0);
                C59728TRb c59728TRb = new C59728TRb();
                c59728TRb.A00 = c43342Ky;
                c59728TRb.A01 = charSequence;
                c59728TRb.A05 = A10;
                c59728TRb.A02 = function0;
                c59728TRb.A03 = function1;
                c59728TRb.A04 = interfaceC102348j4H;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c59728TRb);
            }
            c43342Ky = new C59834TVd(str, 28.0f);
            CharSequence charSequence2 = this.A04;
            boolean A102 = AnonymousClass002.A10(this.A01);
            function1 = this.A09;
            InterfaceC102348j4H interfaceC102348j4H2 = this.A0A;
            if (function1 == null) {
            }
            C65054Vlt.A14(charSequence2);
            C65054Vlt.A0w(function0);
            C59728TRb c59728TRb2 = new C59728TRb();
            c59728TRb2.A00 = c43342Ky;
            c59728TRb2.A01 = charSequence2;
            c59728TRb2.A05 = A102;
            c59728TRb2.A02 = function0;
            c59728TRb2.A03 = function1;
            c59728TRb2.A04 = interfaceC102348j4H2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c59728TRb2);
        } else {
            A11.add(new C43342Ky(AbstractC43162Ke.A09(c23j, C2LC.A0B()), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        }
        Function0 function02 = this.A06;
        if (function02 != null) {
            C43372Lb A0E2 = AbstractC23093Bab.A0E(c2kw);
            A0E2.A29(2132476346);
            AbstractC57879Sfy.A1L(A0E2, EnumC43222Km.A04, this.A02);
            AbstractC23096Bae.A1I(A0E2, 24.0f);
            C43362La c43362La = A0E2.A00;
            C65054Vlt.A0r(c43362La);
            CharSequence charSequence3 = this.A03;
            C65054Vlt.A14(charSequence3);
            C65054Vlt.A0w(function02);
            C59728TRb c59728TRb3 = new C59728TRb();
            c59728TRb3.A00 = c43362La;
            c59728TRb3.A01 = charSequence3;
            c59728TRb3.A05 = false;
            c59728TRb3.A02 = function02;
            c59728TRb3.A03 = null;
            c59728TRb3.A04 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c59728TRb3);
        } else {
            A11.add(new C43342Ky(AbstractC43162Ke.A09(c23j, C2LC.A0B()), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        }
        C57402vi c57402vi = new C57402vi(ImageView.ScaleType.CENTER_INSIDE, EnumC34401pt.A2e, AnonymousClass234.A07, C2LX.A03(AbstractC166108Oq.A0M(c23j, C2LC.A0K())), EnumC43222Km.A04, this.A02, C0PC.A00);
        CharSequence charSequence4 = this.A05;
        Function0 function03 = this.A08;
        C65054Vlt.A14(charSequence4);
        C65054Vlt.A0w(function03);
        C59728TRb c59728TRb4 = new C59728TRb();
        c59728TRb4.A00 = c57402vi;
        c59728TRb4.A01 = charSequence4;
        c59728TRb4.A05 = false;
        c59728TRb4.A02 = function03;
        c59728TRb4.A03 = null;
        c59728TRb4.A04 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c59728TRb4);
        return new C43342Ky(A00, A0Z, null, null, null, null, null, null, A11, false);
    }
}
