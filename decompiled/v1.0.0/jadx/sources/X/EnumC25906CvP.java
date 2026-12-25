package X;

import com.facebook.acra.constants.ReportField;
import java.util.Iterator;
import java.util.Locale;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.CvP, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25906CvP {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25906CvP[] A01;
    public static final EnumC25906CvP A02;
    public static final EnumC25906CvP A03;
    public static final EnumC25906CvP A04;
    public static final EnumC25906CvP A05;
    public static final EnumC25906CvP A06;
    public static final EnumC25906CvP A07;
    public static final EnumC25906CvP A08;
    public static final EnumC25906CvP A09;
    public static final EnumC25906CvP A0A;
    public static final EnumC25906CvP A0B;
    public static final EnumC25906CvP A0C;
    public static final EnumC25906CvP A0D;
    public static final EnumC25906CvP A0E;
    public static final EnumC25906CvP A0F;
    public static final EnumC25906CvP A0G;
    public static final EnumC25906CvP A0H;
    public static final EnumC25906CvP A0I;
    public static final EnumC25906CvP A0J;
    public final String dbValue;

    static {
        EnumC25906CvP enumC25906CvP = new EnumC25906CvP("TEXT", 0, "TEXT");
        A0D = enumC25906CvP;
        EnumC25906CvP enumC25906CvP2 = new EnumC25906CvP("OPEN_NATIVE", 1, "OPEN_NATIVE");
        A09 = enumC25906CvP2;
        EnumC25906CvP enumC25906CvP3 = new EnumC25906CvP("RECORD_AUDIO", 2, "RECORD_AUDIO");
        EnumC25906CvP enumC25906CvP4 = new EnumC25906CvP("STICKER", 3, "STICKER");
        A0C = enumC25906CvP4;
        EnumC25906CvP enumC25906CvP5 = new EnumC25906CvP("ADD_STICKER", 4, "ADD_STICKER");
        EnumC25906CvP enumC25906CvP6 = new EnumC25906CvP("USER_PHONE_NUMBER", 5, "USER_PHONE_NUMBER");
        A0H = enumC25906CvP6;
        EnumC25906CvP enumC25906CvP7 = new EnumC25906CvP(ReportField.USER_EMAIL, 6, ReportField.USER_EMAIL);
        A0G = enumC25906CvP7;
        EnumC25906CvP enumC25906CvP8 = new EnumC25906CvP("MONTAGE_CONSUMER_PILL", 7, "MONTAGE_CONSUMER_PILL");
        A08 = enumC25906CvP8;
        EnumC25906CvP enumC25906CvP9 = new EnumC25906CvP("USER_BIRTHDAY", 8, "USER_BIRTHDAY");
        A0F = enumC25906CvP9;
        EnumC25906CvP enumC25906CvP10 = new EnumC25906CvP("USER_STATE", 9, "USER_STATE");
        A0I = enumC25906CvP10;
        EnumC25906CvP enumC25906CvP11 = new EnumC25906CvP("USER_ZIP_CODE", 10, "USER_ZIP_CODE");
        A0J = enumC25906CvP11;
        EnumC25906CvP enumC25906CvP12 = new EnumC25906CvP("AD", 11, "AD");
        A02 = enumC25906CvP12;
        EnumC25906CvP enumC25906CvP13 = new EnumC25906CvP("BUSINESS_LEAD_FORM", 12, "BUSINESS_LEAD_FORM");
        A05 = enumC25906CvP13;
        EnumC25906CvP enumC25906CvP14 = new EnumC25906CvP("BIC_OPT_IN", 13, "BIC_OPT_IN");
        A04 = enumC25906CvP14;
        EnumC25906CvP enumC25906CvP15 = new EnumC25906CvP("DISPLAY_PERSISTENT_MENU", 14, "DISPLAY_PERSISTENT_MENU");
        A06 = enumC25906CvP15;
        EnumC25906CvP enumC25906CvP16 = new EnumC25906CvP("FANDOM", 15, "FANDOM");
        A07 = enumC25906CvP16;
        EnumC25906CvP enumC25906CvP17 = new EnumC25906CvP("POLL", 16, "POLL");
        A0A = enumC25906CvP17;
        EnumC25906CvP enumC25906CvP18 = new EnumC25906CvP("PROMPT", 17, "PROMPT");
        A0B = enumC25906CvP18;
        EnumC25906CvP enumC25906CvP19 = new EnumC25906CvP("ATS", 18, "ATS");
        A03 = enumC25906CvP19;
        EnumC25906CvP enumC25906CvP20 = new EnumC25906CvP("UNSET_OR_UNRECOGNIZED_QUICK_REPLY_TYPE", 19, "UNSET_OR_UNRECOGNIZED_QUICK_REPLY_TYPE");
        A0E = enumC25906CvP20;
        EnumC25906CvP[] enumC25906CvPArr = {enumC25906CvP, enumC25906CvP2, enumC25906CvP3, enumC25906CvP4, enumC25906CvP5, enumC25906CvP6, enumC25906CvP7, enumC25906CvP8, enumC25906CvP9, enumC25906CvP10, enumC25906CvP11, enumC25906CvP12, enumC25906CvP13, enumC25906CvP14, enumC25906CvP15, enumC25906CvP16, enumC25906CvP17, enumC25906CvP18, enumC25906CvP19, enumC25906CvP20};
        A01 = enumC25906CvPArr;
        A00 = C3BA.A00(enumC25906CvPArr);
    }

    public EnumC25906CvP(String str, int i, String str2) {
        this.dbValue = str2;
    }

    public static final EnumC25906CvP A00(String str) {
        Object obj;
        if (str != null && str.length() != 0) {
            Iterator<E> it = A00.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                String str2 = ((EnumC25906CvP) obj).dbValue;
                Locale locale = Locale.getDefault();
                C65054Vlt.A0r(locale);
                if (str.toUpperCase(locale).equals(str2)) {
                    break;
                }
            }
            EnumC25906CvP enumC25906CvP = (EnumC25906CvP) obj;
            if (enumC25906CvP != null) {
                return enumC25906CvP;
            }
        }
        return A0E;
    }

    public static EnumC25906CvP valueOf(String str) {
        return (EnumC25906CvP) Enum.valueOf(EnumC25906CvP.class, str);
    }

    public static EnumC25906CvP[] values() {
        return (EnumC25906CvP[]) A01.clone();
    }
}
