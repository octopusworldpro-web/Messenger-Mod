package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class MQ2 implements Comparable {
    public static final MVR A0B = new MVR();
    public final long A00;
    public final ThreadKey A01;
    public final EnumC45082Tl A02;
    public final User A03;
    public final Integer A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;

    public MQ2(ThreadKey threadKey, EnumC45082Tl enumC45082Tl, User user, Integer num, String str, String str2, String str3, long j, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A0v(enumC45082Tl);
        C65054Vlt.A0w(threadKey);
        this.A03 = user;
        this.A05 = str;
        this.A02 = enumC45082Tl;
        this.A01 = threadKey;
        this.A04 = num;
        this.A06 = str2;
        this.A00 = j;
        this.A09 = z;
        this.A08 = z2;
        this.A07 = str3;
        this.A0A = z3;
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        MQ2 mq2 = (MQ2) obj;
        C65054Vlt.A13(mq2);
        MVR mvr = A0B;
        User user = this.A03;
        User user2 = mq2.A03;
        String A04 = user.A04();
        if (A04 == null) {
            A04 = "";
        }
        String A042 = user2.A04();
        if (A042 == null) {
            A042 = "";
        }
        return mvr.A00.compare(A04, A042);
    }

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof MQ2)) {
            return false;
        }
        MQ2 mq2 = (MQ2) obj;
        return this.A03.equals(mq2.A03) && C65054Vlt.areEqual(this.A05, mq2.A05) && this.A02 == mq2.A02 && this.A04 == mq2.A04 && C65054Vlt.areEqual(this.A06, mq2.A06) && this.A00 == mq2.A00 && this.A01.equals(mq2.A01) && this.A09 == mq2.A09 && this.A08 == mq2.A08;
    }

    public int hashCode() {
        return C0BX.A02(this.A03, this.A05, this.A02, this.A01);
    }
}
