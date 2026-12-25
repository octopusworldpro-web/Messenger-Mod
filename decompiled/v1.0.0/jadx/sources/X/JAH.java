package X;

import android.content.Context;
import android.net.wifi.WifiInfo;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JAH {
    public static final Pattern A0A = Pattern.compile("mobile", 2);
    public final Context A00;
    public final C6bI A01;
    public final C4L6 A02;
    public final InterfaceC14330qM A03;
    public final C13Y A04;
    public final FbSharedPreferences A05;
    public final C21391Aa A06;
    public final C21391Aa A07;
    public final InterfaceC84834Kh A08;
    public final InterfaceC85744Px A09;

    public JAH() {
        C31911ks c31911ks = new C31911ks();
        c31911ks.A05(15L, TimeUnit.DAYS);
        c31911ks.A03(1000L);
        this.A09 = c31911ks.A02();
        C21391Aa c21391Aa = C1AZ.A04;
        this.A07 = AbstractC61813Au.A06(c21391Aa, "network_bandwidth/");
        this.A06 = AbstractC61813Au.A06(c21391Aa, "networks");
        this.A00 = AbstractC06760Xh.A00();
        this.A03 = C5NB.A0R();
        this.A08 = AbstractC32166Gq1.A0J();
        this.A05 = AbstractC213719y.A0T();
        this.A01 = (C6bI) C57822wX.A01(114688);
        this.A02 = (C4L6) C57822wX.A01(213004);
        this.A04 = C5NA.A0L();
    }

    public static final synchronized C1L5 A00(JAH jah, String str) {
        C1L5 c1l5;
        List list;
        synchronized (jah) {
            InterfaceC85744Px interfaceC85744Px = jah.A09;
            c1l5 = (C1L5) interfaceC85744Px.CA0(str);
            if (c1l5 == null) {
                c1l5 = new C1L5(15);
                FbSharedPreferences fbSharedPreferences = jah.A05;
                C21391Aa c21391Aa = jah.A07;
                if (fbSharedPreferences.EH4(AbstractC61813Au.A06(c21391Aa, str))) {
                    List A1G = AbstractC27628Dw9.A1G(C5NB.A0w(fbSharedPreferences, AbstractC61813Au.A06(c21391Aa, str)), new String[]{InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1}, 0);
                    if (!A1G.isEmpty()) {
                        ListIterator A0p = AbstractC213619x.A0p(A1G);
                        while (A0p.hasPrevious()) {
                            if (AbstractC213719y.A08(A0p) != 0) {
                                list = C3B7.A04(A1G, A0p);
                                break;
                            }
                        }
                    }
                    list = C92368fay.A00;
                    for (String str2 : AnonymousClass001.A1b(list, 0)) {
                        c1l5.A04(EnumC36378Ii2.values()[Integer.parseInt(str2)]);
                    }
                }
                interfaceC85744Px.Fys(str, c1l5);
            }
        }
        return c1l5;
    }

    public static final String A01(JAH jah) {
        String DdW;
        String str;
        InterfaceC84834Kh interfaceC84834Kh = jah.A08;
        String BWD = interfaceC84834Kh.BWD();
        if (BWD != null && BWD.equalsIgnoreCase("WIFI")) {
            WifiInfo BWJ = interfaceC84834Kh.BWJ();
            if (BWJ == null || (DdW = BWJ.getSSID()) == null) {
                DdW = "";
            }
            str = "W";
        } else {
            if (!A0A.matcher(BWD).matches()) {
                return "N";
            }
            DdW = interfaceC84834Kh.DdW();
            str = "M";
        }
        return C0PJ.A0c(str, DdW);
    }

    public final C36635ImU A02() {
        String A01 = A01(this);
        synchronized (this) {
            C1L5 A00 = A00(this, A01);
            if (A00.A00() == 0) {
                EnumC36378Ii2 enumC36378Ii2 = EnumC36378Ii2.A07;
                Integer num = C0PC.A00;
                C36635ImU c36635ImU = new C36635ImU();
                c36635ImU.A00 = enumC36378Ii2;
                c36635ImU.A01 = num;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c36635ImU;
            }
            List A18 = AbstractC65056Vlv.A18(A00.A03());
            Integer num2 = C0PC.A01;
            EnumC36378Ii2 enumC36378Ii22 = (EnumC36378Ii2) A18.get(A18.size() / 2);
            Iterator it = A18.iterator();
            int i = 0;
            while (it.hasNext()) {
                i += Math.abs(enumC36378Ii22.ordinal() - ((EnumC36378Ii2) it.next()).ordinal());
            }
            if (A18.size() > 1 && (i * 1.0d) / A18.size() <= 1.0d) {
                num2 = C0PC.A0C;
            }
            C65054Vlt.A13(enumC36378Ii22);
            C36635ImU c36635ImU2 = new C36635ImU();
            c36635ImU2.A00 = enumC36378Ii22;
            c36635ImU2.A01 = num2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c36635ImU2;
        }
    }
}
