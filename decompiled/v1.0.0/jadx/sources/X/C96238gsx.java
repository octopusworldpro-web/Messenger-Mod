package X;

/* renamed from: X.gsx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96238gsx {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96238gsx) {
                C96238gsx c96238gsx = (C96238gsx) obj;
                if (this.A06 != c96238gsx.A06 || this.A0J != c96238gsx.A0J || this.A04 != c96238gsx.A04 || this.A08 != c96238gsx.A08 || this.A0L != c96238gsx.A0L || this.A0M != c96238gsx.A0M || this.A0H != c96238gsx.A0H || this.A0I != c96238gsx.A0I || this.A05 != c96238gsx.A05 || this.A0C != c96238gsx.A0C || this.A0D != c96238gsx.A0D || this.A02 != c96238gsx.A02 || this.A01 != c96238gsx.A01 || this.A00 != c96238gsx.A00 || this.A0A != c96238gsx.A0A || this.A0E != c96238gsx.A0E || this.A09 != c96238gsx.A09 || this.A07 != c96238gsx.A07 || this.A0G != c96238gsx.A0G || this.A0F != c96238gsx.A0F || this.A0K != c96238gsx.A0K || this.A03 != c96238gsx.A03 || this.A0B != c96238gsx.A0B) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0B, (AbstractC52542mD.A03(this.A0K, AbstractC52542mD.A03(this.A0F, AbstractC52542mD.A03(this.A0G, AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A0E, AbstractC52542mD.A03(this.A0A, (((((AbstractC52542mD.A03(this.A0D, AbstractC52542mD.A03(this.A0C, AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A0I, AbstractC52542mD.A03(this.A0H, AbstractC52542mD.A03(this.A0M, AbstractC52542mD.A03(this.A0L, AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A0J, C5N9.A09(this.A06))))))))))) + this.A02) * 31) + this.A01) * 31) + this.A00) * 31))))))) + this.A03) * 31);
    }

    public String toString() {
        boolean z = this.A06;
        boolean z2 = this.A0J;
        boolean z3 = this.A04;
        boolean z4 = this.A08;
        boolean z5 = this.A0L;
        boolean z6 = this.A0M;
        boolean z7 = this.A0H;
        boolean z8 = this.A0I;
        boolean z9 = this.A05;
        boolean z10 = this.A0C;
        boolean z11 = this.A0D;
        int i = this.A02;
        int i2 = this.A01;
        int i3 = this.A00;
        boolean z12 = this.A0A;
        boolean z13 = this.A0E;
        boolean z14 = this.A09;
        boolean z15 = this.A07;
        boolean z16 = this.A0G;
        boolean z17 = this.A0F;
        boolean z18 = this.A0K;
        int i4 = this.A03;
        boolean z19 = this.A0B;
        StringBuilder A0k = AbstractC213619x.A0k("FBSpfResolverConfig(isAutoplayTrackingEnabled=", z);
        A0k.append(", isVideoPerfTrackingEnabled=");
        A0k.append(z2);
        A0k.append(", isAdsWatchTimeEnabled=");
        A0k.append(z3);
        A0k.append(", isFullScreenDurationEnabled=");
        A0k.append(z4);
        A0k.append(", isWatchTimeEnabled=");
        A0k.append(z5);
        A0k.append(", isWatchTimeResetEnabled=");
        A0k.append(z6);
        A0k.append(", isReelsTabTimingEnabled=");
        A0k.append(z7);
        A0k.append(", isSeekPauseCountEnabled=");
        A0k.append(z8);
        A0k.append(", isAppEntryPointVisitModelEnabled=");
        A0k.append(z9);
        A0k.append(", isPayloadFieldCountEnabled=");
        A0k.append(z10);
        A0k.append(", isPayloadSegmentsEnabled=");
        A0k.append(z11);
        A0k.append(", scrollStopListCap=");
        A0k.append(i);
        A0k.append(", reelsSignalsListCap=");
        A0k.append(i2);
        A0k.append(", manualRefreshListCap=");
        A0k.append(i3);
        A0k.append(", isInlineUpdateEnabled=");
        A0k.append(z12);
        A0k.append(", isPayloadWarmupEnabled=");
        A0k.append(z13);
        A0k.append(", isInlineCommentDwellHardeningEnabled=");
        A0k.append(z14);
        A0k.append(", isClockFixesEnabled=");
        A0k.append(z15);
        A0k.append(", isReelsTabAllWindowsEnabled=");
        A0k.append(z16);
        A0k.append(", isPhotoZoomCountEnabled=");
        A0k.append(z17);
        A0k.append(", isVideoSequenceEnabled=");
        A0k.append(z18);
        A0k.append(", videoSequencePredictionsMaxBytes=");
        A0k.append(i4);
        return C5NC.A0g(", isNavigationEbfEventsEnabled=", A0k, z19);
    }
}
