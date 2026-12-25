package X;

import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.e2F, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87107e2F {
    public final String A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final List A09;
    public final List A0A;
    public final List A0B;
    public final List A0C;
    public final List A0D;
    public final boolean A0E;
    public final boolean A0F;

    public C87107e2F(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, List list, List list2, List list3, List list4, List list5, boolean z, boolean z2) {
        C65054Vlt.A0z(list);
        C65054Vlt.A10(list2);
        this.A04 = str;
        this.A03 = str2;
        this.A02 = str3;
        this.A06 = str4;
        this.A0F = z;
        this.A00 = str5;
        this.A09 = list;
        this.A0A = list2;
        this.A08 = str6;
        this.A05 = str7;
        this.A01 = str8;
        this.A0E = z2;
        this.A07 = str9;
        this.A0C = list3;
        this.A0B = list4;
        this.A0D = list5;
    }

    public static boolean A00(C87107e2F c87107e2F) {
        return AnonymousClass000.A00(800).equals(c87107e2F.A06);
    }

    public final List A01() {
        return A03() ? this.A0B : this.A0C;
    }

    public final boolean A02() {
        if (AnonymousClass000.A00(SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER).equals(this.A06) && A01().isEmpty()) {
            return !(A03() ? this.A0A : this.A09).isEmpty();
        }
        return false;
    }

    public final boolean A03() {
        String str = this.A07;
        return str != null && str.endsWith("FRIENDS_EXCEPT");
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C87107e2F) {
                C87107e2F c87107e2F = (C87107e2F) obj;
                if (!this.A04.equals(c87107e2F.A04) || !this.A03.equals(c87107e2F.A03) || !C65054Vlt.areEqual(this.A02, c87107e2F.A02) || !C65054Vlt.areEqual(this.A06, c87107e2F.A06) || this.A0F != c87107e2F.A0F || !this.A00.equals(c87107e2F.A00) || !this.A09.equals(c87107e2F.A09) || !this.A0A.equals(c87107e2F.A0A) || !this.A08.equals(c87107e2F.A08) || !C65054Vlt.areEqual(this.A05, c87107e2F.A05) || !C65054Vlt.areEqual(this.A01, c87107e2F.A01) || this.A0E != c87107e2F.A0E || !C65054Vlt.areEqual(this.A07, c87107e2F.A07) || !this.A0C.equals(c87107e2F.A0C) || !this.A0B.equals(c87107e2F.A0B) || !this.A0D.equals(c87107e2F.A0D)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A0D, AnonymousClass002.A05(this.A0B, AnonymousClass002.A05(this.A0C, (AbstractC52542mD.A03(this.A0E, (((AnonymousClass002.A06(this.A08, AnonymousClass002.A05(this.A0A, AnonymousClass002.A05(this.A09, AnonymousClass002.A06(this.A00, AbstractC52542mD.A03(this.A0F, (((AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A04)) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A06)) * 31))))) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A07)) * 31)));
    }
}
