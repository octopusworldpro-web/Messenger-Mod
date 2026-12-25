package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import java.util.Collection;

/* loaded from: classes5.dex */
public final class ATP {
    public final ThreadKey A00;
    public final ImmutableList A01;
    public final Integer A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final Collection A08;
    public final java.util.Map A09;
    public final boolean A0A;
    public final boolean A0B = true;

    public ATP(ThreadKey threadKey, ImmutableList immutableList, Integer num, String str, String str2, String str3, String str4, String str5, Collection collection, java.util.Map map, boolean z) {
        this.A02 = num;
        this.A08 = collection;
        this.A09 = map;
        this.A03 = str;
        this.A04 = str2;
        this.A05 = str3;
        this.A0A = z;
        this.A06 = str4;
        this.A00 = threadKey;
        this.A07 = str5;
        if (immutableList == null) {
            AbstractC168868aK.A06(immutableList, "userIdsToRing");
        }
        this.A01 = immutableList;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ATP) {
                ATP atp = (ATP) obj;
                if (!C65054Vlt.areEqual(this.A02, atp.A02) || !C65054Vlt.areEqual(this.A08, atp.A08) || !C65054Vlt.areEqual(this.A09, atp.A09) || !C65054Vlt.areEqual(this.A03, atp.A03) || !this.A04.equals(atp.A04) || !C65054Vlt.areEqual(this.A05, atp.A05) || this.A0A != atp.A0A || !C65054Vlt.areEqual(this.A06, atp.A06) || !C65054Vlt.areEqual(this.A00, atp.A00) || !this.A07.equals(atp.A07) || !C65054Vlt.areEqual(this.A01, atp.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, (AbstractC168868aK.A03(this.A02) * 31) + 1231))))), this.A0A)))));
    }
}
