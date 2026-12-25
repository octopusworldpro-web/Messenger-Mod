package X;

import java.util.Arrays;
import java.util.Objects;

/* renamed from: X.A8q, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20548A8q {
    public static final C20548A8q A01 = new C20548A8q(new C20549A8r[0]);
    public static final C20549A8r A02;
    public final C20549A8r[] A00;

    static {
        C20549A8r c20549A8r = new C20549A8r(new int[0], new long[0], new C20550A8s[0], new String[0], -1);
        int[] iArr = c20549A8r.A01;
        int length = iArr.length;
        int max = Math.max(0, length);
        int[] copyOf = Arrays.copyOf(iArr, max);
        Arrays.fill(copyOf, length, max, 0);
        long[] jArr = c20549A8r.A02;
        int length2 = jArr.length;
        int max2 = Math.max(0, length2);
        long[] copyOf2 = Arrays.copyOf(jArr, max2);
        Arrays.fill(copyOf2, length2, max2, -9223372036854775807L);
        A02 = new C20549A8r(copyOf, copyOf2, (C20550A8s[]) Arrays.copyOf(c20549A8r.A04, 0), (String[]) Arrays.copyOf(c20549A8r.A05, 0), 0);
    }

    public C20548A8q(C20549A8r[] c20549A8rArr) {
        this.A00 = c20549A8rArr;
    }

    public C20549A8r A00(int i) {
        return i < 0 ? A02 : this.A00[i];
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C20548A8q c20548A8q = (C20548A8q) obj;
                if (!Objects.equals(null, null) || !Arrays.equals(this.A00, c20548A8q.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return 961 + Arrays.hashCode(this.A00);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("AdPlaybackState(adsId=");
        A0x.append((Object) null);
        A0x.append(", adResumePositionUs=");
        A0x.append(0L);
        A0x.append(", adGroups=[");
        return AnonymousClass001.A0k("])", A0x);
    }
}
