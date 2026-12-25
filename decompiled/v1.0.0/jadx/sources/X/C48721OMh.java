package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.OMh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48721OMh {
    public boolean A08 = false;
    public boolean A06 = false;
    public int A02 = 50;
    public int A01 = 100;
    public boolean A09 = false;
    public int A03 = 3;
    public int A04 = 50;
    public boolean A07 = false;
    public int A05 = Integer.MAX_VALUE;
    public int A00 = 0;

    public C48721OMh() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48721OMh) {
                C48721OMh c48721OMh = (C48721OMh) obj;
                if (this.A08 != c48721OMh.A08 || this.A06 != c48721OMh.A06 || this.A02 != c48721OMh.A02 || this.A01 != c48721OMh.A01 || this.A09 != c48721OMh.A09 || this.A03 != c48721OMh.A03 || this.A04 != c48721OMh.A04 || this.A07 != c48721OMh.A07 || this.A05 != c48721OMh.A05 || this.A00 != c48721OMh.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = (((AbstractC52542mD.A03(this.A07, (((AbstractC52542mD.A03(this.A09, (((((AbstractC52542mD.A03(this.A06, C5N9.A09(this.A08)) + this.A02) * 31) + this.A01) * 31) + ((int) (0 >>> 32))) * 31) + this.A03) * 31) + this.A04) * 31) + this.A05) * 31) + this.A00) * 31;
        int A00 = AbstractC52542mD.A00();
        return ((((((A03 + A00) * 31) + A00) * 31) + A00) * 31) + A00;
    }

    public String toString() {
        boolean z = this.A08;
        boolean z2 = this.A06;
        int i = this.A02;
        int i2 = this.A01;
        boolean z3 = this.A09;
        int i3 = this.A03;
        int i4 = this.A04;
        boolean z4 = this.A07;
        int i5 = this.A05;
        int i6 = this.A00;
        StringBuilder A0k = AbstractC213619x.A0k("StreamingTextConfig(useTextStreamingV2=", z);
        A0k.append(", enableImprovedScrollLogic=");
        A0k.append(z2);
        A0k.append(", streamingAnimationDelayPerToken=");
        A0k.append(i);
        A0k.append(", streamingAnimationDelayPerChunk=");
        A0k.append(i2);
        A0k.append(", streamingAnimationMinDelayPerToken=");
        A0k.append(0L);
        A0k.append(", usesChunkAdjustedStreamingSpeed=");
        A0k.append(z3);
        A0k.append(", streamingAnimationLinePeekCount=");
        A0k.append(i3);
        A0k.append(", streamingAnimationScrollByDurationMsPeek=");
        A0k.append(i4);
        A0k.append(", useSpannableTextAsDep=");
        A0k.append(z4);
        A0k.append(", streamingCatchUpTokenThreshold=");
        A0k.append(i5);
        A0k.append(", fadeEffectZoneSize=");
        A0k.append(i6);
        A0k.append(", isFadeEffectEnabled=");
        A0k.append(false);
        A0k.append(", revealFromStart=");
        A0k.append(false);
        A0k.append(", useDrawTimeReveal=");
        A0k.append(false);
        return C5NC.A0g(", useAsyncWordReveal=", A0k, false);
    }
}
