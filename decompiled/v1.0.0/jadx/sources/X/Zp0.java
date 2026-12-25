package X;

import com.meta.foa.signalprocessing.FOAFeedItem;
import com.meta.foa.signalprocessing.FOAImpression;
import com.meta.foa.signalprocessing.FOANavigationHop;
import com.meta.foa.signalprocessing.FOAVideoPlaying;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class Zp0 extends AbstractC86404doz {
    public static final long A09 = C30C.A05(C30B.A00(2));
    public long A00;
    public long A01;
    public long A02;
    public C145777Rv A03;
    public Integer A04;
    public String A05;
    public LinkedHashMap A06;
    public C23981Ls A07;
    public C74825aGr A08;

    public static final C86214dlF A00(C145777Rv c145777Rv, Integer num, Function0 function0) {
        java.util.Set A0S = AbstractC57732wO.A0S(new C145777Rv[]{AbstractC145747Rs.A00(EnumC145757Rt.A24), AbstractC145747Rs.A00(EnumC145757Rt.A22), AbstractC145747Rs.A00(EnumC145757Rt.A32), AbstractC145747Rs.A00(EnumC145757Rt.A5I), AbstractC145747Rs.A00(EnumC145757Rt.A56), AbstractC145747Rs.A00(EnumC145757Rt.A0X), AbstractC145747Rs.A00(EnumC145757Rt.A3q)});
        C65054Vlt.A13(A0S);
        C78834baw c78834baw = new C78834baw(A0S);
        java.util.Set singleton = Collections.singleton(c145777Rv);
        return new C86214dlF(c78834baw, new C78835bax(new C71990YsD(num, c145777Rv, 36)), new C78836bay(function0), "FBReelsVddAdSpanProcessor", singleton);
    }

    private final void A01(long j) {
        C74825aGr c74825aGr = this.A08;
        if (c74825aGr == null) {
            return;
        }
        this.A08 = null;
        long j2 = j - c74825aGr.A00;
        if (j2 <= 0) {
            return;
        }
        this.A00++;
        if (j2 < A09) {
            this.A02++;
        }
        Number A0o = C5N9.A0o(c74825aGr.A02, this.A06);
        if (A0o == null) {
            return;
        }
        long longValue = A0o.longValue();
        C23981Ls c23981Ls = this.A07;
        c23981Ls.addLast(Double.valueOf(C1IJ.A00(j2 / longValue)));
        while (true) {
            int size = c23981Ls.size();
            Integer num = this.A04;
            if (size <= (num != null ? num.intValue() : 10)) {
                return;
            } else {
                c23981Ls.removeFirst();
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x004d, code lost:
    
        if (r9 != null) goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x005d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0137 A[Catch: all -> 0x016d, TryCatch #0 {, blocks: (B:16:0x005d, B:19:0x0067, B:21:0x006e, B:23:0x0074, B:27:0x00ea, B:28:0x012d, B:30:0x00f0, B:31:0x0086, B:34:0x0095, B:36:0x009c, B:37:0x009e, B:39:0x00a4, B:41:0x00aa, B:42:0x00ac, B:46:0x00f5, B:49:0x00fd, B:51:0x0103, B:53:0x0107, B:58:0x0112, B:60:0x0120, B:63:0x00b8, B:66:0x00c7, B:69:0x00cf, B:71:0x00d7, B:72:0x00dc, B:74:0x00e4, B:76:0x0123, B:77:0x012f, B:79:0x0137, B:81:0x013d, B:82:0x015f, B:88:0x0142, B:90:0x014e, B:91:0x0152, B:93:0x0158, B:95:0x015e), top: B:15:0x005d }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0142 A[Catch: all -> 0x016d, TryCatch #0 {, blocks: (B:16:0x005d, B:19:0x0067, B:21:0x006e, B:23:0x0074, B:27:0x00ea, B:28:0x012d, B:30:0x00f0, B:31:0x0086, B:34:0x0095, B:36:0x009c, B:37:0x009e, B:39:0x00a4, B:41:0x00aa, B:42:0x00ac, B:46:0x00f5, B:49:0x00fd, B:51:0x0103, B:53:0x0107, B:58:0x0112, B:60:0x0120, B:63:0x00b8, B:66:0x00c7, B:69:0x00cf, B:71:0x00d7, B:72:0x00dc, B:74:0x00e4, B:76:0x0123, B:77:0x012f, B:79:0x0137, B:81:0x013d, B:82:0x015f, B:88:0x0142, B:90:0x014e, B:91:0x0152, B:93:0x0158, B:95:0x015e), top: B:15:0x005d }] */
    @Override // X.AbstractC86404doz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        Number number;
        String str;
        Integer num;
        double d;
        FOANavigationHop fOANavigationHop;
        C65054Vlt.A13(c74730aFK);
        C65054Vlt.A14(c86705dua);
        int ordinal = c74730aFK.A03.ordinal();
        String str2 = null;
        String str3 = ordinal != 53 ? (ordinal != 54 || (fOANavigationHop = (FOANavigationHop) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A22)) == null) ? null : fOANavigationHop.A02 : (String) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A24);
        FOAImpression fOAImpression = (FOAImpression) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A32);
        FOAVideoPlaying fOAVideoPlaying = (FOAVideoPlaying) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A5I);
        if (fOAVideoPlaying != null) {
            number = Long.valueOf(fOAVideoPlaying.A00);
        } else {
            number = (Number) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A56);
        }
        FOAFeedItem A00 = AbstractC75169aMt.A00(c74730aFK.A02);
        if (A00 != null) {
            str = A00.A02;
            synchronized (this) {
                long j = c74730aFK.A00;
                if (j >= this.A01) {
                    switch (ordinal) {
                        case 15:
                        case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                            long j2 = C73346Zow.A06;
                            String str4 = this.A05;
                            C65054Vlt.A13(str4);
                            if (AbstractC75170aMu.A00(str4) && str != null && str.length() != 0 && number != null && number.longValue() > 0) {
                                LinkedHashMap linkedHashMap = this.A06;
                                linkedHashMap.put(str, number);
                                while (linkedHashMap.size() > 100) {
                                    AbstractC166128Os.A1I(linkedHashMap);
                                }
                                this.A01 = j;
                                num = this.A04;
                                double d2 = 0.0d;
                                if (num == null) {
                                    long j3 = this.A00;
                                    if (j3 > 0) {
                                        d2 = this.A02;
                                        d = j3;
                                        d2 /= d;
                                    }
                                    c86705dua.A02(C145607Re.A02, this.A03, Double.valueOf(d2));
                                    return;
                                }
                                C23981Ls c23981Ls = this.A07;
                                int size = c23981Ls.size();
                                int intValue = num.intValue();
                                if (size >= intValue) {
                                    Iterator<E> it = c23981Ls.iterator();
                                    while (it.hasNext()) {
                                        d2 += AbstractC65050Vlo.A00(it);
                                    }
                                    d = intValue;
                                    d2 /= d;
                                }
                                c86705dua.A02(C145607Re.A02, this.A03, Double.valueOf(d2));
                                return;
                            }
                            break;
                        case 53:
                        case 54:
                            if (str3 != null && str3.length() != 0) {
                                long j4 = C73346Zow.A06;
                                String str5 = this.A05;
                                C65054Vlt.A13(str5);
                                boolean A002 = AbstractC75170aMu.A00(str5);
                                boolean A003 = AbstractC75170aMu.A00(str3);
                                if (A002) {
                                    if (!A003) {
                                        A01(j);
                                    }
                                } else if (A003) {
                                    this.A00 = 0L;
                                    this.A02 = 0L;
                                }
                                this.A05 = str3;
                                this.A01 = j;
                                num = this.A04;
                                double d22 = 0.0d;
                                if (num == null) {
                                }
                            }
                            break;
                        case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                            long j5 = C73346Zow.A06;
                            String str6 = this.A05;
                            C65054Vlt.A13(str6);
                            if (AbstractC75170aMu.A00(str6) && fOAImpression != null) {
                                String str7 = fOAImpression.A04;
                                String str8 = str7;
                                C74825aGr c74825aGr = this.A08;
                                if (C65054Vlt.areEqual(str7, c74825aGr != null ? c74825aGr.A02 : null)) {
                                    String str9 = fOAImpression.A03;
                                    C74825aGr c74825aGr2 = this.A08;
                                    if (C65054Vlt.areEqual(str9, c74825aGr2 != null ? c74825aGr2.A01 : null)) {
                                        break;
                                    }
                                }
                                A01(j);
                                if (str8 == null || str8.length() <= 0) {
                                    str8 = null;
                                }
                                String str10 = fOAImpression.A03;
                                if (str10 != null && str10.length() > 0) {
                                    str2 = str10;
                                }
                                if (str8 != null && str2 != null) {
                                    C74825aGr c74825aGr3 = new C74825aGr();
                                    c74825aGr3.A02 = str8;
                                    c74825aGr3.A01 = str2;
                                    c74825aGr3.A00 = j;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A08 = c74825aGr3;
                                }
                                this.A01 = j;
                                num = this.A04;
                                double d222 = 0.0d;
                                if (num == null) {
                                }
                            }
                            break;
                        case 309:
                            A01(j);
                            this.A06.clear();
                            str3 = "";
                            this.A05 = str3;
                            this.A01 = j;
                            num = this.A04;
                            double d2222 = 0.0d;
                            if (num == null) {
                            }
                        case 352:
                            this.A01 = j;
                            num = this.A04;
                            double d22222 = 0.0d;
                            if (num == null) {
                            }
                    }
                }
                return;
            }
        }
        str = null;
        synchronized (this) {
        }
    }
}
