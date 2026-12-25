package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Collections;

/* renamed from: X.Lhz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42680Lhz {
    public static volatile Integer A06;
    public final Long A00;
    public final String A01;
    public final String A02;
    public final boolean A03;
    public final Integer A04;
    public final java.util.Set A05;

    public C42680Lhz(Integer num, Long l, String str, String str2, java.util.Set set, boolean z) {
        this.A04 = num;
        this.A01 = str;
        this.A00 = l;
        this.A03 = z;
        AbstractC168868aK.A06(str2, C5N8.A00(1799));
        this.A02 = str2;
        this.A05 = Collections.unmodifiableSet(set);
    }

    public Integer A00() {
        if (this.A05.contains(AbstractC32164Gpz.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER))) {
            return this.A04;
        }
        if (A06 == null) {
            synchronized (this) {
                if (A06 == null) {
                    A06 = C0PC.A00;
                }
            }
        }
        return A06;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42680Lhz) {
                C42680Lhz c42680Lhz = (C42680Lhz) obj;
                if (A00() != c42680Lhz.A00() || !C65054Vlt.areEqual(this.A01, c42680Lhz.A01) || !C65054Vlt.areEqual(this.A00, c42680Lhz.A00) || this.A03 != c42680Lhz.A03 || !this.A02.equals(c42680Lhz.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer A00 = A00();
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A01, (A00 == null ? -1 : A00.intValue()) + 31)), this.A03));
    }
}
