package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.Li0, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42681Li0 {
    public long A00;
    public EnumC41858L7w A01;
    public EnumC41855L7t A02;
    public ThreadKey A03;
    public Long A04;
    public String A05;
    public String A06;
    public boolean A07;

    public /* synthetic */ C42681Li0(EnumC41858L7w enumC41858L7w, EnumC41855L7t enumC41855L7t, ThreadKey threadKey, Long l, String str, int i, long j) {
        threadKey = (i & 8) != 0 ? null : threadKey;
        enumC41855L7t = (i & 16) != 0 ? null : enumC41855L7t;
        String A0W = AbstractC213619x.A0W();
        l = (i & 64) != 0 ? null : l;
        this.A00 = j;
        this.A06 = str;
        this.A01 = enumC41858L7w;
        this.A03 = threadKey;
        this.A02 = enumC41855L7t;
        this.A05 = A0W;
        this.A04 = l;
        this.A07 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C42681Li0) {
                C42681Li0 c42681Li0 = (C42681Li0) obj;
                if (this.A00 != c42681Li0.A00 || !C65054Vlt.areEqual(this.A06, c42681Li0.A06) || this.A01 != c42681Li0.A01 || !C65054Vlt.areEqual(this.A03, c42681Li0.A03) || this.A02 != c42681Li0.A02 || !C65054Vlt.areEqual(this.A05, c42681Li0.A05) || !C65054Vlt.areEqual(this.A04, c42681Li0.A04) || this.A07 != c42681Li0.A07) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A07, (AnonymousClass002.A06(this.A05, (((AnonymousClass002.A05(this.A01, (C5NB.A04(this.A00) + AbstractC213719y.A05(this.A06)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A04)) * 31);
    }

    public String toString() {
        long j = this.A00;
        String str = this.A06;
        EnumC41858L7w enumC41858L7w = this.A01;
        ThreadKey threadKey = this.A03;
        EnumC41855L7t enumC41855L7t = this.A02;
        String str2 = this.A05;
        Long l = this.A04;
        boolean z = this.A07;
        StringBuilder A12 = C5NA.A12("MessengerRestrictParams(userId=", j);
        A12.append(", userDisplayOrFullName=");
        A12.append(str);
        A12.append(", entryPoint=");
        A12.append(enumC41858L7w);
        KDE.A0u(threadKey, enumC41855L7t, ", threadKey=", A12);
        A12.append(AbstractC71802Yof.A00(6));
        A12.append(str2);
        A12.append(", consistentThreadFbId=");
        A12.append(l);
        return C5NC.A0g(", isRestrictAndReport=", A12, z);
    }
}
