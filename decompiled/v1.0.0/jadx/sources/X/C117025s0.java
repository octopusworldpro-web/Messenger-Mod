package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.5s0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C117025s0 {
    public boolean A08;
    public long A06 = 300;
    public long A07 = 60;
    public long A01 = 5;
    public long A04 = 86400;
    public boolean A0I = false;
    public boolean A0F = false;
    public boolean A0C = true;
    public boolean A0A = false;
    public boolean A09 = false;
    public long A02 = 0;
    public boolean A0B = false;
    public long A03 = 0;
    public boolean A0D = false;
    public boolean A0E = false;
    public boolean A0G = false;
    public boolean A0H = false;
    public long A05 = 0;
    public int A00 = 0;

    public C117025s0(boolean z) {
        this.A08 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C117025s0) {
                C117025s0 c117025s0 = (C117025s0) obj;
                if (this.A06 != c117025s0.A06 || this.A07 != c117025s0.A07 || this.A01 != c117025s0.A01 || this.A04 != c117025s0.A04 || this.A0I != c117025s0.A0I || this.A0F != c117025s0.A0F || this.A0C != c117025s0.A0C || this.A0A != c117025s0.A0A || this.A09 != c117025s0.A09 || this.A08 != c117025s0.A08 || this.A02 != c117025s0.A02 || this.A0B != c117025s0.A0B || this.A03 != c117025s0.A03 || this.A0D != c117025s0.A0D || this.A0E != c117025s0.A0E || this.A0G != c117025s0.A0G || this.A0H != c117025s0.A0H || this.A05 != c117025s0.A05 || this.A00 != c117025s0.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A02(this.A05, AbstractC52542mD.A03(this.A0H, AbstractC52542mD.A03(this.A0G, AbstractC52542mD.A03(this.A0E, AbstractC52542mD.A03(this.A0D, AnonymousClass002.A02(this.A03, AbstractC52542mD.A03(this.A0B, AnonymousClass002.A02(this.A02, AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A0C, AbstractC52542mD.A03(this.A0F, AbstractC52542mD.A03(this.A0I, AnonymousClass002.A02(this.A04, AnonymousClass002.A02(this.A01, AnonymousClass002.A02(this.A07, AnonymousClass002.A01(this.A06)))))))))))))))))) + this.A00;
    }

    public String toString() {
        long j = this.A06;
        long j2 = this.A07;
        long j3 = this.A01;
        long j4 = this.A04;
        boolean z = this.A0I;
        boolean z2 = this.A0F;
        boolean z3 = this.A0C;
        boolean z4 = this.A0A;
        boolean z5 = this.A09;
        boolean z6 = this.A08;
        long j5 = this.A02;
        boolean z7 = this.A0B;
        long j6 = this.A03;
        boolean z8 = this.A0D;
        boolean z9 = this.A0E;
        boolean z10 = this.A0G;
        boolean z11 = this.A0H;
        long j7 = this.A05;
        int i = this.A00;
        StringBuilder A12 = C5NA.A12("Config(syncDelaySec=", j);
        A12.append(", syncRetryDelaySec=");
        A12.append(j2);
        A12.append(", lambdaPeriod=");
        A12.append(j3);
        A12.append(", storageSyncDelaySec=");
        A12.append(j4);
        A12.append(", isStorageSyncEnabled=");
        A12.append(z);
        A12.append(", enableScreentimeSnapshotPayload=");
        A12.append(z2);
        A12.append(", enableIntervalsTracking=");
        A12.append(z3);
        A12.append(", disableBackgroundRegularSyncs=");
        A12.append(z4);
        A12.append(", delayStorageSyncOnStartup=");
        A12.append(z5);
        A12.append(", delayForegroundSyncOnStartup=");
        A12.append(z6);
        A12.append(", periodicRunnerInitialDelaySec=");
        A12.append(j5);
        A12.append(", disableZeroPayloadSyncs=");
        A12.append(z7);
        A12.append(", simulateClientAPICheckerIntervalSeconds=");
        A12.append(j6);
        A12.append(", enableScreenTimeService=");
        A12.append(z8);
        A12.append(", enableScreenTimeServiceDebugLogs=");
        A12.append(z9);
        A12.append(", enableStsDualWrite=");
        A12.append(z10);
        A12.append(", enableStsPrimaryRead=");
        A12.append(z11);
        A12.append(", stsHeartbeatDurationMs=");
        A12.append(j7);
        A12.append(", stsStorageMaxRetentionDays=");
        A12.append(i);
        return AnonymousClass002.A0S(A12);
    }
}
