package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Lol, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42977Lol {
    public final L7Y A00;
    public final ThreadKey A01;
    public final EnumC41834L6p A02;
    public final EnumC41827L6h A03;
    public final Long A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final boolean A08;
    public final boolean A09;

    public C42977Lol(L7Y l7y, ThreadKey threadKey, EnumC41834L6p enumC41834L6p, EnumC41827L6h enumC41827L6h, Long l, String str, String str2, String str3, boolean z, boolean z2) {
        C65054Vlt.A0w(enumC41834L6p);
        this.A09 = z;
        this.A07 = str;
        this.A01 = threadKey;
        this.A02 = enumC41834L6p;
        this.A03 = enumC41827L6h;
        this.A06 = str2;
        this.A05 = str3;
        this.A00 = l7y;
        this.A04 = l;
        this.A08 = z2;
    }

    public static final C42977Lol A00(ThreadKey threadKey, EnumC41834L6p enumC41834L6p, String str, boolean z) {
        return new C42977Lol(L7Y.DEFAULT, threadKey, enumC41834L6p, null, null, str, null, AbstractC213619x.A0W(), z, false);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42977Lol) {
                C42977Lol c42977Lol = (C42977Lol) obj;
                if (this.A09 != c42977Lol.A09 || !this.A07.equals(c42977Lol.A07) || !C65054Vlt.areEqual(this.A01, c42977Lol.A01) || this.A02 != c42977Lol.A02 || this.A03 != c42977Lol.A03 || !C65054Vlt.areEqual(this.A06, c42977Lol.A06) || !C65054Vlt.areEqual(this.A05, c42977Lol.A05) || this.A00 != c42977Lol.A00 || !C65054Vlt.areEqual(this.A04, c42977Lol.A04) || this.A08 != c42977Lol.A08) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A08, (AnonymousClass002.A05(this.A00, AnonymousClass002.A06(this.A05, (((AnonymousClass002.A05(this.A02, (AnonymousClass002.A06(this.A07, C5N9.A09(this.A09)) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A06)) * 31)) + C1A0.A02(this.A04)) * 31);
    }

    public String toString() {
        boolean z = this.A09;
        String str = this.A07;
        ThreadKey threadKey = this.A01;
        EnumC41834L6p enumC41834L6p = this.A02;
        EnumC41827L6h enumC41827L6h = this.A03;
        String str2 = this.A06;
        String str3 = this.A05;
        L7Y l7y = this.A00;
        Long l = this.A04;
        boolean z2 = this.A08;
        StringBuilder sb = new StringBuilder("BlockParams(isBlockOp=");
        sb.append(z);
        sb.append(", userId=");
        sb.append(str);
        sb.append(", threadKey=");
        sb.append(threadKey);
        KDE.A0u(enumC41834L6p, enumC41827L6h, ", entryPoint=", sb);
        sb.append(", userDisplayOrFullName=");
        sb.append(str2);
        sb.append(AbstractC71802Yof.A00(6));
        sb.append(str3);
        sb.append(AbstractC213419v.A00(SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER));
        sb.append(l7y);
        sb.append(", consistentThreadFbId=");
        sb.append(l);
        return C5NC.A0g(", isBlockAndReport=", sb, z2);
    }
}
