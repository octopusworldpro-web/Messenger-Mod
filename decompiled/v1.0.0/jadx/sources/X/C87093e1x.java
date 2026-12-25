package X;

import java.util.List;
import java.util.concurrent.TimeUnit;

/* renamed from: X.e1x, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87093e1x {
    public C87300e6j A00;
    public List A01 = C92368fay.A00;
    public int A02;
    public EnumC84236dDG A03;
    public C85144dTP A04;
    public final C87361e8F A05;
    public final boolean A06;

    public C87093e1x(C87361e8F c87361e8F, boolean z) {
        this.A05 = c87361e8F;
        this.A06 = z;
    }

    private final void A00() {
        C85144dTP c85144dTP;
        if (this.A02 < this.A01.size()) {
            List list = this.A01;
            int i = this.A02;
            this.A02 = i + 1;
            c85144dTP = (C85144dTP) list.get(i);
        } else {
            c85144dTP = null;
        }
        this.A04 = c85144dTP;
    }

    public final float A01(TimeUnit timeUnit, long j) {
        e9E.A07(AnonymousClass002.A10(this.A03), "No track is selected");
        while (true) {
            C85144dTP c85144dTP = this.A04;
            if (c85144dTP == null || j < c85144dTP.A01.A07(timeUnit)) {
                break;
            }
            C85144dTP c85144dTP2 = this.A04;
            C65054Vlt.A16(c85144dTP2);
            if (c85144dTP2.A01.A0B(timeUnit, j, this.A06)) {
                C85144dTP c85144dTP3 = this.A04;
                C65054Vlt.A16(c85144dTP3);
                return c85144dTP3.A00;
            }
            A00();
        }
        return 1.0f;
    }

    public final long A02(long j) {
        if (this.A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        List list = this.A01;
        int size = list.size();
        int i = 0;
        long j2 = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            C89563emg c89563emg = ((C85144dTP) list.get(i)).A01;
            TimeUnit timeUnit = TimeUnit.MICROSECONDS;
            long max = Math.max(0L, c89563emg.A07(timeUnit));
            long A06 = c89563emg.A06(timeUnit);
            if (c89563emg.A0B(timeUnit, j, true)) {
                long j3 = j - max;
                j2 += ((long) (j3 / r13.A00)) - j3;
                break;
            }
            if (A06 > 0 && j >= A06) {
                long A05 = c89563emg.A05(timeUnit);
                j2 += ((long) (A05 / r13.A00)) - A05;
            }
            i++;
        }
        return j + j2;
    }

    public final void A03(EnumC84236dDG enumC84236dDG, int i) {
        this.A03 = enumC84236dDG;
        C87300e6j A07 = this.A05.A07(enumC84236dDG, i);
        this.A00 = A07;
        if (A07 == null) {
            throw AnonymousClass001.A0P("Requested Track is not available");
        }
        this.A01 = AnonymousClass001.A13(A07.A06);
        this.A02 = 0;
        A00();
    }

    public String toString() {
        C87361e8F c87361e8F = this.A05;
        int i = this.A02;
        C85144dTP c85144dTP = this.A04;
        C87300e6j c87300e6j = this.A00;
        EnumC84236dDG enumC84236dDG = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(c87361e8F, "TimelineSpeedProvider{mMediaComposition=");
        A0v.append(", mNextTimelineSpeedIndex=");
        A0v.append(i);
        A0v.append(", mCurrentTimelineSpeed=");
        A0v.append(c85144dTP);
        A0v.append(", mMediaTrackComposition=");
        A0v.append(c87300e6j);
        A0v.append(", mSelectedTrackType=");
        return AbstractC166128Os.A0k(enumC84236dDG, A0v);
    }
}
