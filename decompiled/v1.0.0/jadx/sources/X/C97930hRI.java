package X;

import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.hRI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97930hRI {
    public final long A00;
    public final Integer A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final List A0B;
    public final List A0C;

    public C97930hRI(Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, List list, List list2, long j) {
        AbstractC213719y.A1I(str, str2, str3);
        C65054Vlt.A0u(list);
        C65054Vlt.A17(list2, 12);
        this.A01 = num;
        this.A03 = str;
        this.A05 = str2;
        this.A02 = str3;
        this.A09 = str4;
        this.A08 = str5;
        this.A00 = j;
        this.A04 = str6;
        this.A06 = str7;
        this.A0A = str8;
        this.A0C = list;
        this.A07 = str9;
        this.A0B = list2;
    }

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "FRIENDVERSARY";
            case 2:
                return "CONTEXTUAL";
            case 3:
                return "EVENT";
            default:
                return "BIRTHDAY";
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97930hRI) {
                C97930hRI c97930hRI = (C97930hRI) obj;
                if (this.A01 != c97930hRI.A01 || !this.A03.equals(c97930hRI.A03) || !this.A05.equals(c97930hRI.A05) || !this.A02.equals(c97930hRI.A02) || !C65054Vlt.areEqual(this.A09, c97930hRI.A09) || !C65054Vlt.areEqual(this.A08, c97930hRI.A08) || this.A00 != c97930hRI.A00 || !C65054Vlt.areEqual(this.A04, c97930hRI.A04) || !C65054Vlt.areEqual(this.A06, c97930hRI.A06) || !C65054Vlt.areEqual(this.A0A, c97930hRI.A0A) || !this.A0C.equals(c97930hRI.A0C) || !C65054Vlt.areEqual(this.A07, c97930hRI.A07) || !this.A0B.equals(c97930hRI.A0B)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A01;
        return AbstractC213519w.A05(this.A0B, (AnonymousClass002.A05(this.A0C, (((((AbstractC27622Dw2.A06(this.A00, (((AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A03, AbstractC27625Dw5.A07(num, A00(num)) * 31))) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + C5N9.A07(this.A07)) * 31);
    }

    public String toString() {
        Integer num = this.A01;
        String str = this.A03;
        String str2 = this.A05;
        String str3 = this.A02;
        String str4 = this.A09;
        String str5 = this.A08;
        long j = this.A00;
        String str6 = this.A04;
        String str7 = this.A06;
        String str8 = this.A0A;
        List list = this.A0C;
        String str9 = this.A07;
        List list2 = this.A0B;
        StringBuilder A0x = AnonymousClass001.A0x("NotableEvent(type=");
        A0x.append(A00(num));
        A0x.append(C5N8.A00(444));
        A0x.append(str);
        A0x.append(", displayName=");
        A0x.append(str2);
        A0x.append(", contactFirstName=");
        A0x.append(str3);
        A0x.append(", profilePictureUrl=");
        A0x.append(str4);
        A0x.append(", profilePictureLargeUrl=");
        A0x.append(str5);
        A0x.append(", eventDate=");
        A0x.append(j);
        A0x.append(", description=");
        A0x.append(str6);
        A0x.append(", eventId=");
        A0x.append(str7);
        A0x.append(", suggestedMessage=");
        A0x.append(str8);
        A0x.append(", suggestedMessages=");
        A0x.append(list);
        A0x.append(", icon=");
        A0x.append(str9);
        return AbstractC213819z.A0Y(list2, AbstractC27616Dvw.A00(SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER), A0x);
    }
}
