package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NXn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46705NXn extends AbstractC24801Rh {
    public final OIQ A00;
    public final OUL A01;
    public final Integer A02;
    public final List A03;
    public final java.util.Map A04;
    public final Function1 A05;
    public final InterfaceC102348j4H A06;
    public final C1Yw A07;
    public final InterfaceC51766PlI A08;

    public C46705NXn(C1Yw c1Yw, OIQ oiq, InterfaceC51766PlI interfaceC51766PlI, OUL oul, List list, java.util.Map map, Function1 function1, InterfaceC102348j4H interfaceC102348j4H) {
        Integer num;
        AbstractC213719y.A1H(list, function1, oul);
        C65054Vlt.A10(map);
        this.A03 = list;
        this.A05 = function1;
        this.A07 = c1Yw;
        this.A01 = oul;
        this.A00 = oiq;
        this.A08 = interfaceC51766PlI;
        this.A04 = map;
        this.A06 = interfaceC102348j4H;
        this.A02 = (oiq == null || (num = oiq.A00) == null) ? C0PC.A08 : num;
    }

    private final C1HM A06(InterfaceC65031VlT interfaceC65031VlT, CharSequence charSequence, Function0 function0, Function0 function02, Function0 function03, boolean z, boolean z2) {
        OUL oul = this.A01;
        int A06 = AbstractC48951OaY.A06(interfaceC65031VlT, oul.A0I ? EnumC47742Nry.A3e : oul.A0E ? EnumC47742Nry.A0N : EnumC47742Nry.A3E, null);
        long A07 = AbstractC48951OaY.A07(interfaceC65031VlT, EnumC47737Nrt.A0i);
        long A09 = AbstractC166118Or.A09();
        boolean z3 = !z;
        boolean z4 = !z2;
        C45191MoA A02 = C45191MoA.A02(function03, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER);
        C23J c23j = C1Yw.A02;
        C196969lc A00 = AbstractC196959lb.A00(interfaceC65031VlT, c23j, null, A02, A06, Integer.MIN_VALUE, 922746880, 50331648, A07, A09, z3, z3, z4, z4, true);
        C1Yw A01 = function02 != null ? C45191MoA.A01(C2LX.A07(c23j, charSequence), function02, SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER) : C2LX.A07(c23j, charSequence);
        if (function0 != null) {
            return AbstractC45133MnC.A0a(A00, AbstractC23093Bab.A0O(A01), new V2Z(C0PC.A0C, 0.8f, 0.98f), C45191MoA.A02(function0, SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER), null);
        }
        return new C43342Ky(A01, null, null, null, null, null, null, null, AbstractC213619x.A0m(A00), false);
    }

    public static final C2LR A07(InterfaceC65031VlT interfaceC65031VlT) {
        return new C2LR(AbstractC48951OaY.A0H(interfaceC65031VlT, AbstractC43162Ke.A0I(AbstractC23099Bah.A0J(C1Yw.A02, 1), AbstractC23095Bad.A0f()), EnumC47742Nry.A3F, null), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
    }

    private final C196969lc A08(InterfaceC65031VlT interfaceC65031VlT, CharSequence charSequence, boolean z) {
        OUL oul = this.A01;
        boolean z2 = !z;
        return AbstractC196959lb.A00(interfaceC65031VlT, C1Yw.A02, null, new PNW(charSequence, 20), AbstractC48951OaY.A06(interfaceC65031VlT, oul.A0I ? EnumC47742Nry.A3e : oul.A0E ? EnumC47742Nry.A0N : EnumC47742Nry.A3E, null), Integer.MIN_VALUE, 922746880, 50331648, AbstractC48951OaY.A07(interfaceC65031VlT, EnumC47737Nrt.A0i), AbstractC166118Or.A09(), z2, z2, true, true, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00f5, code lost:
    
        if (r6 != 0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0105, code lost:
    
        if (r6 != X.AbstractC213519w.A07(r16)) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x01de, code lost:
    
        X.AbstractC92367fax.A22();
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x01e5, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1961873285, 0);
        try {
            List A17 = AbstractC23096Bae.A17(c2kw, new VNA(this, 30), new Object[]{this.A03});
            c2kw.A0B(-1961873284, 0);
            List A0x = AbstractC23097Baf.A0x(c2kw, new C58205SlK(A17, 19), new Object[]{A17});
            c2kw.A0B(-1961873283, 0);
            List A172 = AbstractC23096Bae.A17(c2kw, new C58205SlK(A17, 20), new Object[]{A17});
            C1Yw c1Yw = this.A07;
            C23J c23j = C1Yw.A02;
            C1Yw A00 = c1Yw.A00(AbstractC46272aC.A07(c23j, new PPF(c2kw, this, 26), 0.0f, 0.0f));
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            OUL oul = this.A01;
            long doubleToRawLongBits = Double.doubleToRawLongBits(oul.A02 ? 0.0d : AbstractC48951OaY.A04(c2kw, EnumC47741Nrx.A29));
            EnumC47741Nrx enumC47741Nrx = EnumC47741Nrx.A29;
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0p(c23j, AbstractC48951OaY.A0K(c2kw, enumC47741Nrx), C5N9.A0Z(doubleToRawLongBits), C5N9.A0Z(AbstractC48951OaY.A09(c2kw, enumC47741Nrx))), null, Float.valueOf(0.0f), Float.valueOf(1.0f), null);
            C197349mI A01 = C25401Ux.A01(c2kw.A0E);
            C2LD c2ld = C2LD.A02;
            A01.A06(c2ld, 1.0f);
            A01.A02(16.0f);
            AbstractC48951OaY.A0Q(A01, c2kw, c2ld, oul.A0D ? EnumC47742Nry.A3e : EnumC47742Nry.A0D, null);
            C1Yw A002 = A0Q2.A00(AbstractC23095Bad.A0L(A01, c23j));
            C1Z1 A0Q3 = AbstractC23093Bab.A0Q();
            if (!A0x.isEmpty() && !A172.isEmpty()) {
                A0Q3.A00(A08(c2kw, C2a9.A0H(c2kw, 2132030397), true));
            }
            Iterator it = A172.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    if (!A0x.isEmpty()) {
                        A0Q3.A00(A08(c2kw, C2a9.A0H(c2kw, 2132030395), A172.isEmpty()));
                        int i2 = 0;
                        for (Object obj : A0x) {
                            int i3 = i2 + 1;
                            if (i2 >= 0) {
                                C48716OMc c48716OMc = (C48716OMc) ((AnonymousClass219) obj).A01;
                                boolean A0y = AnonymousClass002.A0y(i2, AbstractC213519w.A07(A0x));
                                String A0P = AbstractC45137MnG.A0P(c2kw, c48716OMc.A04, c48716OMc.A06);
                                A0Q3.A00(A06(c2kw, A0P, null, null, new PN2(c2kw, this, c48716OMc, A0P, A0y), false, A0y));
                                if (oul.A07 && i2 != AbstractC213519w.A07(A0x)) {
                                    A0Q3.A00(A07(c2kw));
                                }
                                i2 = i3;
                            }
                        }
                    }
                    return new C1Ys(new C43342Ky(A00, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(new C43342Ky(A002, null, null, null, null, null, null, null, A0Q3.A00, false), A0Q), false), null, null, null, null, 65530, false, true, false, false, false);
                }
                Object next = it.next();
                int i4 = i + 1;
                if (i < 0) {
                    break;
                }
                AnonymousClass219 anonymousClass219 = (AnonymousClass219) next;
                C48716OMc c48716OMc2 = (C48716OMc) anonymousClass219.A01;
                int i5 = anonymousClass219.A00;
                boolean z = A0x.isEmpty();
                boolean z2 = A0x.isEmpty();
                A0Q3.A00(A06(c2kw, c48716OMc2.A06, new C64097VQz(i5, 35, this, c2kw, c48716OMc2), new C64097VQz(i5, 36, this, c2kw, c48716OMc2), new PM7(c2kw, this, c48716OMc2, i5, 1, z2, z), z, z2));
                if (oul.A07 && i != AbstractC213519w.A07(A172)) {
                    A0Q3.A00(A07(c2kw));
                }
                i = i4;
            }
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
