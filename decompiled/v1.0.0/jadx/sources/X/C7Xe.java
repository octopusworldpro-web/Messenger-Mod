package X;

import android.content.Context;
import android.text.BidiFormatter;
import com.facebook.messaging.inbox.jewel.plugins.quicksnapreaction.jewelaggregation.QuicksnapReactionJewelAggregationImpl;
import com.facebook.messaging.inbox.jewel.plugins.quicksnapsent.jewelaggregation.QuicksnapSentJewelAggregationImpl;
import com.facebook.messaging.inbox.jewel.plugins.storyposted.jewelaggregation.StoryPostedJewelAggregationImpl;
import com.facebook.messaging.rtc.plugins.missedcall.jewelaggregation.MissedCallJewelAggregationImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlinx.serialization.json.JsonObject;

/* renamed from: X.7Xe, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7Xe implements C8F7 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C7Xe(MissedCallJewelAggregationImpl missedCallJewelAggregationImpl) {
        this.$t = 3;
        this.A01 = missedCallJewelAggregationImpl;
        this.A00 = AbstractC57732wO.A0R("messenger_e2ee_missed_call", "messenger_om_missed_call");
    }

    /* JADX WARN: Code restructure failed: missing block: B:88:0x020e, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r13) != false) goto L78;
     */
    @Override // X.C8F7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C6JP Ahe(List list) {
        String quantityString;
        String str;
        String str2;
        String string;
        String str3;
        Integer num;
        String str4;
        String str5;
        switch (this.$t) {
            case 0:
                Iterator it = list.iterator();
                if (!it.hasNext()) {
                    throw AbstractC213519w.A15();
                }
                Object next = it.next();
                if (it.hasNext()) {
                    long j = ((C6CO) next).A0A;
                    do {
                        Object next2 = it.next();
                        long j2 = ((C6CO) next2).A0A;
                        if (j < j2) {
                            next = next2;
                            j = j2;
                        }
                    } while (it.hasNext());
                }
                C6CO c6co = (C6CO) next;
                str2 = c6co.A07;
                string = ((QuicksnapReactionJewelAggregationImpl) this.A01).A00.getString(2132018327);
                str3 = c6co.A0I;
                num = c6co.A0E;
                str4 = c6co.A03;
                if (str4 == null) {
                    str4 = "";
                }
                str5 = null;
                break;
            case 1:
                List A1G = AbstractC65056Vlv.A1G(list, new C58057Sit(13));
                C6CO c6co2 = (C6CO) AbstractC65056Vlv.A0j(A1G);
                ArrayList A0w = AbstractC213719y.A0w(A1G);
                Iterator it2 = A1G.iterator();
                while (it2.hasNext()) {
                    A0w.add(C5N9.A0O(it2).A07);
                }
                int size = A0w.size() - 2;
                int size2 = A0w.size();
                QuicksnapSentJewelAggregationImpl quicksnapSentJewelAggregationImpl = (QuicksnapSentJewelAggregationImpl) this.A01;
                String string2 = size2 == 2 ? quicksnapSentJewelAggregationImpl.A00.getString(2132018328, A0w.get(0), A0w.get(1)) : quicksnapSentJewelAggregationImpl.A00.getResources().getQuantityString(2131886096, size, AnonymousClass001.A1Y(A0w.get(0), A0w.get(1), size));
                C65054Vlt.A16(string2);
                String str6 = c6co2.A07;
                String str7 = c6co2.A0I;
                Integer num2 = c6co2.A0E;
                String str8 = c6co2.A03;
                if (str8 == null) {
                    str8 = "";
                }
                return new C6JP(num2, str6, string2, str7, null, str8);
            case 2:
                List A1G2 = AbstractC65056Vlv.A1G(list, new C58057Sit(14));
                C6CO c6co3 = (C6CO) AbstractC65056Vlv.A0j(A1G2);
                HashSet A15 = AnonymousClass001.A15();
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : A1G2) {
                    C6CO c6co4 = (C6CO) obj;
                    String str9 = c6co4.A0F;
                    if (str9 == null || AbstractC27628Dw9.A1J(str9)) {
                        str9 = c6co4.A07;
                    }
                    C5NB.A1W(str9, obj, A15, A11);
                }
                ArrayList A0w2 = AbstractC213719y.A0w(A11);
                Iterator it3 = A11.iterator();
                while (it3.hasNext()) {
                    A0w2.add(BidiFormatter.getInstance().unicodeWrap(C5N9.A0O(it3).A07));
                }
                if (A0w2.size() == 1) {
                    quantityString = (String) A0w2.get(0);
                } else {
                    int size3 = A0w2.size() - 1;
                    quantityString = ((StoryPostedJewelAggregationImpl) this.A01).A00.getResources().getQuantityString(2131886097, size3, AnonymousClass001.A1X(A0w2.get(0), size3));
                }
                C65054Vlt.A16(quantityString);
                String string3 = ((StoryPostedJewelAggregationImpl) this.A01).A00.getString(2132018333);
                String str10 = c6co3.A0I;
                C6CO c6co5 = (C6CO) AbstractC65056Vlv.A0p(A11, 1);
                if (c6co5 != null) {
                    str = c6co5.A0I;
                    break;
                }
                str = null;
                Integer num3 = c6co3.A0E;
                String str11 = c6co3.A03;
                if (str11 == null) {
                    str11 = "";
                }
                return new C6JP(num3, quantityString, string3, str10, str, str11);
            default:
                Iterator it4 = list.iterator();
                if (!it4.hasNext()) {
                    throw AbstractC213519w.A15();
                }
                Object next3 = it4.next();
                if (it4.hasNext()) {
                    long j3 = ((C6CO) next3).A0A;
                    do {
                        Object next4 = it4.next();
                        long j4 = ((C6CO) next4).A0A;
                        if (j3 < j4) {
                            next3 = next4;
                            j3 = j4;
                        }
                    } while (it4.hasNext());
                }
                C6CO c6co6 = (C6CO) next3;
                int size4 = list.size();
                MissedCallJewelAggregationImpl missedCallJewelAggregationImpl = (MissedCallJewelAggregationImpl) this.A01;
                C13Y c13y = missedCallJewelAggregationImpl.A02;
                C65054Vlt.A0r(c13y.DrS());
                long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72623327130879633L);
                if (A04 < 1) {
                    A04 = 1;
                }
                long j5 = size4;
                Context context = missedCallJewelAggregationImpl.A00;
                string = j5 > A04 ? C5NA.A0u(context.getResources(), Long.valueOf(A04), 2132018326) : C5NB.A0r(context.getResources(), size4, 2131886095);
                C65054Vlt.A16(string);
                C65054Vlt.A0r(c13y.DrS());
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341852154242745L)) {
                    string = C0PJ.A0c("☎️ ", string);
                }
                str2 = c6co6.A07;
                str3 = c6co6.A0I;
                str5 = c6co6.A0J;
                num = c6co6.A0E;
                str4 = c6co6.A03;
                if (str4 == null) {
                    str4 = "";
                    break;
                }
                break;
        }
        return new C6JP(num, str2, string, str3, str5, str4);
    }

    @Override // X.C8F7
    public java.util.Set Dct() {
        return (java.util.Set) this.A00;
    }

    @Override // X.C8F7
    public List EAG(List list) {
        String A01;
        switch (this.$t) {
            case 2:
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : list) {
                    C6CO c6co = (C6CO) obj;
                    if (!AbstractC27628Dw9.A1J(c6co.A07) && (A01 = c6co.A01("story_id")) != null && AbstractC71823YpB.A1g(A01, 10) != null) {
                        A11.add(obj);
                    }
                }
                LinkedHashMap A112 = AbstractC213519w.A11();
                for (Object obj2 : A11) {
                    C6JG A012 = C6JF.A00.A01((C6CO) obj2);
                    Object obj3 = A112.get(A012);
                    if (obj3 == null) {
                        obj3 = new ArrayList();
                        A112.put(A012, obj3);
                    }
                    ((List) obj3).add(obj2);
                }
                LinkedHashMap A113 = AbstractC213519w.A11();
                Iterator A17 = AnonymousClass001.A17(A112);
                while (A17.hasNext()) {
                    Map.Entry entry = (Map.Entry) A17.next();
                    if (entry.getKey() != null) {
                        A113.put(entry.getKey(), entry.getValue());
                    }
                }
                Collection values = A113.values();
                ArrayList A114 = AnonymousClass001.A11();
                for (Object obj4 : values) {
                    if (((List) obj4).size() >= 2) {
                        A114.add(obj4);
                    }
                }
                if (!A114.isEmpty() && MobileConfigUnsafeContext.A0C(C5NB.A0Y(((StoryPostedJewelAggregationImpl) this.A01).A02), 72343505716328631L)) {
                    return A114;
                }
                break;
            case 3:
                if (!list.isEmpty()) {
                    C13Y c13y = ((MissedCallJewelAggregationImpl) this.A01).A02;
                    C65054Vlt.A0r(c13y.DrS());
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341852154046136L)) {
                        C65054Vlt.A0r(c13y.DrS());
                        long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72623327130814096L);
                        LinkedHashMap A115 = AbstractC213519w.A11();
                        for (Object obj5 : list) {
                            C6CO c6co2 = (C6CO) obj5;
                            String A013 = c6co2.A01("sender_fbid");
                            C6JG A014 = C6JF.A00.A01(c6co2);
                            ((List) C5NC.A0a((A013 == null || A014 == null) ? null : C02460Cn.A00(A013, A014), A115)).add(obj5);
                        }
                        LinkedHashMap A116 = AbstractC213519w.A11();
                        Iterator A172 = AnonymousClass001.A17(A115);
                        while (A172.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A172);
                            if (A1B.getKey() != null) {
                                AnonymousClass002.A0r(A116, A1B);
                            }
                        }
                        Collection values2 = A116.values();
                        ArrayList A117 = AnonymousClass001.A11();
                        for (Object obj6 : values2) {
                            if (((List) obj6).size() >= A04) {
                                A117.add(obj6);
                            }
                        }
                        return A117;
                    }
                }
                break;
            default:
                if (!list.isEmpty()) {
                    ArrayList A118 = AnonymousClass001.A11();
                    for (Object obj7 : list) {
                        if (!AbstractC27628Dw9.A1J(((C6CO) obj7).A07)) {
                            A118.add(obj7);
                        }
                    }
                    LinkedHashMap A119 = AbstractC213519w.A11();
                    for (Object obj8 : A118) {
                        ((List) C5NC.A0a(C6JF.A00.A01((C6CO) obj8), A119)).add(obj8);
                    }
                    LinkedHashMap A1110 = AbstractC213519w.A11();
                    Iterator A173 = AnonymousClass001.A17(A119);
                    while (A173.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A173);
                        if (A1B2.getKey() != null) {
                            AnonymousClass002.A0r(A1110, A1B2);
                        }
                    }
                    Collection values3 = A1110.values();
                    ArrayList A1111 = AnonymousClass001.A11();
                    for (Object obj9 : values3) {
                        if (((List) obj9).size() >= 2) {
                            A1111.add(obj9);
                        }
                    }
                    return A1111;
                }
                break;
        }
        return C92368fay.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x008b, code lost:
    
        if (r4 == null) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x008d, code lost:
    
        r4 = X.AbstractC65056Vlv.A0j(r3);
     */
    @Override // X.C8F7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ List GA9(List list) {
        Object obj;
        if (3 - this.$t != 0) {
            return null;
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC65058Vlx.A1b(C5N9.A0O(it).A08, A11);
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj2 : A11) {
            if (MissedCallJewelAggregationImpl.A00((JsonObject) obj2) != null) {
                A112.add(obj2);
            }
        }
        if (A112.isEmpty()) {
            return null;
        }
        ArrayList A113 = AnonymousClass001.A11();
        Iterator it2 = A112.iterator();
        while (it2.hasNext()) {
            String A00 = MissedCallJewelAggregationImpl.A00((JsonObject) it2.next());
            if (A00 != null) {
                A113.add(A00);
            }
        }
        Object A0e = AbstractC65056Vlv.A0e(AbstractC65056Vlv.A1K(A113));
        if (A0e == null) {
            A0e = "audio_call_back";
        }
        Iterator it3 = A112.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            obj = it3.next();
            if (A0e.equals(MissedCallJewelAggregationImpl.A00((JsonObject) obj))) {
            }
        }
        ArrayList A114 = AnonymousClass001.A11();
        for (Object obj3 : A11) {
            if (MissedCallJewelAggregationImpl.A00((JsonObject) obj3) == null) {
                A114.add(obj3);
            }
        }
        return AbstractC65056Vlv.A10(obj, AbstractC65056Vlv.A15(A114));
    }

    public C7Xe(QuicksnapReactionJewelAggregationImpl quicksnapReactionJewelAggregationImpl) {
        this.$t = 0;
        this.A01 = quicksnapReactionJewelAggregationImpl;
        this.A00 = Collections.singleton("msgr_quicksnap_reaction");
    }

    public C7Xe(QuicksnapSentJewelAggregationImpl quicksnapSentJewelAggregationImpl) {
        this.$t = 1;
        this.A01 = quicksnapSentJewelAggregationImpl;
        this.A00 = Collections.singleton("msgr_quicksnap_sent");
    }

    public C7Xe(StoryPostedJewelAggregationImpl storyPostedJewelAggregationImpl) {
        this.$t = 2;
        this.A01 = storyPostedJewelAggregationImpl;
        this.A00 = Collections.singleton("messenger_story_posted");
    }
}
