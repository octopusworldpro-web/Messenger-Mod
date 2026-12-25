package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import com.meta.foa.signalprocessing.FOANavigationHop;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Wi9, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66941Wi9 extends AbstractC86404doz {
    public LinkedHashMap A00;
    public LinkedHashMap A01;
    public LinkedHashMap A02;
    public List A03;
    public long A04;
    public volatile String A05;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0173 A[LOOP:0: B:7:0x016b->B:9:0x0173, LOOP_END] */
    @Override // X.AbstractC86404doz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        LinkedHashMap linkedHashMap;
        Number A0o;
        Double d;
        C65054Vlt.A13(c74730aFK);
        C65054Vlt.A14(c86705dua);
        String str = c74730aFK.A02.A01;
        switch (c74730aFK.A03.ordinal()) {
            case 12:
            case 13:
            case 14:
                C67978X0x c67978X0x = (C67978X0x) this.A01.remove(str);
                if (c67978X0x != null && "reels_tab".equals(c67978X0x.A01)) {
                    long j = c74730aFK.A00;
                    double d2 = j - c67978X0x.A00;
                    if (d2 > 0.0d && (A0o = C5N9.A0o(str, this.A00)) != null) {
                        double doubleValue = A0o.doubleValue();
                        if (doubleValue > 0.0d) {
                            double A00 = C1IJ.A00(d2 / doubleValue);
                            boolean A0x = AnonymousClass002.A0x((doubleValue > 90000.0d ? 1 : (doubleValue == 90000.0d ? 0 : -1)));
                            String A11 = AbstractC27628Dw9.A11(str, "|", str);
                            if (A11.length() == 0 || StrictModeDI.empty.equals(A11)) {
                                long j2 = this.A04;
                                this.A04 = 1 + j2;
                                A11 = C0PJ.A0b(str, j2, "#");
                            }
                            LinkedHashMap linkedHashMap2 = this.A02;
                            X1G x1g = (X1G) linkedHashMap2.get(A11);
                            if (x1g == null) {
                                X1G x1g2 = new X1G();
                                x1g2.A01 = j;
                                x1g2.A00 = A00;
                                x1g2.A02 = A0x;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                linkedHashMap2.put(A11, x1g2);
                                while (linkedHashMap2.size() > 500) {
                                    AbstractC166128Os.A1I(linkedHashMap2);
                                }
                            } else if (A00 > x1g.A00) {
                                x1g.A00 = A00;
                                x1g.A01 = j;
                            }
                            for (C68529XOs c68529XOs : this.A03) {
                                long j3 = j - c68529XOs.A00;
                                Iterator A18 = AnonymousClass001.A18(linkedHashMap2);
                                double d3 = 0.0d;
                                int i = 0;
                                int i2 = 0;
                                int i3 = 0;
                                int i4 = 0;
                                while (A18.hasNext()) {
                                    X1G x1g3 = (X1G) AbstractC213619x.A0U(A18);
                                    if (x1g3.A01 >= j3) {
                                        double d4 = x1g3.A00;
                                        d3 += d4;
                                        if (d4 > 0.75d) {
                                            i3++;
                                        }
                                        if (d4 > 0.5d) {
                                            i4++;
                                        }
                                        if (x1g3.A02) {
                                            i++;
                                        }
                                        i2++;
                                    }
                                }
                                if (i2 > 0) {
                                    double d5 = i2;
                                    c86705dua.A03(c68529XOs.A01, Double.valueOf(d3 / d5));
                                    c86705dua.A03(c68529XOs.A03, Double.valueOf(i3 / d5));
                                    c86705dua.A03(c68529XOs.A04, Double.valueOf(i / d5));
                                } else {
                                    C145777Rv c145777Rv = c68529XOs.A01;
                                    Double valueOf = Double.valueOf(0.0d);
                                    c86705dua.A03(c145777Rv, valueOf);
                                    c86705dua.A03(c68529XOs.A03, valueOf);
                                    c86705dua.A03(c68529XOs.A04, valueOf);
                                }
                                c86705dua.A03(c68529XOs.A02, Integer.valueOf(i4));
                            }
                            break;
                        }
                    }
                }
                break;
            case 15:
                linkedHashMap = this.A01;
                long j4 = c74730aFK.A00;
                String str2 = this.A05;
                C65054Vlt.A14(str2);
                C67978X0x c67978X0x2 = new C67978X0x();
                c67978X0x2.A00 = j4;
                c67978X0x2.A01 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                d = c67978X0x2;
                linkedHashMap.put(str, d);
                while (linkedHashMap.size() > 100) {
                    AbstractC166128Os.A1I(linkedHashMap);
                }
                break;
            case 53:
                String A01 = c74730aFK.A01();
                this.A05 = A01;
                break;
            case 54:
                FOANavigationHop fOANavigationHop = (FOANavigationHop) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A22);
                if (fOANavigationHop == null || (A01 = fOANavigationHop.A02) == null) {
                }
                this.A05 = A01;
                break;
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                Number number = (Number) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A56);
                if (number != null) {
                    double longValue = number.longValue();
                    linkedHashMap = this.A00;
                    d = Double.valueOf(longValue);
                    linkedHashMap.put(str, d);
                    while (linkedHashMap.size() > 100) {
                    }
                    break;
                }
                break;
        }
    }
}
