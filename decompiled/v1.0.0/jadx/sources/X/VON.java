package X;

import android.content.res.Resources;
import android.icu.text.MeasureFormat;
import android.icu.util.Measure;
import android.icu.util.MeasureUnit;
import android.widget.ImageView;
import androidx.compose.foundation.lazy.LazyListState;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.meta.hatch.ui.chat.view.HatchConversationViewportKt;
import com.oculus.settings.SettingsSyncData;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VON extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VON(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(0);
        this.$t = i;
        this.A03 = obj3;
        this.A00 = obj4;
        this.A01 = obj;
        this.A02 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:126:0x0381, code lost:
    
        if (r15 != false) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0383, code lost:
    
        if (r16 != false) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0385, code lost:
    
        r1 = X.C63494V2s.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x03e6, code lost:
    
        if (r2 > r9) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x0404, code lost:
    
        if (r15 != false) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x026e, code lost:
    
        if (r2.A07 == null) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x02b8, code lost:
    
        if (r2.A00.A03 != X.EEA.A03) goto L84;
     */
    /* JADX WARN: Removed duplicated region for block: B:131:0x035f  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        String CHx;
        boolean z2;
        VZ8 vz8;
        int i;
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        boolean z3;
        Number A0k;
        Number A0k2;
        String str;
        int i2;
        String formatMeasures;
        switch (this.$t) {
            case 0:
                Number number = (Number) this.A02;
                C2KW c2kw = (C2KW) this.A01;
                U87 u87 = (U87) this.A00;
                return number == null ? C2a9.A0F(c2kw, Integer.valueOf(u87.A01)) : C60009Tam.A06(c2kw, u87.A01, number.intValue());
            case 1:
                C23J c23j = C1Yw.A02;
                C1Yw A0P = AbstractC23095Bad.A0P(c23j, 100.0f);
                C2LQ c2lq = C2LQ.A04;
                C1Yw A0R = AbstractC46112Zk.A0R(A0P, c2lq);
                NW7 nw7 = (NW7) this.A03;
                long j = NW7.A0Q;
                C1Yw A07 = AbstractC46112Zk.A07(C23K.A02(AbstractC57875Sfu.A0I(nw7.A07.DbD()), A0R));
                C25651We c25651We = (C25651We) this.A00;
                C1Yw A00 = A07.A00(c25651We != null ? AbstractC130836iW.A00(c25651We, c23j) : null);
                C2LP c2lp = C2LP.A02;
                InterfaceC64450Vbx interfaceC64450Vbx = (InterfaceC64450Vbx) this.A01;
                ArrayList A11 = AnonymousClass001.A11();
                C1Yw A0R2 = AbstractC46112Zk.A0R(AbstractC45133MnC.A0I(c23j, new C43342Ky(C23K.A0G(C23K.A03(new C45385MrW(nw7.A07.D1u()), AbstractC46112Zk.A0R(AbstractC23095Bad.A0P(c23j, 100.0f), c2lq)), nw7.A07.DbD()), null, null, null, null, null, null, null, AnonymousClass001.A11(), false), A11), c2lq);
                ArrayList A112 = AnonymousClass001.A11();
                AbstractC45134MnD.A1E(interfaceC64450Vbx.EA7(nw7.A00), C4PU.A00(0), C4PW.A05, A112, 0);
                A11.add(new C43342Ky(A0R2, null, null, null, null, null, null, null, A112, false));
                return new C43342Ky(A00, null, null, c2lq, null, c2lp, null, null, A11, false);
            case 2:
                U6F u6f = (U6F) this.A00;
                String str2 = null;
                if (u6f == null) {
                    C2KW c2kw2 = (C2KW) this.A02;
                    int i3 = ((TT1) this.A03).A01.A00;
                    C1Yw c1Yw = UXt.A00;
                    return AbstractC46262aA.A00(C2a9.A0E(c2kw2, i3), ImageView.ScaleType.CENTER_CROP, UXt.A00, false);
                }
                TT1 tt1 = (TT1) this.A03;
                if (tt1.A07) {
                    str = u6f.A01.A00;
                } else {
                    str = u6f.A00.A00;
                    str2 = u6f.A01.A00;
                }
                int i4 = tt1.A00;
                if (i4 < 1) {
                    i4 = 1;
                }
                C25611Wa c25611Wa = ((C2KW) this.A02).A0E;
                MigColorScheme migColorScheme = tt1.A03;
                Integer num = C0PC.A0Y;
                Object obj5 = this.A01;
                return AbstractC172938hQ.A02(null, c25611Wa, migColorScheme, num, Integer.valueOf(tt1.A01.A00), str, str2, null, new C64095VQx(4, obj5, u6f, tt1), new VUW(u6f, obj5, 30), i4, tt1.A06, true);
            case 3:
                List<C55089RJv> list = ((C24899CKr) this.A03).A06.A01;
                Locale locale = (Locale) this.A00;
                Resources resources = (Resources) this.A01;
                C2KW c2kw3 = (C2KW) this.A02;
                ArrayList A0w = AbstractC213719y.A0w(list);
                for (C55089RJv c55089RJv : list) {
                    C65054Vlt.A16(locale);
                    C65054Vlt.A17(c55089RJv, 0);
                    int ordinal = c55089RJv.A01.ordinal();
                    if (ordinal == 0) {
                        i2 = c55089RJv.A00;
                        int A08 = AbstractC57875Sfu.A08(i2);
                        int i5 = A08 / 60;
                        Measure[] measureArr = {new Measure(Integer.valueOf(i5 % 60), MeasureUnit.MINUTE), new Measure(Integer.valueOf(A08 % 60), MeasureUnit.SECOND)};
                        Measure[] measureArr2 = A08 >= 3600 ? (Measure[]) AbstractC65055Vlu.A0t(new Measure[]{new Measure(Integer.valueOf(A08 / 3600), MeasureUnit.HOUR)}, measureArr) : new Measure[]{new Measure(Integer.valueOf(i5), MeasureUnit.MINUTE), measureArr[1]};
                        formatMeasures = MeasureFormat.getInstance(locale, MeasureFormat.FormatWidth.NUMERIC).formatMeasures((Measure[]) Arrays.copyOf(measureArr2, measureArr2.length));
                    } else {
                        if (ordinal != 1 && ordinal != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        NumberFormat integerInstance = NumberFormat.getIntegerInstance(locale);
                        i2 = c55089RJv.A00;
                        formatMeasures = AbstractC57876Sfv.A10(integerInstance, i2);
                    }
                    C65054Vlt.A0r(formatMeasures);
                    C65054Vlt.A16(resources);
                    String quantityString = ordinal != 0 ? resources.getQuantityString(ordinal != 1 ? 2131886580 : 2131886579, i2) : resources.getString(2132039299);
                    C65054Vlt.A0r(quantityString);
                    String A0z = AbstractC23095Bad.A0z(c2kw3, quantityString, formatMeasures, 2132039298);
                    D37 d37 = new D37();
                    d37.A02 = formatMeasures;
                    d37.A01 = quantityString;
                    d37.A00 = A0z;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w.add(d37);
                }
                return A0w;
            case 4:
                FP2 fp2 = (FP2) AbstractC27618Dvy.A0h(this.A00);
                FTK ftk = (FTK) this.A03;
                if (AbstractC27621Dw1.A1T(ftk.A0B) && fp2.A08 != null) {
                    z = true;
                    break;
                }
                z = false;
                if (z) {
                    CHx = fp2.A07;
                } else {
                    InterfaceC32047GnS interfaceC32047GnS = (InterfaceC32047GnS) AbstractC65056Vlv.A0m(fp2.A0B);
                    CHx = interfaceC32047GnS != null ? interfaceC32047GnS.CHx() : null;
                }
                String str3 = z ? fp2.A08 : null;
                C61442U9g A002 = HatchConversationViewportKt.A00((LazyListState) this.A02);
                int size = fp2.A0B.size();
                int intValue = (str3 == null || (A0k2 = AbstractC213519w.A0k(str3, fp2.A09)) == null) ? -1 : A0k2.intValue();
                int intValue2 = (CHx == null || (A0k = AbstractC213519w.A0k(CHx, fp2.A09)) == null) ? -1 : A0k.intValue();
                boolean z4 = !z;
                C30347FuN A003 = fp2.A00();
                if (A003 != null && A003.A07) {
                    z2 = true;
                    break;
                }
                z2 = false;
                boolean z5 = !AbstractC27620Dw0.A1W(ftk.A0E, str3);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (!AbstractC57878Sfx.A1X(AbstractC27618Dvy.A0h(this.A01))) {
                    List list2 = A002.A07;
                    C61399U7p c61399U7p = (C61399U7p) AbstractC65056Vlv.A0m(list2);
                    if (c61399U7p != null && (i = A002.A04) != 0 && i == size) {
                        int i6 = A002.A05;
                        int i7 = A002.A00;
                        int i8 = ((i6 - i7) - A002.A06) - A002.A01;
                        if (i8 > 0) {
                            int i9 = ((c61399U7p.A01 + c61399U7p.A02) + i7) - i6;
                            boolean z6 = i9 > 1 || (z2 && i9 < -1);
                            boolean A0y = AnonymousClass002.A0y(c61399U7p.A00, i - 1);
                            Iterator it = list2.iterator();
                            while (true) {
                                obj = null;
                                if (it.hasNext()) {
                                    obj2 = it.next();
                                    if (((C61399U7p) obj2).A00 == intValue2) {
                                    }
                                } else {
                                    obj2 = null;
                                }
                            }
                            C61399U7p c61399U7p2 = (C61399U7p) obj2;
                            Iterator it2 = list2.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    obj3 = it2.next();
                                    if (C65054Vlt.areEqual(((C61399U7p) obj3).A03, CHx)) {
                                    }
                                } else {
                                    obj3 = null;
                                }
                            }
                            C61399U7p c61399U7p3 = (C61399U7p) obj3;
                            if (CHx == null || (intValue2 >= 0 && intValue2 < i && ((c61399U7p2 == null || CHx.equals(c61399U7p2.A03)) && (c61399U7p3 == null || c61399U7p3.A00 == intValue2)))) {
                                if (!z4) {
                                    if (str3 != null && CHx != null) {
                                        Iterator it3 = list2.iterator();
                                        while (true) {
                                            if (it3.hasNext()) {
                                                obj4 = it3.next();
                                                if (((C61399U7p) obj4).A00 == intValue) {
                                                }
                                            } else {
                                                obj4 = null;
                                            }
                                        }
                                        C61399U7p c61399U7p4 = (C61399U7p) obj4;
                                        Iterator it4 = list2.iterator();
                                        while (true) {
                                            if (it4.hasNext()) {
                                                Object next = it4.next();
                                                if (str3.equals(((C61399U7p) next).A03)) {
                                                    obj = next;
                                                }
                                            }
                                        }
                                        C61399U7p c61399U7p5 = (C61399U7p) obj;
                                        if (intValue >= 0 && intValue <= intValue2 && ((c61399U7p4 == null || str3.equals(c61399U7p4.A03)) && (c61399U7p5 == null || c61399U7p5.A00 == intValue))) {
                                            if (c61399U7p3 == null) {
                                                z6 = z5;
                                                break;
                                            } else {
                                                if (c61399U7p5 != null) {
                                                    int i10 = (c61399U7p3.A01 + c61399U7p3.A02) - c61399U7p5.A01;
                                                    z3 = false;
                                                    break;
                                                }
                                                z3 = true;
                                                boolean z7 = A002.A02 != intValue || A002.A03 > 1;
                                                if (z3) {
                                                    if (z7 && z5) {
                                                        C63493V2r c63493V2r = new C63493V2r();
                                                        c63493V2r.A00 = intValue;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        vz8 = c63493V2r;
                                                        C61399U7p c61399U7p6 = (C61399U7p) AbstractC65056Vlv.A0m(A002.A07);
                                                        int i11 = c61399U7p6 != null ? ((c61399U7p6.A01 + c61399U7p6.A02) + A002.A00) - A002.A05 : 0;
                                                        int i12 = A002.A04;
                                                        U86 u86 = new U86();
                                                        u86.A02 = vz8;
                                                        u86.A01 = i11;
                                                        u86.A04 = str3;
                                                        u86.A03 = CHx;
                                                        u86.A00 = i12;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        return u86;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                vz8 = C63495V2t.A00;
                C61399U7p c61399U7p62 = (C61399U7p) AbstractC65056Vlv.A0m(A002.A07);
                if (c61399U7p62 != null) {
                }
                int i122 = A002.A04;
                U86 u862 = new U86();
                u862.A02 = vz8;
                u862.A01 = i11;
                u862.A04 = str3;
                u862.A03 = CHx;
                u862.A00 = i122;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u862;
            case 5:
                C46678NWl c46678NWl = (C46678NWl) this.A03;
                List list3 = (List) this.A02;
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                Object obj6 = this.A01;
                C1vQ A0C = AbstractC23863Bq4.A0C();
                C50265Ozj c50265Ozj = c46678NWl.A03;
                A0C.add(new NWQ(c50265Ozj.A00, c50265Ozj.A02, c46678NWl.A02.A0V));
                if (!list3.isEmpty()) {
                    C23J c23j2 = C1Yw.A02;
                    ArrayList A113 = AnonymousClass001.A11();
                    Iterator it5 = list3.iterator();
                    while (it5.hasNext()) {
                        AbstractC23096Bae.A1X(A113, it5);
                    }
                    A0C.add(AbstractC23097Baf.A0U(c23j2, A113));
                }
                List<OU9> list4 = c50265Ozj.A01;
                if (!list4.isEmpty()) {
                    C1Z2 A0l = AbstractC23095Bad.A0l();
                    C23J c23j3 = C1Yw.A02;
                    ArrayList A114 = AnonymousClass001.A11();
                    for (OU9 ou9 : list4) {
                        EnumC47504No7 A06 = C46678NWl.A06(c46212Zw, ou9);
                        String str4 = ou9.A03;
                        boolean z8 = true;
                        boolean A1U = AnonymousClass001.A1U(ou9.A02, C0PC.A00);
                        if (A06 != EnumC47504No7.A05) {
                            z8 = false;
                        }
                        VR2 A004 = VR2.A00(ou9, obj6, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
                        C46461NOc c46461NOc = new C46461NOc();
                        c46461NOc.A00 = str4;
                        c46461NOc.A03 = A1U;
                        c46461NOc.A02 = z8;
                        c46461NOc.A01 = A004;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A114.add(c46461NOc);
                    }
                    A0C.add(new C43342Ky(c23j3, A0l, null, null, null, null, null, null, A114, false));
                }
                return AbstractC23863Bq4.A0E(A0C);
            default:
                return new C60586TpS(AbstractC23093Bab.A05(this.A01), (C98261hcO) this.A02, (AtomicReference) this.A00, ((NX5) this.A03).A08).A00();
        }
    }
}
