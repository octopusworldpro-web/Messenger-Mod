package X;

import android.content.Context;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.aec, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75991aec {
    public final Context A00;
    public final InterfaceC80668c7u A01;
    public final C75618aUM A02;
    public final C74433aAD A03;
    public final C74599aD3 A04;
    public final Long A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final List A0D;
    public final List A0E;
    public final java.util.Map A0F;
    public final java.util.Map A0G;
    public final java.util.Set A0H;
    public final boolean A0I;

    public C75991aec(Context context, InterfaceC80668c7u interfaceC80668c7u, C75618aUM c75618aUM, C74433aAD c74433aAD, C74599aD3 c74599aD3, Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7, List list, List list2, java.util.Map map, java.util.Map map2, java.util.Set set, boolean z) {
        this.A00 = context;
        this.A04 = c74599aD3;
        this.A0B = str;
        this.A0C = str2;
        this.A06 = str3;
        this.A08 = str4;
        this.A09 = str5;
        this.A0E = list;
        this.A0A = str6;
        this.A0F = map;
        this.A0G = map2;
        this.A01 = interfaceC80668c7u;
        this.A07 = str7;
        this.A0D = list2;
        this.A0I = z;
        this.A0H = set;
        this.A02 = c75618aUM;
        this.A05 = l;
        this.A03 = c74433aAD;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75991aec) {
                C75991aec c75991aec = (C75991aec) obj;
                if (!this.A00.equals(c75991aec.A00) || !this.A04.equals(c75991aec.A04) || !this.A0B.equals(c75991aec.A0B) || !this.A0C.equals(c75991aec.A0C) || !C65054Vlt.areEqual(this.A06, c75991aec.A06) || !C65054Vlt.areEqual(this.A08, c75991aec.A08) || !C65054Vlt.areEqual(this.A09, c75991aec.A09) || !C65054Vlt.areEqual(this.A0E, c75991aec.A0E) || !this.A0A.equals(c75991aec.A0A) || !this.A0F.equals(c75991aec.A0F) || !C65054Vlt.areEqual(this.A0G, c75991aec.A0G) || !this.A01.equals(c75991aec.A01) || !C65054Vlt.areEqual(this.A07, c75991aec.A07) || !C65054Vlt.areEqual(this.A0D, c75991aec.A0D) || this.A0I != c75991aec.A0I || !C65054Vlt.areEqual(this.A0H, c75991aec.A0H) || !C65054Vlt.areEqual(this.A02, c75991aec.A02) || !C65054Vlt.areEqual(this.A05, c75991aec.A05) || !C65054Vlt.areEqual(this.A03, c75991aec.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC52542mD.A03(this.A0I, (((AnonymousClass002.A05(this.A01, (AnonymousClass002.A05(this.A0F, AnonymousClass002.A06(this.A0A, (((((((AnonymousClass002.A06(this.A0C, AnonymousClass002.A06(this.A0B, AnonymousClass002.A05(this.A04, AbstractC213519w.A04(this.A00)))) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AnonymousClass002.A04(this.A0E)) * 31)) + AnonymousClass002.A04(this.A0G)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A0D)) * 31) + AnonymousClass002.A04(this.A0H)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + C1A0.A02(this.A03);
    }

    public String toString() {
        Context context = this.A00;
        C74599aD3 c74599aD3 = this.A04;
        String str = this.A0B;
        String str2 = this.A0C;
        String str3 = this.A06;
        String str4 = this.A08;
        String str5 = this.A09;
        List list = this.A0E;
        String str6 = this.A0A;
        java.util.Map map = this.A0F;
        java.util.Map map2 = this.A0G;
        InterfaceC80668c7u interfaceC80668c7u = this.A01;
        String str7 = this.A07;
        List list2 = this.A0D;
        boolean z = this.A0I;
        java.util.Set set = this.A0H;
        C75618aUM c75618aUM = this.A02;
        Long l = this.A05;
        C74433aAD c74433aAD = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(context, "PttGenerationParams(context=");
        A0v.append(", pttManager=");
        A0v.append(c74599aD3);
        A0v.append(", paymentType=");
        A0v.append(str);
        A0v.append(C5N8.A00(919));
        A0v.append(str2);
        A0v.append(", authTicketClientId=");
        A0v.append(str3);
        A0v.append(", certificate=");
        A0v.append(str4);
        A0v.append(", encryptionKeyId=");
        A0v.append(str5);
        A0v.append(", encryptionKeyTrustChain=");
        A0v.append(list);
        A0v.append(", operation=");
        A0v.append(str6);
        A0v.append(AbstractC27616Dvw.A00(26));
        A0v.append(map);
        A0v.append(", sensitiveKeyMap=");
        A0v.append(map2);
        A0v.append(", pttObserver=");
        A0v.append(interfaceC80668c7u);
        A0v.append(", authTicketType=");
        A0v.append(str7);
        A0v.append(AbstractC213419v.A00(SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER));
        A0v.append(list2);
        A0v.append(", enableTrustedDeviceSignal=");
        A0v.append(z);
        A0v.append(", extraSigningFingerprints=");
        A0v.append(set);
        A0v.append(", customSignatureCallback=");
        A0v.append(c75618aUM);
        A0v.append(", productId=");
        A0v.append(l);
        return AbstractC213819z.A0Y(c74433aAD, ", e2eeV1ServerKey=", A0v);
    }
}
