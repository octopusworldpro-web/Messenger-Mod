package X;

import java.util.Arrays;
import java.util.List;

/* renamed from: X.MqZ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45328MqZ {
    public final int A00;
    public final int A01;
    public final android.net.Uri A02;
    public final android.net.Uri A03;
    public final C58442Spf A04;
    public final EnumC203109z7 A05;
    public final EnumC203109z7 A06;
    public final Integer A07;
    public final Integer A08;
    public final Integer A09;
    public final Integer A0A;
    public final Long A0B;
    public final Long A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final String A0G;
    public final String A0H;
    public final List A0I;
    public final List A0J;

    public C45328MqZ(android.net.Uri uri, android.net.Uri uri2, C58442Spf c58442Spf, EnumC203109z7 enumC203109z7, EnumC203109z7 enumC203109z72, Integer num, Integer num2, Integer num3, Integer num4, Long l, Long l2, String str, String str2, String str3, String str4, String str5, List list, List list2, int i, int i2) {
        this.A0H = str;
        this.A0G = str2;
        this.A01 = i;
        this.A00 = i2;
        this.A0D = str3;
        this.A0I = list;
        this.A0C = l;
        this.A04 = c58442Spf;
        this.A02 = uri;
        this.A05 = enumC203109z7;
        this.A08 = num;
        this.A07 = num2;
        this.A03 = uri2;
        this.A06 = enumC203109z72;
        this.A0A = num3;
        this.A09 = num4;
        this.A0F = str4;
        this.A0J = list2;
        this.A0B = l2;
        this.A0E = str5;
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "");
        int i3 = 0;
        for (Object obj : list2) {
            i3++;
            if (i3 > 1) {
                sb.append((CharSequence) "");
            }
            C3B9.A0P(sb, obj, null);
        }
        sb.append((CharSequence) "");
        List asList = Arrays.asList(str, str2, sb.toString(), str4);
        StringBuilder sb2 = new StringBuilder();
        sb2.append((CharSequence) "");
        int i4 = 0;
        for (Object obj2 : asList) {
            i4++;
            if (i4 > 1) {
                sb2.append((CharSequence) "-");
            }
            C3B9.A0P(sb2, obj2, null);
        }
        sb2.append((CharSequence) "");
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C45328MqZ) {
                C45328MqZ c45328MqZ = (C45328MqZ) obj;
                if (!this.A0H.equals(c45328MqZ.A0H) || !this.A0G.equals(c45328MqZ.A0G) || this.A01 != c45328MqZ.A01 || this.A00 != c45328MqZ.A00 || !C65054Vlt.areEqual(this.A0D, c45328MqZ.A0D) || !this.A0I.equals(c45328MqZ.A0I) || !C65054Vlt.areEqual(this.A0C, c45328MqZ.A0C) || !this.A04.equals(c45328MqZ.A04) || !this.A02.equals(c45328MqZ.A02) || this.A05 != c45328MqZ.A05 || !C65054Vlt.areEqual(this.A08, c45328MqZ.A08) || !C65054Vlt.areEqual(this.A07, c45328MqZ.A07) || !this.A03.equals(c45328MqZ.A03) || this.A06 != c45328MqZ.A06 || !C65054Vlt.areEqual(this.A0A, c45328MqZ.A0A) || !C65054Vlt.areEqual(this.A09, c45328MqZ.A09) || !this.A0F.equals(c45328MqZ.A0F) || !this.A0J.equals(c45328MqZ.A0J) || !C65054Vlt.areEqual(this.A0B, c45328MqZ.A0B) || !this.A0E.equals(c45328MqZ.A0E)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A0E, (AnonymousClass002.A05(this.A0J, AnonymousClass002.A06(this.A0F, (((AnonymousClass002.A05(this.A06, AnonymousClass002.A05(this.A03, (((AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A04, (AnonymousClass002.A05(this.A0I, (((((AnonymousClass002.A06(this.A0G, AbstractC213519w.A06(this.A0H)) + this.A01) * 31) + this.A00) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AnonymousClass002.A04(this.A0C)) * 31))) + AnonymousClass002.A04(this.A08)) * 31) + AnonymousClass002.A04(this.A07)) * 31)) + AnonymousClass002.A04(this.A0A)) * 31) + AnonymousClass002.A04(this.A09)) * 31)) + C1A0.A02(this.A0B)) * 31);
    }
}
