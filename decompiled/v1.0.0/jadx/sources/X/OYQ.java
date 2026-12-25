package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorCarried;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorChoices;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OYQ {
    public Long A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public java.util.Set A06;
    public java.util.Set A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public final Integer A0B;
    public final Function1 A0D;
    public final java.util.Map A0C = AbstractC213519w.A11();
    public MsgrQuicksnapListEditorCarried A00 = new MsgrQuicksnapListEditorCarried(null, null, null, null, C92365fav.A00);

    public OYQ(Integer num, String str, String str2, java.util.Set set, Function1 function1) {
        this.A06 = set;
        this.A0B = num;
        this.A03 = str;
        this.A02 = str2;
        this.A0D = function1;
    }

    private final int A00(Collection collection) {
        int i = 0;
        if (!collection.isEmpty()) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                if (!AbstractC213719y.A1W(it.next(), this.A0D) && (i = i + 1) < 0) {
                    AbstractC92367fax.A21();
                    throw C0PS.createAndThrow();
                }
            }
        }
        return i;
    }

    public static final C02460Cn A01(String str, String str2, String str3, String str4) {
        if (str3 == null) {
            if (C65054Vlt.areEqual(str, str2)) {
                str = null;
            }
        } else {
            if (!str3.equals(str)) {
                return C02460Cn.A00(str, str3);
            }
            if (str4 != null) {
                str2 = str4;
            }
        }
        return C02460Cn.A00(str, str2);
    }

    public static final boolean A02(OYQ oyq) {
        String str = oyq.A04;
        if (str == null) {
            str = oyq.A02;
        }
        if (AbstractC27628Dw9.A1J(str)) {
            return false;
        }
        String str2 = oyq.A04;
        if (str2 == null) {
            str2 = oyq.A02;
        }
        return !C65054Vlt.areEqual(str2, oyq.A02);
    }

    public final C48607OGp A03(String str) {
        Iterable iterable;
        long[] A00;
        Integer num;
        int max;
        String str2 = str;
        C65054Vlt.A17(str2, 0);
        if (this.A0A) {
            LinkedHashSet A05 = A05();
            String str3 = this.A05;
            if (str3 == null) {
                str3 = this.A03;
            }
            String A0y = C5NA.A0y(str3);
            String str4 = this.A03;
            MsgrQuicksnapListEditorCarried msgrQuicksnapListEditorCarried = this.A00;
            C02460Cn A01 = A01(A0y, str4, msgrQuicksnapListEditorCarried.A02, msgrQuicksnapListEditorCarried.A03);
            String str5 = this.A04;
            if (str5 == null) {
                str5 = this.A02;
            }
            if (!A02(this) || str5 == null) {
                str5 = this.A02;
            }
            String str6 = this.A02;
            MsgrQuicksnapListEditorCarried msgrQuicksnapListEditorCarried2 = this.A00;
            C02460Cn A012 = A01(str5, str6, msgrQuicksnapListEditorCarried2.A00, msgrQuicksnapListEditorCarried2.A01);
            long[] A002 = AbstractC48418O8x.A00(A05);
            if (A002 == null) {
                return null;
            }
            return new C48607OGp(Integer.valueOf(A00(A05)), (String) A01.first, (String) A012.first, (String) A01.second, (String) A012.second, A002, new long[0], true);
        }
        LinkedHashSet A052 = A05();
        LinkedHashSet linkedHashSet = new LinkedHashSet(this.A0C.keySet());
        if (!this.A06.isEmpty() || (iterable = this.A07) == null) {
            iterable = C92365fav.A00;
        }
        LinkedHashSet A003 = AbstractC59482zW.A00(this.A00.A04, AbstractC59482zW.A00(iterable, linkedHashSet));
        ArrayList A11 = AnonymousClass001.A11();
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A003.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            AbstractC45135MnE.A1M(next, A11, A112, A052.contains(next) ? 1 : 0);
        }
        if (!this.A08) {
            String str7 = this.A05;
            if (str7 == null) {
                str7 = this.A03;
            }
            str2 = C5NA.A0y(str7);
        }
        String str8 = this.A03;
        MsgrQuicksnapListEditorCarried msgrQuicksnapListEditorCarried3 = this.A00;
        C02460Cn A013 = A01(str2, str8, msgrQuicksnapListEditorCarried3.A02, msgrQuicksnapListEditorCarried3.A03);
        String str9 = this.A04;
        if (str9 == null) {
            str9 = this.A02;
        }
        if (!A02(this) || str9 == null) {
            str9 = this.A02;
        }
        String str10 = this.A02;
        MsgrQuicksnapListEditorCarried msgrQuicksnapListEditorCarried4 = this.A00;
        C02460Cn A014 = A01(str9, str10, msgrQuicksnapListEditorCarried4.A00, msgrQuicksnapListEditorCarried4.A01);
        long[] A004 = AbstractC48418O8x.A00(A11);
        if (A004 == null || (A00 = AbstractC48418O8x.A00(A112)) == null) {
            return null;
        }
        String str11 = (String) A013.first;
        String str12 = (String) A014.first;
        if (this.A09) {
            max = A00(A05());
        } else {
            Integer num2 = this.A0B;
            if (num2 == null) {
                num = null;
                return new C48607OGp(num, str11, str12, (String) A013.second, (String) A014.second, A004, A00, false);
            }
            max = Math.max(0, (num2.intValue() + A00(A05())) - A00(this.A06));
        }
        num = Integer.valueOf(max);
        return new C48607OGp(num, str11, str12, (String) A013.second, (String) A014.second, A004, A00, false);
    }

    public final MsgrQuicksnapListEditorChoices A04() {
        boolean z = this.A0A;
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.A0C);
        String str = this.A05;
        String str2 = this.A04;
        java.util.Set set = this.A07;
        MsgrQuicksnapListEditorCarried msgrQuicksnapListEditorCarried = this.A00;
        C65054Vlt.A0y(msgrQuicksnapListEditorCarried);
        MsgrQuicksnapListEditorChoices msgrQuicksnapListEditorChoices = new MsgrQuicksnapListEditorChoices();
        msgrQuicksnapListEditorChoices.A05 = z;
        msgrQuicksnapListEditorChoices.A03 = linkedHashMap;
        msgrQuicksnapListEditorChoices.A02 = str;
        msgrQuicksnapListEditorChoices.A01 = str2;
        msgrQuicksnapListEditorChoices.A04 = set;
        msgrQuicksnapListEditorChoices.A00 = msgrQuicksnapListEditorCarried;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return msgrQuicksnapListEditorChoices;
    }

    public final LinkedHashSet A05() {
        LinkedHashSet linkedHashSet;
        if (this.A0A) {
            linkedHashSet = AbstractC213519w.A12();
        } else {
            java.util.Set set = this.A06;
            if (set.isEmpty() && (set = this.A07) == null) {
                set = C92365fav.A00;
            }
            linkedHashSet = new LinkedHashSet(set);
        }
        Iterator A19 = AnonymousClass001.A19(this.A0C);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            if (AnonymousClass001.A1T(A1B.getValue())) {
                linkedHashSet.add(key);
            } else {
                linkedHashSet.remove(key);
            }
        }
        return linkedHashSet;
    }
}
