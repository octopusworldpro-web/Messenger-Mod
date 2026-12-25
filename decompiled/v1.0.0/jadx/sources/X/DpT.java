package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.PopupWindow;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DpT extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DpT(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        switch (this.$t) {
            case 0:
                WBj wBj = (WBj) obj;
                C65054Vlt.A17(wBj, 0);
                C65115Vmz c65115Vmz = (C65115Vmz) this.A00;
                Object obj2 = this.A01;
                wBj.A05 = new YYQ(obj2, c65115Vmz, 5);
                wBj.A03 = new C57956ShE(c65115Vmz, obj2, 0);
                wBj.A04 = new C57956ShE(c65115Vmz, obj2, 1);
                wBj.setFocusable(c65115Vmz.getBoolean(46, true));
                break;
            case 1:
                TUB tub = (TUB) this.A01;
                C48736OMx c48736OMx = tub.A02;
                if (c48736OMx == null || (str = c48736OMx.A0P) == null) {
                    str = "";
                }
                int D1r = tub.A03.D1r();
                C1Yw A0N = AbstractC23093Bab.A0N();
                boolean z = tub.A0C;
                UIS uis = (UIS) this.A00;
                C2a0 c2a0 = C2a0.A08;
                TYK tyk = new TYK();
                tyk.A05 = str;
                tyk.A00 = D1r;
                tyk.A02 = A0N;
                tyk.A04 = uis;
                tyk.A03 = c2a0;
                tyk.A01 = 45L;
                tyk.A07 = z;
                tyk.A06 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return tyk;
            case 2:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
                C23J A0M = AbstractC23093Bab.A0M(interfaceC65031VlT, 0);
                Float A0K = AbstractC213619x.A0K();
                C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, null, A0K, null);
                CHA cha = (CHA) this.A01;
                C13X c13x = (C13X) this.A00;
                ArrayList A11 = AnonymousClass001.A11();
                C201519wK A08 = C23991BsO.A08(interfaceC65031VlT.BXp());
                AbstractC23096Bae.A1L(cha.A02, A08, false);
                A08.A2K(false);
                AbstractC23094Bac.A1a(A08, interfaceC65031VlT, 2132027529);
                C26596DbP.A02(A08, cha, A11, 21);
                FbUserSession fbUserSession = cha.A00;
                MigColorScheme migColorScheme = cha.A02;
                D46 d46 = cha.A01;
                List list = cha.A04;
                int size = list.size();
                AbstractC213619x.A1O(c13x);
                C65054Vlt.A17(fbUserSession, 0);
                boolean z2 = size < 20;
                C65054Vlt.A14(migColorScheme);
                C65054Vlt.A0v(d46);
                C24830CIa c24830CIa = new C24830CIa();
                c24830CIa.A00 = fbUserSession;
                c24830CIa.A02 = migColorScheme;
                c24830CIa.A01 = d46;
                c24830CIa.A04 = z2;
                c24830CIa.A03 = list;
                c24830CIa.A05 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c24830CIa);
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0W(A0M, AbstractC23098Bag.A0Z()), null, null, A0K, null);
                ArrayList A112 = AnonymousClass001.A11();
                AbstractC23095Bad.A1R(null, cha.A02, A112, 0);
                A11.add(new C2LR(A0Q2, null, null, null, null, null, null, null, null, A112, false));
                List list2 = cha.A03;
                int size2 = list2.size();
                AbstractC213619x.A1O(c13x);
                boolean z3 = size2 < 12;
                CIZ ciz = new CIZ();
                ciz.A00 = fbUserSession;
                ciz.A02 = migColorScheme;
                ciz.A01 = d46;
                ciz.A04 = z3;
                ciz.A03 = list2;
                ciz.A05 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(ciz);
                return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
            case 3:
                InterfaceC65031VlT interfaceC65031VlT2 = (InterfaceC65031VlT) obj;
                C2LQ A0d = AbstractC23093Bab.A0d(interfaceC65031VlT2, 0);
                C1Yw A0X = AbstractC43162Ke.A0X(C1Yw.A02, AbstractC23098Bag.A0c());
                CCZ ccz = (CCZ) this.A01;
                AnonymousClass235 anonymousClass235 = (AnonymousClass235) this.A00;
                ArrayList A113 = AnonymousClass001.A11();
                int i = ccz.A00;
                if (1 <= i) {
                    int i2 = 1;
                    while (true) {
                        boolean z4 = i2 <= ccz.A01;
                        boolean z5 = i2 == ccz.A00;
                        MigColorScheme migColorScheme2 = ccz.A02;
                        int B7H = z4 ? migColorScheme2.B7H() : migColorScheme2.DKq();
                        float A02 = z5 ? 0.0f : AbstractC166108Oq.A02(C2ZY.A05);
                        C43372Lb A082 = C43362La.A08(interfaceC65031VlT2.BXp());
                        A082.A29(anonymousClass235.A08(EnumC34401pt.A6d, AnonymousClass234.A03));
                        A082.A0q(A02);
                        A082.A27(B7H);
                        AbstractC23097Baf.A1D(A082, A113);
                        if (i2 != i) {
                            i2++;
                        }
                    }
                }
                return new C2LR(A0X, null, null, null, null, A0d, null, null, null, A113, false);
            case 4:
                View view = (View) obj;
                C65054Vlt.A13(view);
                CPU cpu = (CPU) this.A01;
                MigColorScheme migColorScheme3 = cpu.A01;
                EnumC25857CuY[] values = EnumC25857CuY.values();
                ArrayList A12 = AnonymousClass001.A12(values.length);
                for (EnumC25857CuY enumC25857CuY : values) {
                    A12.add(new DFE(enumC25857CuY.iconName, enumC25857CuY.id, enumC25857CuY.textResId, enumC25857CuY.isDestructive));
                }
                PopupWindow A00 = new DIG(new DX4(cpu, 2), migColorScheme3, A12).A00(view);
                C65054Vlt.A14(view);
                AbstractC26111D4c.A00(view, A00, new C64241VWo(view, 2));
                break;
            case 5:
                PTC ptc = (PTC) obj;
                C65054Vlt.A17(ptc, 0);
                C2LP c2lp = C2LP.A02;
                C2LQ c2lq = C2LQ.A04;
                C23J c23j = C1Yw.A02;
                C1Yw A0W = AbstractC43162Ke.A0W(c23j, AbstractC23095Bad.A0i());
                TTG ttg = (TTG) this.A01;
                Function1 function1 = (Function1) this.A00;
                ArrayList A114 = AnonymousClass001.A11();
                int i3 = 0;
                boolean A0y = AnonymousClass002.A0y(ttg.A04.size(), 1);
                for (Object obj3 : ttg.A04) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    VYB vyb = (VYB) obj3;
                    FbUserSession fbUserSession2 = ttg.A00;
                    MigColorScheme migColorScheme4 = ttg.A03;
                    InterfaceC64553Vdd interfaceC64553Vdd = ttg.A02;
                    C1Yw A083 = AbstractC43162Ke.A08(c23j, 74.5f);
                    if (i3 != 0) {
                        A083 = AbstractC23096Bae.A0I(A083, C2LC.A0E());
                    }
                    AbstractC213719y.A13(1, fbUserSession2, migColorScheme4, vyb);
                    C65054Vlt.A0x(interfaceC64553Vdd);
                    CR6 cr6 = new CR6();
                    cr6.A00 = fbUserSession2;
                    cr6.A04 = migColorScheme4;
                    cr6.A03 = vyb;
                    cr6.A05 = A0y;
                    cr6.A02 = interfaceC64553Vdd;
                    cr6.A01 = A083;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A114.add(cr6);
                    i3 = i4;
                }
                if (ttg.A08) {
                    A114.add(new C25026CPo(ttg.A00, null, new C43582Lz(null, null, function1), AbstractC43162Ke.A07(AbstractC23096Bae.A0I(c23j, C2LC.A0K()), 33.2f), C9q9.A03, C8UT.A02, ttg.A03, C2a9.A0H(ptc, 2132030925), null, C0PC.A00, Integer.MIN_VALUE, true));
                }
                return new C43342Ky(A0W, null, null, null, c2lq, c2lp, null, null, A114, false);
            case 6:
                InterfaceC65031VlT interfaceC65031VlT3 = (InterfaceC65031VlT) obj;
                C65054Vlt.A17(interfaceC65031VlT3, 0);
                C2LQ c2lq2 = C2LQ.A07;
                C1Yw A0V = AbstractC43162Ke.A0V(C1Yw.A02, AbstractC23098Bag.A0a());
                C25036CPy c25036CPy = (C25036CPy) this.A01;
                AnonymousClass235 anonymousClass2352 = (AnonymousClass235) this.A00;
                C1Z1 A0Q3 = AbstractC23093Bab.A0Q();
                A0Q3.A00(C25036CPy.A06(EnumC34401pt.A4N, anonymousClass2352, interfaceC65031VlT3, c25036CPy, C2a9.A0H(interfaceC65031VlT3, 2132035524), c25036CPy.A05));
                A0Q3.A00(C25036CPy.A06(EnumC34401pt.A6K, anonymousClass2352, interfaceC65031VlT3, c25036CPy, C2a9.A0H(interfaceC65031VlT3, 2132035721), c25036CPy.A07));
                Function0 function0 = c25036CPy.A09;
                if (function0 != null) {
                    A0Q3.A00(C25036CPy.A06(EnumC34401pt.A0d, anonymousClass2352, interfaceC65031VlT3, c25036CPy, C2a9.A0H(interfaceC65031VlT3, 2132035527), function0));
                }
                Function0 function02 = c25036CPy.A06;
                if (function02 != null) {
                    A0Q3.A00(C25036CPy.A06(EnumC34401pt.A0M, anonymousClass2352, interfaceC65031VlT3, c25036CPy, C2a9.A0H(interfaceC65031VlT3, 2132035525), function02));
                }
                return new C2LR(A0V, null, null, null, null, c2lq2, null, null, null, AbstractC23093Bab.A0x(C25036CPy.A06(EnumC34401pt.A4c, anonymousClass2352, interfaceC65031VlT3, c25036CPy, C2a9.A0H(interfaceC65031VlT3, 2132035526), c25036CPy.A08), A0Q3), false);
            case 7:
                C1Z1 c1z1 = (C1Z1) obj;
                C2LQ A0d2 = AbstractC23093Bab.A0d(c1z1, 0);
                PTC ptc2 = (PTC) this.A01;
                MigColorScheme migColorScheme5 = (MigColorScheme) this.A00;
                C23J c23j2 = C1Yw.A02;
                ArrayList A115 = AnonymousClass001.A11();
                AbstractC23095Bad.A1Q(AbstractC23095Bad.A0V(c23j2, ptc2, 2132024537), EnumC43222Km.A02, migColorScheme5, Float.valueOf(16.0f), A115);
                A115.add(AbstractC62052UaO.A04(migColorScheme5, C2a9.A0H(ptc2, 2132029435)));
                c1z1.A00(new C9QS(new C2LR(c23j2, null, null, null, null, A0d2, null, null, null, A115, false), true));
                break;
            case 8:
                C65054Vlt.A17(obj, 0);
                CMR cmr = (CMR) this.A01;
                Drawable drawable = (Drawable) this.A00;
                C23J c23j3 = C1Yw.A02;
                C1Z1 A0Q4 = AbstractC23093Bab.A0Q();
                A0Q4.A00(CMR.A06(drawable, cmr.A01));
                int i5 = cmr.A01;
                A0Q4.A00(CMR.A06(drawable, i5));
                A0Q4.A00(CMR.A06(drawable, i5));
                return AbstractC23095Bad.A0Y(c23j3, AbstractC23093Bab.A0x(CMR.A06(drawable, i5), A0Q4), false);
            case 9:
                CharSequence charSequence = (CharSequence) obj;
                C65054Vlt.A13(charSequence);
                return NX1.A06((C2KW) this.A00, (NX1) this.A01, charSequence);
            default:
                C65054Vlt.A13(obj);
                C45309MqD c45309MqD = new C45309MqD(this.A00, obj, 29);
                C45309MqD c45309MqD2 = new C45309MqD(this.A01, obj, 30);
                NT0 nt0 = new NT0();
                nt0.A00 = c45309MqD;
                nt0.A01 = c45309MqD2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return nt0;
        }
        return Unit.INSTANCE;
    }
}
