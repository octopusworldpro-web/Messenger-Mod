package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.dUA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85189dUA {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public Boolean A06;
    public Boolean A07;
    public Long A08;
    public Long A09;
    public Long A0A;
    public Long A0B;
    public Long A0C;
    public Long A0D;
    public String A0E;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85189dUA) {
                C85189dUA c85189dUA = (C85189dUA) obj;
                if (this.A05 != c85189dUA.A05 || this.A00 != c85189dUA.A00 || this.A03 != c85189dUA.A03 || this.A01 != c85189dUA.A01 || this.A02 != c85189dUA.A02 || this.A04 != c85189dUA.A04 || !C65054Vlt.areEqual(this.A0D, c85189dUA.A0D) || !C65054Vlt.areEqual(this.A0C, c85189dUA.A0C) || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A07, c85189dUA.A07) || !C65054Vlt.areEqual(this.A06, c85189dUA.A06) || !C65054Vlt.areEqual(this.A0E, c85189dUA.A0E) || !C65054Vlt.areEqual(this.A08, c85189dUA.A08) || !C65054Vlt.areEqual(this.A0B, c85189dUA.A0B) || !C65054Vlt.areEqual(this.A0A, c85189dUA.A0A) || !C65054Vlt.areEqual(this.A09, c85189dUA.A09)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC45133MnC.A00(((((((((((((AbstractC45133MnC.A00((AnonymousClass002.A02(this.A04, AnonymousClass002.A02(this.A02, AnonymousClass002.A02(this.A01, AnonymousClass002.A02(this.A03, (AnonymousClass002.A01(this.A05) + this.A00) * 31)))) + AnonymousClass002.A04(this.A0D)) * 31, AnonymousClass002.A04(this.A0C)) * 31 * 31 * 31 * 31 * 31) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AbstractC213719y.A05(this.A0E)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AnonymousClass002.A04(this.A0B)) * 31) + AnonymousClass002.A04(this.A0A)) * 31, AnonymousClass002.A04(this.A09)) * 31 * 31;
    }

    public String toString() {
        long j = this.A05;
        int i = this.A00;
        long j2 = this.A03;
        long j3 = this.A01;
        long j4 = this.A02;
        long j5 = this.A04;
        Long l = this.A0D;
        Long l2 = this.A0C;
        Boolean bool = this.A07;
        Boolean bool2 = this.A06;
        String str = this.A0E;
        Long l3 = this.A08;
        Long l4 = this.A0B;
        Long l5 = this.A0A;
        Long l6 = this.A09;
        StringBuilder A12 = C5NA.A12("StuckFrameLoggingInfo(renderPtsUs=", j);
        A12.append(", customFps=");
        A12.append(i);
        A12.append(", frameDisplayTimeMs=");
        A12.append(j2);
        A12.append(", frameDecodeAllTracksMs=");
        A12.append(j3);
        A12.append(", frameDemuxDecodeBlockedMs=");
        A12.append(j4);
        A12.append(", frameRenderTimeMs=");
        A12.append(j5);
        A12.append(", lastFrameReadSampleDataTimeMs=");
        A12.append(l);
        A12.append(", lastFrameAdvanceTimeMs=");
        A12.append(l2);
        A12.append(", gcCountDelta=");
        A12.append((Object) null);
        A12.append(", blockingGcCountDelta=");
        A12.append((Object) null);
        A12.append(", blockingGcTimeMs=");
        A12.append((Object) null);
        A12.append(", heapUsedBytes=");
        A12.append((Object) null);
        A12.append(", stuckSource=");
        A12.append(StrictModeDI.empty);
        A12.append(", consecutiveNoRenderCount=");
        A12.append((Object) null);
        A12.append(", surfaceValid=");
        A12.append(bool);
        A12.append(", isDisplayPending=");
        A12.append(bool2);
        A12.append(", demuxDecodeExitPath=");
        A12.append(str);
        A12.append(", displayPendingDelayMs=");
        A12.append(l3);
        A12.append(", internalFrameRenderLatencyMs=");
        A12.append(l4);
        A12.append(", frameDecoupledDecodeWaitMs=");
        A12.append(l5);
        A12.append(", frameDecodeAheadToRenderMs=");
        A12.append(l6);
        A12.append(", framesSincePlay=");
        A12.append((Object) null);
        A12.append(", framesSinceLoop=");
        A12.append((Object) null);
        A12.append(", stallWaitMs=");
        A12.append((Object) null);
        return AbstractC213819z.A0Y(null, ", glRenderMs=", A12);
    }
}
