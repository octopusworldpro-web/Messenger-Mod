package X;

import android.text.Spanned;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudiencePickerRow;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import java.util.Comparator;

/* loaded from: classes10.dex */
public final class P6E implements Comparator {
    public final int $t;
    public final Object A00;

    public P6E(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0011  */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        Integer valueOf;
        int spanStart;
        int i;
        int A0H;
        String Cnd;
        String Cnd2;
        String Cnd3;
        String Cnd4;
        String str;
        String str2;
        Object obj3;
        Object obj4;
        int compare;
        switch (this.$t) {
            case 0:
                return ((int[]) obj)[0] - ((int[]) obj2)[0];
            case 1:
                int compare2 = ((Comparator) this.A00).compare(obj, obj2);
                return compare2 == 0 ? C1Vw.A00(((C48249O1u) obj).A01.A03, ((C48249O1u) obj2).A01.A03) : compare2;
            case 2:
                int compare3 = ((Comparator) this.A00).compare(obj, obj2);
                if (compare3 != 0) {
                    return compare3;
                }
                Long l = ((C48249O1u) obj2).A01.A00;
                if (l == null) {
                    l = 0L;
                }
                long j = ((C48249O1u) obj).A01.A00;
                if (j == null) {
                    j = 0L;
                }
                return l.compareTo(j);
            case 3:
                java.util.Map map = (java.util.Map) this.A00;
                Object obj5 = map.get(obj);
                if (obj5 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                valueOf = Integer.valueOf(((C48010NwV) obj5).A00);
                Object obj6 = map.get(obj2);
                if (obj6 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                spanStart = ((C48010NwV) obj6).A00;
                return valueOf.compareTo(Integer.valueOf(spanStart));
            case 4:
                java.util.Map map2 = (java.util.Map) this.A00;
                Object obj7 = map2.get(obj);
                if (obj7 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                valueOf = Integer.valueOf(((C48009NwU) obj7).A00);
                Object obj8 = map2.get(obj2);
                if (obj8 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                spanStart = ((C48009NwU) obj8).A00;
                return valueOf.compareTo(Integer.valueOf(spanStart));
            case 5:
                Comparator comparator = (Comparator) this.A00;
                InterfaceC39780KCt interfaceC39780KCt = ((C65073VmG) obj).A00;
                Long l2 = null;
                Long A0O = (!interfaceC39780KCt.BSa(-524107635) || (Cnd4 = interfaceC39780KCt.Cnd(-1079771530)) == null) ? null : C3B9.A0O(Cnd4);
                InterfaceC39780KCt interfaceC39780KCt2 = ((C65073VmG) obj2).A00;
                if (interfaceC39780KCt2.BSa(-524107635) && (Cnd3 = interfaceC39780KCt2.Cnd(-1079771530)) != null) {
                    l2 = C3B9.A0O(Cnd3);
                }
                return comparator.compare(A0O, l2);
            case 6:
                Comparator comparator2 = (Comparator) this.A00;
                C6T4 A02 = AbstractC126016Ti.A02((PRS) obj);
                Long l3 = null;
                if (A02 != null) {
                    InterfaceC39780KCt interfaceC39780KCt3 = A02.A00;
                    if (interfaceC39780KCt3.BSa(-524107635) && (Cnd2 = interfaceC39780KCt3.Cnd(-1079771530)) != null) {
                        l3 = C3B9.A0O(Cnd2);
                    }
                }
                C6T4 A022 = AbstractC126016Ti.A02((PRS) obj2);
                Long l4 = null;
                if (A022 != null) {
                    InterfaceC39780KCt interfaceC39780KCt4 = A022.A00;
                    if (interfaceC39780KCt4.BSa(-524107635) && (Cnd = interfaceC39780KCt4.Cnd(-1079771530)) != null) {
                        l4 = C3B9.A0O(Cnd);
                    }
                }
                return comparator2.compare(l3, l4);
            case 7:
                int compare4 = ((Comparator) this.A00).compare(obj, obj2);
                if (compare4 != 0) {
                    return compare4;
                }
                str = ((C65073VmG) obj).A00.DF9(3355);
                str2 = ((C65073VmG) obj2).A00.DF9(3355);
                return C1Vw.A00(str, str2);
            case 8:
                int compare5 = ((Comparator) this.A00).compare(obj, obj2);
                if (compare5 != 0) {
                    return compare5;
                }
                str = AbstractC126016Ti.A04((PRS) obj);
                str2 = AbstractC126016Ti.A04((PRS) obj2);
                return C1Vw.A00(str, str2);
            case 9:
            case 11:
            case 13:
            default:
                obj4 = obj;
                obj3 = obj2;
                compare = ((Comparator) this.A00).compare(obj, obj2);
                if (compare == 0) {
                    return compare;
                }
                str = ((MsgrQuicksnapArchive) obj4).A08;
                str2 = ((MsgrQuicksnapArchive) obj3).A08;
                return C1Vw.A00(str, str2);
            case 10:
            case 12:
                int compare6 = ((Comparator) this.A00).compare(obj, obj2);
                return compare6 == 0 ? Long.valueOf(((MsgrQuicksnapArchive) obj2).A00).compareTo(Long.valueOf(((MsgrQuicksnapArchive) obj).A00)) : compare6;
            case 14:
                AudienceSelection audienceSelection = ((AudiencePickerRow) obj).A01;
                int A0H2 = AbstractC27626Dw6.A0H(audienceSelection != null ? audienceSelection.A00 : null);
                if (A0H2 != -1) {
                    i = 1;
                    if (A0H2 == 2) {
                        i = 0;
                    } else if (A0H2 != 1) {
                        if (A0H2 == 4) {
                            i = 2;
                        } else if (A0H2 != 0 && A0H2 != 3) {
                            throw AbstractC213519w.A1A();
                        }
                    }
                    valueOf = Integer.valueOf(i);
                    AudienceSelection audienceSelection2 = ((AudiencePickerRow) obj2).A01;
                    A0H = AbstractC27626Dw6.A0H(audienceSelection2 != null ? audienceSelection2.A00 : null);
                    if (A0H != -1) {
                        spanStart = 1;
                        if (A0H == 2) {
                            spanStart = 0;
                        } else if (A0H != 1) {
                            if (A0H == 4) {
                                spanStart = 2;
                            } else if (A0H != 0 && A0H != 3) {
                                throw AbstractC213519w.A1A();
                            }
                        }
                        return valueOf.compareTo(Integer.valueOf(spanStart));
                    }
                    spanStart = 3;
                    return valueOf.compareTo(Integer.valueOf(spanStart));
                }
                i = 3;
                valueOf = Integer.valueOf(i);
                AudienceSelection audienceSelection22 = ((AudiencePickerRow) obj2).A01;
                A0H = AbstractC27626Dw6.A0H(audienceSelection22 != null ? audienceSelection22.A00 : null);
                if (A0H != -1) {
                }
                spanStart = 3;
                return valueOf.compareTo(Integer.valueOf(spanStart));
            case 15:
                obj3 = obj;
                obj4 = obj2;
                compare = ((Comparator) this.A00).compare(obj, obj2);
                if (compare == 0) {
                }
                break;
            case 16:
                int compare7 = ((Comparator) this.A00).compare(obj, obj2);
                return compare7 == 0 ? Integer.valueOf(((C48119NyH) obj2).A00).compareTo(Integer.valueOf(((C48119NyH) obj).A00)) : compare7;
            case 17:
                int compare8 = ((Comparator) this.A00).compare(obj, obj2);
                if (compare8 != 0) {
                    return compare8;
                }
                str = ((C24167Bvx) obj).A03;
                str2 = ((C24167Bvx) obj2).A03;
                return C1Vw.A00(str, str2);
            case 18:
                Spanned spanned = (Spanned) ((CharSequence) this.A00);
                valueOf = Integer.valueOf(spanned.getSpanStart(obj));
                spanStart = spanned.getSpanStart(obj2);
                return valueOf.compareTo(Integer.valueOf(spanStart));
        }
    }
}
