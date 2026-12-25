package X;

import com.meta.hatch.model.VoiceOptionData;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.AbstractMap;
import java.util.Comparator;
import java.util.Locale;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class G5K implements Comparator {
    public final int $t;
    public final Object A00;

    public G5K(int i, Comparator comparator) {
        this.$t = i;
        switch (i) {
            case 1:
            case 2:
            case 3:
            case 7:
            case 8:
            case 9:
            case 10:
            case 12:
            case 14:
            case 15:
            case 16:
                this.A00 = comparator;
                break;
            case 4:
            case 5:
            case 6:
            case 11:
            case 13:
            default:
                this.A00 = comparator;
                break;
        }
    }

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return ((E9r) obj).A0D() - ((E9r) obj2).A0D();
            case 1:
                int compare = ((Comparator) this.A00).compare(obj, obj2);
                if (compare != 0) {
                    return compare;
                }
                String str = ((F7K) obj).A06;
                if (str == null) {
                    str = "";
                }
                String str2 = ((F7K) obj2).A06;
                return str.compareTo(str2 != null ? str2 : "");
            case 2:
                int compare2 = ((Comparator) this.A00).compare(obj, obj2);
                return compare2 == 0 ? C1Vw.A00(((F7K) obj).A04, ((F7K) obj2).A04) : compare2;
            case 3:
            case 9:
            case 10:
            default:
                int compare3 = ((Comparator) this.A00).compare(obj, obj2);
                return compare3 == 0 ? C1Vw.A00((Comparable) ((Map.Entry) obj).getKey(), (Comparable) ((Map.Entry) obj2).getKey()) : compare3;
            case 4:
                java.util.Map map = (java.util.Map) this.A00;
                Number A0k = AbstractC213519w.A0k(obj, map);
                Integer valueOf = Integer.valueOf(A0k != null ? A0k.intValue() : map.size());
                Number A0k2 = AbstractC213519w.A0k(obj2, map);
                return AbstractC23094Bac.A01(valueOf, A0k2 != null ? A0k2.intValue() : map.size());
            case 5:
                Object key = ((Map.Entry) obj).getKey();
                AbstractMap abstractMap = (AbstractMap) this.A00;
                return AbstractC23094Bac.A01(Integer.valueOf(AbstractC27621Dw1.A07((Number) abstractMap.get(key))), C5NA.A05((Number) abstractMap.get(((Map.Entry) obj2).getKey()), Integer.MAX_VALUE));
            case 6:
                AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj;
                AnonymousClass219 anonymousClass2192 = (AnonymousClass219) obj2;
                Function1 function1 = (Function1) this.A00;
                Number number = (Number) function1.invoke(anonymousClass219.A01);
                Number number2 = null;
                if (number == null || number.longValue() <= 0) {
                    number = null;
                }
                Number number3 = (Number) function1.invoke(anonymousClass2192.A01);
                if (number3 != null && number3.longValue() > 0) {
                    number2 = number3;
                }
                if (number != null) {
                    if (number2 == null) {
                        return -1;
                    }
                    if (!number.equals(number2)) {
                        return C65054Vlt.A01(number2.longValue(), number.longValue());
                    }
                } else if (number2 != null) {
                    return 1;
                }
                return C65054Vlt.A00(anonymousClass219.A00, anonymousClass2192.A00);
            case 7:
                int compare4 = ((Comparator) this.A00).compare(obj, obj2);
                return compare4 == 0 ? Long.valueOf(((C27664Dwl) ((C02460Cn) obj).first).A00).compareTo(Long.valueOf(((C27664Dwl) ((C02460Cn) obj2).first).A00)) : compare4;
            case 8:
                int compare5 = ((Comparator) this.A00).compare(obj, obj2);
                return compare5 == 0 ? Long.valueOf(((C28253EMu) obj).A00).compareTo(Long.valueOf(((C28253EMu) obj2).A00)) : compare5;
            case 11:
                return ((E1T) this.A00).A02.compare(((VoiceOptionData) obj).A01, ((VoiceOptionData) obj2).A01);
            case 12:
                int compare6 = ((Comparator) this.A00).compare(obj, obj2);
                if (compare6 != 0) {
                    return compare6;
                }
                String str3 = ((EW6) obj).A03;
                Locale locale = Locale.ROOT;
                return str3.toLowerCase(locale).compareTo(((EW6) obj2).A03.toLowerCase(locale));
            case 13:
                File file = (File) this.A00;
                return Long.valueOf(AnonymousClass001.A0E(file, (String) obj).length()).compareTo(Long.valueOf(AnonymousClass001.A0E(file, (String) obj2).length()));
            case 14:
                Comparator comparator = (Comparator) this.A00;
                EOP eop = (EOP) obj;
                String str4 = eop.A05;
                if (AbstractC27628Dw9.A1J(str4)) {
                    str4 = eop.A08;
                }
                EOP eop2 = (EOP) obj2;
                String str5 = eop2.A05;
                if (AbstractC27628Dw9.A1J(str5)) {
                    str5 = eop2.A08;
                }
                return comparator.compare(str4, str5);
            case 15:
                return ((Comparator) this.A00).compare(((C29183F7b) obj).A02, ((C29183F7b) obj2).A02);
            case 16:
                int compare7 = ((Comparator) this.A00).compare(obj, obj2);
                return compare7 == 0 ? C1Vw.A00(((C29183F7b) obj).A04, ((C29183F7b) obj2).A04) : compare7;
            case 17:
                Comparator comparator2 = (Comparator) this.A00;
                if (obj == null) {
                    return obj2 == null ? 0 : 1;
                }
                if (obj2 != null) {
                    return comparator2.compare(obj, obj2);
                }
                return -1;
        }
    }

    @NeverInline
    public G5K(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }
}
