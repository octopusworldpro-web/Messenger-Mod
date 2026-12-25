package X;

import com.facebook.browser.iabcontext.extensions.journeynudge.IABJourneyNudgePixelElement;
import com.meta.hatch.model.HatchWidgetPresentation;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.Comparator;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* loaded from: classes7.dex */
public final class G5J implements Comparator {
    public final int $t;

    public G5J(int i) {
        this.$t = i;
    }

    @NeverInline
    public static List A00(Iterable iterable, int i) {
        return AbstractC65056Vlv.A1G(iterable, new G5J(i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00b0, code lost:
    
        if (r0 == null) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x01a9  */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int compare(Object obj, Object obj2) {
        Comparable comparable;
        Comparable comparable2;
        Long valueOf;
        long j;
        Integer valueOf2;
        int i;
        Long l;
        long j2;
        Object obj3;
        Object obj4;
        Long l2;
        String A0Y;
        String str;
        String A10;
        switch (this.$t) {
            case 0:
                String str2 = (String) obj;
                C65054Vlt.A17(str2, 0);
                String replace = str2.replace('.', (char) 0);
                String str3 = (String) obj2;
                C65054Vlt.A17(str3, 0);
                return replace.compareTo(str3.replace('.', (char) 0));
            case 1:
                comparable = (Long) ((Map.Entry) obj2).getValue();
                comparable2 = (Long) ((Map.Entry) obj).getValue();
                return C1Vw.A00(comparable, comparable2);
            case 2:
                G05 g05 = (G05) ((Map.Entry) obj2).getValue();
                valueOf = Long.valueOf(g05.width * g05.height);
                G05 g052 = (G05) ((Map.Entry) obj).getValue();
                j = g052.width * g052.height;
                return valueOf.compareTo(Long.valueOf(j));
            case 3:
                valueOf2 = Integer.valueOf(((IABJourneyNudgePixelElement) ((Map.Entry) obj).getValue()).A00);
                i = ((IABJourneyNudgePixelElement) ((Map.Entry) obj2).getValue()).A00;
                return AbstractC23094Bac.A01(valueOf2, i);
            case 4:
                valueOf2 = Integer.valueOf(((EKP) ((C02460Cn) obj2).second).A00);
                i = ((EKP) ((C02460Cn) obj).second).A00;
                return AbstractC23094Bac.A01(valueOf2, i);
            case 5:
                G05 g053 = (G05) ((Map.Entry) obj2).getValue();
                Long valueOf3 = g053 != null ? Long.valueOf(g053.width * g053.height) : null;
                G05 g054 = (G05) ((Map.Entry) obj).getValue();
                return C1Vw.A00(valueOf3, g054 != null ? Long.valueOf(g054.width * g054.height) : null);
            case 6:
                valueOf2 = Integer.valueOf(((EnumC104573jo1) ((C02460Cn) obj).first).ordinal());
                i = ((EnumC104573jo1) ((C02460Cn) obj2).first).ordinal();
                return AbstractC23094Bac.A01(valueOf2, i);
            case 7:
                valueOf = Long.valueOf(((F7K) obj2).A00);
                j = ((F7K) obj).A00;
                return valueOf.compareTo(Long.valueOf(j));
            case 8:
                valueOf = Long.valueOf(((C84870dOj) obj2).A01);
                j = ((C84870dOj) obj).A01;
                return valueOf.compareTo(Long.valueOf(j));
            case 9:
                valueOf = Long.valueOf(((C76239ajo) obj).A00.D1p());
                j = ((C76239ajo) obj2).A00.D1p();
                return valueOf.compareTo(Long.valueOf(j));
            case 10:
                valueOf2 = Integer.valueOf(((C28240EMh) obj).A00);
                i = ((C28240EMh) obj2).A00;
                return AbstractC23094Bac.A01(valueOf2, i);
            case 11:
                valueOf = Long.valueOf(((EVZ) obj).A01);
                j = ((EVZ) obj2).A01;
                return valueOf.compareTo(Long.valueOf(j));
            case 12:
                valueOf = Long.valueOf(((C28456EVa) obj).A00);
                j = ((C28456EVa) obj2).A00;
                return valueOf.compareTo(Long.valueOf(j));
            case 13:
            case 14:
                valueOf2 = Integer.valueOf(((String) obj2).length());
                i = ((String) obj).length();
                return AbstractC23094Bac.A01(valueOf2, i);
            case 15:
                comparable = (Comparable) ((C02460Cn) obj).second;
                comparable2 = (Comparable) ((C02460Cn) obj2).second;
                return C1Vw.A00(comparable, comparable2);
            case 16:
            case 24:
                valueOf = Long.valueOf(((File) obj2).lastModified());
                j = ((File) obj).lastModified();
                return valueOf.compareTo(Long.valueOf(j));
            case 17:
                l = ((HatchWidgetPresentation) obj).A02;
                j = Long.MIN_VALUE;
                if (l == null) {
                    j2 = Long.MIN_VALUE;
                    valueOf = Long.valueOf(j2);
                    l2 = ((HatchWidgetPresentation) obj2).A02;
                    if (l2 != null) {
                        j = l2.longValue();
                    }
                    return valueOf.compareTo(Long.valueOf(j));
                }
                j2 = l.longValue();
                valueOf = Long.valueOf(j2);
                l2 = ((HatchWidgetPresentation) obj2).A02;
                if (l2 != null) {
                }
                return valueOf.compareTo(Long.valueOf(j));
            case 18:
                obj3 = obj2;
                comparable = ((C27664Dwl) obj3).A0A;
                comparable2 = ((C27664Dwl) obj).A0A;
                return C1Vw.A00(comparable, comparable2);
            case 19:
                obj3 = obj;
                obj = obj2;
                comparable = ((C27664Dwl) obj3).A0A;
                comparable2 = ((C27664Dwl) obj).A0A;
                return C1Vw.A00(comparable, comparable2);
            case 20:
            case 35:
                valueOf = Long.valueOf(((File) obj).lastModified());
                j = ((File) obj2).lastModified();
                return valueOf.compareTo(Long.valueOf(j));
            case 21:
                obj4 = obj2;
                valueOf = Long.valueOf(((FT7) obj4).A00);
                j = ((FT7) obj).A00;
                return valueOf.compareTo(Long.valueOf(j));
            case 22:
                obj4 = obj;
                obj = obj2;
                valueOf = Long.valueOf(((FT7) obj4).A00);
                j = ((FT7) obj).A00;
                return valueOf.compareTo(Long.valueOf(j));
            case 23:
                valueOf = Long.valueOf(((FT7) AbstractC65056Vlv.A0j((List) obj)).A00);
                j = ((FT7) AbstractC65056Vlv.A0j((List) obj2)).A00;
                return valueOf.compareTo(Long.valueOf(j));
            case 25:
                valueOf = Long.valueOf(((C28253EMu) obj).A01);
                j = ((C28253EMu) obj2).A01;
                return valueOf.compareTo(Long.valueOf(j));
            case 26:
                valueOf = Long.valueOf(((C28231ELy) obj).A00);
                j = ((C28231ELy) obj2).A00;
                return valueOf.compareTo(Long.valueOf(j));
            case 27:
                l = ((HatchWidgetPresentation) obj).A02;
                j = Long.MAX_VALUE;
                if (l == null) {
                    j2 = Long.MAX_VALUE;
                    valueOf = Long.valueOf(j2);
                    l2 = ((HatchWidgetPresentation) obj2).A02;
                    if (l2 != null) {
                    }
                    return valueOf.compareTo(Long.valueOf(j));
                }
                j2 = l.longValue();
                valueOf = Long.valueOf(j2);
                l2 = ((HatchWidgetPresentation) obj2).A02;
                if (l2 != null) {
                }
                return valueOf.compareTo(Long.valueOf(j));
            case 28:
            case 29:
                comparable = (Comparable) ((Map.Entry) obj2).getValue();
                comparable2 = (Comparable) ((Map.Entry) obj).getValue();
                return C1Vw.A00(comparable, comparable2);
            case 30:
                return AbstractC23093Bab.A0l(AbstractC27618Dvy.A1a(((EQ8) obj).A00, "image/")).compareTo(AbstractC23093Bab.A0l(AbstractC27618Dvy.A1a(((EQ8) obj2).A00, "image/")));
            case 31:
                A0Y = AbstractC27621Dw1.A0Y(((EW6) obj).A00());
                str = "";
                if (A0Y == null) {
                    A0Y = "";
                }
                String A00 = ((EW6) obj2).A00();
                if (A00 != null) {
                    A10 = C5N9.A10(A00);
                    str = A10;
                }
                return A0Y.compareTo(str);
            case 32:
                String str4 = ((EW6) obj).A03;
                Locale locale = Locale.ROOT;
                return str4.toLowerCase(locale).compareTo(((EW6) obj2).A03.toLowerCase(locale));
            case 33:
            case 34:
                A0Y = ((EW6) obj2).A02;
                str = "";
                if (A0Y == null) {
                    A0Y = "";
                }
                A10 = ((EW6) obj).A02;
                break;
            case 36:
                valueOf = Long.valueOf(((FIT) ((C02460Cn) obj).second).A01);
                j = ((FIT) ((C02460Cn) obj2).second).A01;
                return valueOf.compareTo(Long.valueOf(j));
            case 37:
                comparable = ((EVH) obj).A04;
                comparable2 = ((EVH) obj2).A04;
                return C1Vw.A00(comparable, comparable2);
            case 38:
            case 39:
                valueOf = Long.valueOf(AnonymousClass001.A0E((File) obj, "report.json").lastModified());
                j = AnonymousClass001.A0E((File) obj2, "report.json").lastModified();
                return valueOf.compareTo(Long.valueOf(j));
            case 40:
                String str5 = ((EN5) obj).A02;
                Locale locale2 = Locale.ROOT;
                return str5.toLowerCase(locale2).compareTo(((EN5) obj2).A02.toLowerCase(locale2));
            case 41:
                comparable = ((C28452EUw) obj).A00.A04;
                comparable2 = ((C28452EUw) obj2).A00.A04;
                return C1Vw.A00(comparable, comparable2);
            case 42:
            case 45:
                comparable = AnonymousClass001.A0r((Map.Entry) obj2);
                comparable2 = AnonymousClass001.A0r((Map.Entry) obj);
                return C1Vw.A00(comparable, comparable2);
            case 43:
            case 44:
                comparable = ((F7d) obj2).A0F;
                comparable2 = ((F7d) obj).A0F;
                return C1Vw.A00(comparable, comparable2);
            case 46:
                comparable = ((F5J) obj2).A01;
                comparable2 = ((F5J) obj).A01;
                return C1Vw.A00(comparable, comparable2);
            case 47:
                Long l3 = ((F7Q) obj).A00;
                j = Long.MIN_VALUE;
                valueOf = Long.valueOf(l3 != null ? l3.longValue() : Long.MIN_VALUE);
                l2 = ((F7Q) obj2).A00;
                if (l2 != null) {
                }
                return valueOf.compareTo(Long.valueOf(j));
            default:
                return 0;
        }
    }
}
