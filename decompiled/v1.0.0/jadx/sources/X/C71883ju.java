package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadlist.clientfilter.ThreadListClientFilter;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import java.util.Collections;

/* renamed from: X.3ju, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71883ju {
    public static volatile EnumC21941Cr A0A;
    public final ThreadKey A00;
    public final ThreadListClientFilter A01;
    public final ParcelableSecondaryData A02;
    public final Long A03;
    public final String A04;
    public final String A05;
    public final boolean A06;
    public final boolean A07;
    public final EnumC21941Cr A08;
    public final java.util.Set A09;

    public C71883ju(C71583jM c71583jM) {
        this.A06 = c71583jM.A08;
        this.A03 = c71583jM.A04;
        this.A02 = c71583jM.A03;
        this.A08 = c71583jM.A02;
        this.A04 = c71583jM.A05;
        this.A00 = c71583jM.A00;
        this.A07 = c71583jM.A09;
        this.A01 = c71583jM.A01;
        this.A05 = c71583jM.A06;
        this.A09 = Collections.unmodifiableSet(c71583jM.A07);
    }

    public EnumC21941Cr A00() {
        if (this.A09.contains("folderName")) {
            return this.A08;
        }
        if (A0A == null) {
            synchronized (this) {
                if (A0A == null) {
                    A0A = EnumC21941Cr.A0K;
                }
            }
        }
        return A0A;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C71883ju) {
                C71883ju c71883ju = (C71883ju) obj;
                if (this.A06 != c71883ju.A06 || !C65054Vlt.areEqual(this.A03, c71883ju.A03) || !C65054Vlt.areEqual(this.A02, c71883ju.A02) || A00() != c71883ju.A00() || !C65054Vlt.areEqual(this.A04, c71883ju.A04) || !C65054Vlt.areEqual(this.A00, c71883ju.A00) || this.A07 != c71883ju.A07 || !C65054Vlt.areEqual(this.A01, c71883ju.A01) || !C65054Vlt.areEqual(this.A05, c71883ju.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A05(this.A06)));
        EnumC21941Cr A00 = A00();
        return AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A01, (AbstractC168868aK.A02(AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A04, (A04 * 31) + (A00 == null ? -1 : A00.ordinal()))), this.A07) * 31) + 1237));
    }
}
