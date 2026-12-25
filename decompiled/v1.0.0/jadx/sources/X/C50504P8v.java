package X;

import android.text.format.DateFormat;
import com.oculus.settings.SettingsSyncData;
import java.text.ParsePosition;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.TimeZone;

/* renamed from: X.P8v, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50504P8v implements InterfaceC50963PUb {
    /* JADX WARN: Removed duplicated region for block: B:36:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0187  */
    @Override // X.InterfaceC50963PUb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        InterfaceC51673Pjk AHW;
        boolean z;
        String DpH;
        boolean A1U;
        String str;
        String Ds4;
        long j;
        String DaY;
        String str2;
        String str3;
        String DU5;
        String BrE;
        Long A0O;
        String A0y;
        long j2 = 0;
        boolean z2 = false;
        C65054Vlt.A17(ou2, 0);
        AbstractC48477OBi abstractC48477OBi = ou2.A04;
        if (!(abstractC48477OBi instanceof PQS) || (interfaceC51720PkV = ((PQS) abstractC48477OBi).A00) == null || (AHW = interfaceC51720PkV.AHW()) == null || AbstractC27628Dw9.A1J(AHW.getName())) {
            return null;
        }
        Locale locale = Locale.getDefault();
        String DU52 = AHW.DU5();
        if (DU52 != null && (A0y = C5NA.A0y(DU52)) != null && AbstractC48506OCl.A00.A0A(A0y) && Integer.parseInt(A0y.substring(0, 4)) >= 1900) {
            boolean A1L = AbstractC27628Dw9.A1L(A0y, 'T');
            SimpleDateFormat A12 = AbstractC45133MnC.A12(A1L ? AbstractC27616Dvw.A00(SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER) : "yyyy-MM-dd");
            A12.setTimeZone(TimeZone.getTimeZone("GMT"));
            A12.setLenient(false);
            ParsePosition parsePosition = new ParsePosition(0);
            Date parse = A12.parse(A0y, parsePosition);
            if (parse != null && parsePosition.getIndex() == A0y.length()) {
                j2 = parse.getTime();
                z2 = A1L;
                z = true;
                DpH = AHW.DpH();
                if (DpH != null || AbstractC27628Dw9.A1J(DpH)) {
                    DpH = null;
                }
                String CC7 = AHW.CC7();
                android.net.Uri parse2 = (CC7 != null || AbstractC27628Dw9.A1J(CC7)) ? null : android.net.Uri.parse(CC7);
                A1U = AnonymousClass001.A1U(AHW.CGy(), EnumC47705NrM.A03);
                String name = AHW.getName();
                if (z) {
                    str = null;
                } else {
                    String str4 = z2 ? "EEEMMMdjmm" : "EEEMMMd";
                    C65054Vlt.A16(locale);
                    String bestDateTimePattern = DateFormat.getBestDateTimePattern(locale, str4);
                    C65054Vlt.A0r(bestDateTimePattern);
                    SimpleDateFormat simpleDateFormat = new SimpleDateFormat(bestDateTimePattern, locale);
                    simpleDateFormat.setTimeZone(TimeZone.getTimeZone("GMT"));
                    str = KDE.A0S(simpleDateFormat, j2);
                }
                Ds4 = AHW.Ds4();
                if (Ds4 != null || AbstractC27628Dw9.A1J(Ds4)) {
                    Ds4 = null;
                }
                j = 0;
                if (!A1U && (BrE = AHW.BrE()) != null && (A0O = C3B9.A0O(BrE)) != null) {
                    j = A0O.longValue();
                }
                Integer num = C0PC.A01;
                String A0c = !A1U ? DpH != null ? C0PJ.A0c("web_event:", DpH) : null : AHW.BrE();
                DaY = AHW.DaY();
                if (DaY != null || AbstractC27628Dw9.A1J(DaY)) {
                    DaY = null;
                }
                if (z) {
                    str2 = null;
                    str3 = null;
                } else {
                    C65054Vlt.A16(locale);
                    String bestDateTimePattern2 = DateFormat.getBestDateTimePattern(locale, "MMM");
                    C65054Vlt.A0r(bestDateTimePattern2);
                    SimpleDateFormat simpleDateFormat2 = new SimpleDateFormat(bestDateTimePattern2, locale);
                    simpleDateFormat2.setTimeZone(TimeZone.getTimeZone("GMT"));
                    str2 = KDE.A0S(simpleDateFormat2, j2).toUpperCase(locale);
                    String bestDateTimePattern3 = DateFormat.getBestDateTimePattern(locale, "d");
                    C65054Vlt.A0r(bestDateTimePattern3);
                    SimpleDateFormat simpleDateFormat3 = new SimpleDateFormat(bestDateTimePattern3, locale);
                    simpleDateFormat3.setTimeZone(TimeZone.getTimeZone("GMT"));
                    str3 = KDE.A0S(simpleDateFormat3, j2);
                }
                DU5 = AHW.DU5();
                if (DU5 != null || (r24 = C5NA.A0y(DU5)) == null || !z) {
                    String str5 = null;
                }
                return new OZ9(null, null, null, null, new P0P(parse2, null, null, num, name, str, Ds4, DpH, A0c, null, null, DaY, str2, str3, str5, j, false, false, true));
            }
        }
        z = false;
        String DU53 = AHW.DU5();
        if (DU53 != null && !AbstractC27628Dw9.A1J(DU53)) {
            C15700sj.A0F("EventDetailsItemImpl", "Event row start_local is not an ISO local date or date-time; showing no date");
        }
        DpH = AHW.DpH();
        if (DpH != null) {
        }
        DpH = null;
        String CC72 = AHW.CC7();
        if (CC72 != null) {
        }
        A1U = AnonymousClass001.A1U(AHW.CGy(), EnumC47705NrM.A03);
        String name2 = AHW.getName();
        if (z) {
        }
        Ds4 = AHW.Ds4();
        if (Ds4 != null) {
        }
        Ds4 = null;
        j = 0;
        if (!A1U) {
            j = A0O.longValue();
        }
        Integer num2 = C0PC.A01;
        if (!A1U) {
        }
        DaY = AHW.DaY();
        if (DaY != null) {
        }
        DaY = null;
        if (z) {
        }
        DU5 = AHW.DU5();
        if (DU5 != null) {
        }
        String str52 = null;
        return new OZ9(null, null, null, null, new P0P(parse2, null, null, num2, name2, str, Ds4, DpH, A0c, null, null, DaY, str2, str3, str52, j, false, false, true));
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        return null;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        return null;
    }
}
