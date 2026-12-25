package X;

import android.os.SystemClock;
import androidx.media3.common.Timeline;
import androidx.media3.common.util.Util;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* loaded from: classes5.dex */
public final class ABD {
    public static final ABE A0L = new ABE(new Object(), -1);
    public final int A00;
    public final int A01;
    public final int A02;
    public final long A03;
    public final long A04;
    public final C20546A8o A05;
    public final Timeline A06;
    public final C82254caL A07;
    public final ABE A08;
    public final ABE A09;
    public final ABF A0A;
    public final AB7 A0B;
    public final List A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public volatile long A0G;
    public volatile long A0H;
    public volatile long A0I;
    public volatile long A0J;
    public volatile long A0K;

    public ABD(C20546A8o c20546A8o, Timeline timeline, C82254caL c82254caL, ABE abe, ABE abe2, ABF abf, AB7 ab7, List list, int i, int i2, int i3, long j, long j2, long j3, long j4, long j5, long j6, long j7, boolean z, boolean z2, boolean z3) {
        this.A06 = timeline;
        this.A09 = abe;
        this.A04 = j;
        this.A03 = j2;
        this.A01 = i;
        this.A07 = c82254caL;
        this.A0D = z;
        this.A0A = abf;
        this.A0B = ab7;
        this.A0C = list;
        this.A08 = abe2;
        this.A0E = z2;
        this.A00 = i2;
        this.A02 = i3;
        this.A05 = c20546A8o;
        this.A0G = j3;
        this.A0K = j4;
        this.A0J = j5;
        this.A0I = j6;
        this.A0H = j7;
        this.A0F = z3;
    }

    public static ABD A00(AB7 ab7) {
        Timeline timeline = Timeline.A00;
        ABE abe = A0L;
        return new ABD(C20546A8o.A03, timeline, null, abe, abe, ABF.A03, ab7, ImmutableList.of(), 1, 1, 0, -9223372036854775807L, 0L, 0L, 0L, -9223372036854775807L, 0L, 0L, false, false, false);
    }

    public long A01() {
        long j;
        long j2;
        if (!A0B()) {
            return this.A0I;
        }
        do {
            j = this.A0H;
            j2 = this.A0I;
        } while (j != this.A0H);
        return Util.A0C(Util.A0D(j2) + ((long) ((SystemClock.elapsedRealtime() - j) * this.A05.A01)));
    }

    public ABD A02() {
        Timeline timeline = this.A06;
        ABE abe = this.A09;
        long j = this.A04;
        long j2 = this.A03;
        int i = this.A01;
        C82254caL c82254caL = this.A07;
        boolean z = this.A0D;
        ABF abf = this.A0A;
        AB7 ab7 = this.A0B;
        List list = this.A0C;
        ABE abe2 = this.A08;
        boolean z2 = this.A0E;
        return new ABD(this.A05, timeline, c82254caL, abe, abe2, abf, ab7, list, i, this.A00, this.A02, j, j2, this.A0G, this.A0K, this.A0J, this.A0I, this.A0H, z, z2, false);
    }

    public ABD A03(int i) {
        Timeline timeline = this.A06;
        ABE abe = this.A09;
        long j = this.A04;
        long j2 = this.A03;
        C82254caL c82254caL = this.A07;
        boolean z = this.A0D;
        ABF abf = this.A0A;
        AB7 ab7 = this.A0B;
        List list = this.A0C;
        ABE abe2 = this.A08;
        boolean z2 = this.A0E;
        return new ABD(this.A05, timeline, c82254caL, abe, abe2, abf, ab7, list, i, this.A00, this.A02, j, j2, this.A0G, this.A0K, this.A0J, this.A0I, this.A0H, z, z2, this.A0F);
    }

    public ABD A04(int i, int i2, boolean z) {
        Timeline timeline = this.A06;
        ABE abe = this.A09;
        long j = this.A04;
        long j2 = this.A03;
        int i3 = this.A01;
        C82254caL c82254caL = this.A07;
        boolean z2 = this.A0D;
        ABF abf = this.A0A;
        AB7 ab7 = this.A0B;
        List list = this.A0C;
        return new ABD(this.A05, timeline, c82254caL, abe, this.A08, abf, ab7, list, i3, i, i2, j, j2, this.A0G, this.A0K, this.A0J, this.A0I, this.A0H, z2, z, this.A0F);
    }

    public ABD A05(C20546A8o c20546A8o) {
        Timeline timeline = this.A06;
        ABE abe = this.A09;
        long j = this.A04;
        long j2 = this.A03;
        int i = this.A01;
        C82254caL c82254caL = this.A07;
        boolean z = this.A0D;
        ABF abf = this.A0A;
        AB7 ab7 = this.A0B;
        List list = this.A0C;
        return new ABD(c20546A8o, timeline, c82254caL, abe, this.A08, abf, ab7, list, i, this.A00, this.A02, j, j2, this.A0G, this.A0K, this.A0J, this.A0I, this.A0H, z, this.A0E, this.A0F);
    }

    public ABD A06(Timeline timeline) {
        ABE abe = this.A09;
        long j = this.A04;
        long j2 = this.A03;
        int i = this.A01;
        C82254caL c82254caL = this.A07;
        boolean z = this.A0D;
        ABF abf = this.A0A;
        AB7 ab7 = this.A0B;
        List list = this.A0C;
        ABE abe2 = this.A08;
        boolean z2 = this.A0E;
        return new ABD(this.A05, timeline, c82254caL, abe, abe2, abf, ab7, list, i, this.A00, this.A02, j, j2, this.A0G, this.A0K, this.A0J, this.A0I, this.A0H, z, z2, this.A0F);
    }

    public ABD A07(C82254caL c82254caL) {
        Timeline timeline = this.A06;
        ABE abe = this.A09;
        long j = this.A04;
        long j2 = this.A03;
        int i = this.A01;
        boolean z = this.A0D;
        ABF abf = this.A0A;
        AB7 ab7 = this.A0B;
        List list = this.A0C;
        ABE abe2 = this.A08;
        boolean z2 = this.A0E;
        return new ABD(this.A05, timeline, c82254caL, abe, abe2, abf, ab7, list, i, this.A00, this.A02, j, j2, this.A0G, this.A0K, this.A0J, this.A0I, this.A0H, z, z2, this.A0F);
    }

    public ABD A08(ABE abe) {
        Timeline timeline = this.A06;
        ABE abe2 = this.A09;
        long j = this.A04;
        long j2 = this.A03;
        int i = this.A01;
        C82254caL c82254caL = this.A07;
        boolean z = this.A0D;
        ABF abf = this.A0A;
        AB7 ab7 = this.A0B;
        List list = this.A0C;
        boolean z2 = this.A0E;
        return new ABD(this.A05, timeline, c82254caL, abe2, abe, abf, ab7, list, i, this.A00, this.A02, j, j2, this.A0G, this.A0K, this.A0J, this.A0I, this.A0H, z, z2, this.A0F);
    }

    public ABD A09(ABE abe, ABF abf, AB7 ab7, List list, long j, long j2, long j3, long j4) {
        Timeline timeline = this.A06;
        int i = this.A01;
        C82254caL c82254caL = this.A07;
        boolean z = this.A0D;
        ABE abe2 = this.A08;
        boolean z2 = this.A0E;
        return new ABD(this.A05, timeline, c82254caL, abe, abe2, abf, ab7, list, i, this.A00, this.A02, j2, j3, this.A0G, j4, -9223372036854775807L, j, SystemClock.elapsedRealtime(), z, z2, this.A0F);
    }

    public ABD A0A(boolean z) {
        Timeline timeline = this.A06;
        ABE abe = this.A09;
        long j = this.A04;
        long j2 = this.A03;
        int i = this.A01;
        C82254caL c82254caL = this.A07;
        ABF abf = this.A0A;
        AB7 ab7 = this.A0B;
        List list = this.A0C;
        ABE abe2 = this.A08;
        boolean z2 = this.A0E;
        return new ABD(this.A05, timeline, c82254caL, abe, abe2, abf, ab7, list, i, this.A00, this.A02, j, j2, this.A0G, this.A0K, this.A0J, this.A0I, this.A0H, z, z2, this.A0F);
    }

    @NeverInline
    public boolean A0B() {
        return this.A01 == 3 && this.A0E && this.A02 == 0;
    }
}
