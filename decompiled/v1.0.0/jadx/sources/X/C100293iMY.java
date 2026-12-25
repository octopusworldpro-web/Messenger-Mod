package X;

import android.app.RemoteAction;
import android.graphics.drawable.Drawable;
import androidx.compose.foundation.text.input.internal.TransformedTextFieldState;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import androidx.compose.ui.unit.Constraints;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.iMY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100293iMY implements C0T5, Function3 {
    public final int $t;
    public final Object A00;

    public C100293iMY(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean z;
        InterfaceC05310Qg interfaceC05310Qg;
        InterfaceC101521ipr interfaceC101521ipr;
        C05370Qn c05370Qn;
        Object A0K;
        Object A0K2;
        InterfaceC101521ipr A01;
        switch (this.$t) {
            case 0:
                ((Function1) this.A00).invoke(AbstractC27617Dvx.A0G(((C96236gsv) obj2).A04));
                return Unit.INSTANCE;
            case 1:
                long j = ((C95883gml) this.A00).A00;
                long j2 = ((Constraints) obj3).A00;
                int A07 = AbstractC92360fap.A07(j);
                int A03 = Constraints.A03(j2);
                int A012 = Constraints.A01(j2);
                int A04 = C1IJ.A04(A07, A03, A012);
                int A02 = AbstractC27619Dvz.A02(j);
                int A022 = Constraints.A02(j2);
                int A00 = Constraints.A00(j2);
                AbstractC98690hpY A002 = Go9.A00((Go9) obj2, A04, A012, C1IJ.A04(A02, A022, A00), A00);
                return AbstractC27620Dw0.A0Q((InterfaceC101574ir0) obj, C100272iMD.A01(A002, 51), A002.A01, A002.A00);
            case 2:
                C27720Dxi c27720Dxi = (C27720Dxi) this.A00;
                InterfaceC05310Qg interfaceC05310Qg2 = (InterfaceC05310Qg) obj2;
                interfaceC05310Qg2.Gel(1582736677);
                c05370Qn = (C05370Qn) interfaceC05310Qg2;
                InterfaceC101607irY interfaceC101607irY = (InterfaceC101607irY) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A04);
                InterfaceC101186ih9 interfaceC101186ih9 = (InterfaceC101186ih9) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A06);
                EnumC95006gVU enumC95006gVU = (EnumC95006gVU) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0A);
                boolean A1I = AbstractC27621Dw1.A1I(interfaceC05310Qg2, enumC95006gVU, interfaceC05310Qg2.AbO(c27720Dxi));
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (A1I || A0K3 == C05300Qf.A00) {
                    A0K3 = AbstractC96382gvJ.A00(c27720Dxi, enumC95006gVU);
                    C05370Qn.A0y(c05370Qn, A0K3);
                }
                C27720Dxi c27720Dxi2 = (C27720Dxi) A0K3;
                boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg2, interfaceC101186ih9, c27720Dxi2);
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (A1M || A0K4 == C05300Qf.A00) {
                    C29634Fcr c29634Fcr = c27720Dxi2.A02;
                    AbstractC96742h2I abstractC96742h2I = c29634Fcr.A05;
                    C99695iAB c99695iAB = c29634Fcr.A08;
                    if (c99695iAB == null) {
                        c99695iAB = C99695iAB.A04;
                    }
                    C97344hEa c97344hEa = c29634Fcr.A06;
                    int i = c97344hEa != null ? c97344hEa.A00 : 0;
                    EVL evl = c29634Fcr.A07;
                    A0K4 = interfaceC101186ih9.GA7(abstractC96742h2I, c99695iAB, i, evl != null ? evl.A00 : 65535);
                    C05370Qn.A0y(c05370Qn, A0K4);
                }
                InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) A0K4;
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                Object obj4 = C05300Qf.A00;
                Object obj5 = A0K5;
                if (A0K5 == obj4) {
                    Object value = interfaceC101160igj.getValue();
                    C95883gml c95883gml = new C95883gml();
                    c95883gml.A04 = enumC95006gVU;
                    c95883gml.A03 = interfaceC101607irY;
                    c95883gml.A02 = interfaceC101186ih9;
                    c95883gml.A01 = c27720Dxi;
                    c95883gml.A05 = value;
                    c95883gml.A00 = AbstractC97575hJl.A00(c27720Dxi, interfaceC101186ih9, interfaceC101607irY, AbstractC97575hJl.A00, 1);
                    C05370Qn.A0y(c05370Qn, c95883gml);
                    obj5 = c95883gml;
                }
                C95883gml c95883gml2 = (C95883gml) obj5;
                Object value2 = interfaceC101160igj.getValue();
                if (enumC95006gVU != c95883gml2.A04 || !C65054Vlt.areEqual(interfaceC101607irY, c95883gml2.A03) || !C65054Vlt.areEqual(interfaceC101186ih9, c95883gml2.A02) || !C65054Vlt.areEqual(c27720Dxi2, c95883gml2.A01) || !C65054Vlt.areEqual(value2, c95883gml2.A05)) {
                    c95883gml2.A04 = enumC95006gVU;
                    c95883gml2.A03 = interfaceC101607irY;
                    c95883gml2.A02 = interfaceC101186ih9;
                    c95883gml2.A01 = c27720Dxi2;
                    c95883gml2.A05 = value2;
                    c95883gml2.A00 = AbstractC97575hJl.A00(c27720Dxi2, interfaceC101186ih9, interfaceC101607irY, AbstractC97575hJl.A00, 1);
                }
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                boolean AbQ = interfaceC05310Qg2.AbQ(c95883gml2);
                Object A0K6 = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K6 == obj4) {
                    A0K6 = new C100293iMY(c95883gml2, 1);
                    C05370Qn.A0y(c05370Qn, A0K6);
                }
                A01 = F9H.A01(c98605hoA, (Function3) A0K6);
                C05370Qn.A13(c05370Qn, false);
                return A01;
            case 3:
                long j3 = ((C98273hck) obj).A00;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A003 = AnonymousClass001.A00(obj3);
                if ((A003 & 6) == 0) {
                    A003 |= AbstractC27620Dw0.A05(interfaceC05310Qg.AbN(j3) ? 1 : 0);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, AbstractC27623Dw3.A1H(A003))) {
                    AbstractC98262hcQ.A06(interfaceC05310Qg, ((C92741fig) ((AbstractC95577ggF) this.A00)).A00, (A003 << 3) & 112, j3);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 4:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A004 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, AbstractC27623Dw3.A1G(A004))) {
                    C98115hYD.A00((Drawable) this.A00, C98115hYD.A00, interfaceC05310Qg, 48);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 5:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A005 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A005, AbstractC27623Dw3.A1G(A005))) {
                    C98115hYD.A01(((RemoteAction) this.A00).getIcon(), C98115hYD.A00, interfaceC05310Qg, 48);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 6:
                C92964fmQ c92964fmQ = (C92964fmQ) this.A00;
                int A006 = AnonymousClass001.A00(obj);
                int A007 = AnonymousClass001.A00(obj2);
                boolean A1T = AnonymousClass001.A1T(obj3);
                if (!A1T) {
                    InterfaceC101519ipp interfaceC101519ipp = c92964fmQ.A04;
                    A006 = interfaceC101519ipp.GjC(A006);
                    A007 = interfaceC101519ipp.GjC(A007);
                }
                if (c92964fmQ.A07) {
                    C98150hZ7 c98150hZ7 = c92964fmQ.A05;
                    long j4 = c98150hZ7.A00;
                    if (A006 != AbstractC92360fap.A07(j4) || A007 != AbstractC27619Dvz.A02(j4)) {
                        if (Math.min(A006, A007) >= 0 && Math.max(A006, A007) <= c98150hZ7.A01.length()) {
                            if (A1T || A006 == A007) {
                                TextFieldSelectionManager textFieldSelectionManager = c92964fmQ.A01;
                                TextFieldSelectionManager.A06(textFieldSelectionManager, false);
                                TextFieldSelectionManager.A03(EnumC95026gVs.A03, textFieldSelectionManager);
                            } else {
                                c92964fmQ.A01.A0G(true);
                            }
                            c92964fmQ.A00.A0P.invoke(AbstractC92360fap.A0T(c92964fmQ.A05.A01, AbstractC98102hXt.A00(A006, A007)));
                            z = true;
                            return Boolean.valueOf(z);
                        }
                        TextFieldSelectionManager textFieldSelectionManager2 = c92964fmQ.A01;
                        TextFieldSelectionManager.A06(textFieldSelectionManager2, false);
                        TextFieldSelectionManager.A03(EnumC95026gVs.A03, textFieldSelectionManager2);
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 7:
                C92962fmO c92962fmO = (C92962fmO) this.A00;
                int A008 = AnonymousClass001.A00(obj);
                int A009 = AnonymousClass001.A00(obj2);
                boolean A1T2 = AnonymousClass001.A1T(obj3);
                TransformedTextFieldState transformedTextFieldState = c92962fmO.A08;
                C99688iA4 A072 = A1T2 ? (C99688iA4) TransformedTextFieldState.A01(transformedTextFieldState) : transformedTextFieldState.A07();
                long j5 = A072.A00;
                if (c92962fmO.A0J && Math.min(A008, A009) >= 0 && Math.max(A008, A009) <= A072.length()) {
                    z = true;
                    if (A008 != AbstractC92360fap.A07(j5) || A009 != AbstractC27619Dvz.A02(j5)) {
                        long A0010 = AbstractC98102hXt.A00(A008, A009);
                        if (A1T2 || A008 == A009) {
                            c92962fmO.A09.A0G.GXE(EnumC95028gVu.A03);
                            if (A1T2) {
                                c92962fmO.A08.A0A(A0010);
                            }
                        } else {
                            c92962fmO.A09.A0G.GXE(EnumC95028gVu.A04);
                        }
                        TransformedTextFieldState transformedTextFieldState2 = c92962fmO.A08;
                        transformedTextFieldState2.A0A(transformedTextFieldState2.A05(A0010));
                    }
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            case 8:
                Object obj6 = this.A00;
                interfaceC101521ipr = (InterfaceC101521ipr) obj;
                InterfaceC05310Qg interfaceC05310Qg3 = (InterfaceC05310Qg) obj2;
                interfaceC05310Qg3.Gel(-1914520728);
                c05370Qn = (C05370Qn) interfaceC05310Qg3;
                Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A04);
                Object A0K7 = C05370Qn.A0K(c05370Qn);
                Object obj7 = C05300Qf.A00;
                if (A0K7 == obj7) {
                    A0K7 = AbstractC27623Dw3.A0a(c05370Qn, new C97349hEf(0L));
                }
                boolean AbQ2 = interfaceC05310Qg3.AbQ(obj6);
                A0K = C05370Qn.A0K(c05370Qn);
                if (AbQ2 || A0K == obj7) {
                    A0K = new C100242iLj(obj6, A0K7, 24);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                boolean AbO = interfaceC05310Qg3.AbO(A0R);
                A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K2 == obj7) {
                    A0K2 = C92555feX.A01(c05370Qn, A0K7, A0R, 43);
                }
                C98416hkw c98416hkw = h29.A02;
                A01 = AbstractC97969hSW.A02(interfaceC101521ipr, AbstractC97592hK3.A00, new C100294iMZ(A0K, A0K2, 3));
                C05370Qn.A13(c05370Qn, false);
                return A01;
            default:
                Object obj8 = this.A00;
                interfaceC101521ipr = (InterfaceC101521ipr) obj;
                InterfaceC05310Qg interfaceC05310Qg4 = (InterfaceC05310Qg) obj2;
                interfaceC05310Qg4.Gel(1980580247);
                c05370Qn = (C05370Qn) interfaceC05310Qg4;
                Object A0R2 = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A04);
                Object A0K8 = C05370Qn.A0K(c05370Qn);
                Object obj9 = C05300Qf.A00;
                if (A0K8 == obj9) {
                    A0K8 = AbstractC27623Dw3.A0a(c05370Qn, new C97349hEf(0L));
                }
                boolean AbQ3 = interfaceC05310Qg4.AbQ(obj8);
                A0K = C05370Qn.A0K(c05370Qn);
                if (AbQ3 || A0K == obj9) {
                    A0K = new C100242iLj(obj8, A0K8, 26);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                boolean AbO2 = interfaceC05310Qg4.AbO(A0R2);
                A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbO2 || A0K2 == obj9) {
                    A0K2 = C92555feX.A01(c05370Qn, A0K8, A0R2, 44);
                }
                C98416hkw c98416hkw2 = h29.A02;
                A01 = AbstractC97969hSW.A02(interfaceC101521ipr, AbstractC97592hK3.A00, new C100294iMZ(A0K, A0K2, 3));
                C05370Qn.A13(c05370Qn, false);
                return A01;
        }
    }
}
