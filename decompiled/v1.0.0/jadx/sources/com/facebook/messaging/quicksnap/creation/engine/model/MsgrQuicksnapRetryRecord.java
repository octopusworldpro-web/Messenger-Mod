package com.facebook.messaging.quicksnap.creation.engine.model;

import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C1A0;
import X.C65054Vlt;
import X.C79861bsy;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes13.dex */
public final class MsgrQuicksnapRetryRecord {
    public static final Companion Companion = new Companion();
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public long A05;
    public long A06;
    public long A07;
    public MsgrQuicksnapDeviceTime A08;
    public MsgrQuicksnapDeviceTime A09;
    public MsgrQuicksnapDeviceTime A0A;
    public Long A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;

    /* loaded from: classes14.dex */
    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79861bsy.A00;
        }
    }

    public MsgrQuicksnapRetryRecord(MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime, MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime2, MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime3, Long l, int i, int i2, int i3, int i4, int i5, long j, long j2, long j3, boolean z, boolean z2, boolean z3) {
        this.A04 = i;
        this.A0A = msgrQuicksnapDeviceTime;
        this.A0D = z;
        this.A01 = i2;
        this.A00 = i3;
        this.A02 = i4;
        this.A09 = msgrQuicksnapDeviceTime2;
        this.A0C = z2;
        this.A06 = j;
        this.A08 = msgrQuicksnapDeviceTime3;
        this.A0B = l;
        this.A03 = i5;
        this.A0E = z3;
        this.A05 = j2;
        this.A07 = j3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static /* synthetic */ MsgrQuicksnapRetryRecord A00(MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime, MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime2, MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime3, MsgrQuicksnapRetryRecord msgrQuicksnapRetryRecord, Long l, int i, int i2, int i3, int i4, int i5, int i6, long j, long j2, long j3, boolean z, boolean z2, boolean z3) {
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime4 = msgrQuicksnapDeviceTime2;
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime5 = msgrQuicksnapDeviceTime3;
        Long l2 = l;
        int i7 = i;
        int i8 = i2;
        int i9 = i3;
        int i10 = i4;
        int i11 = i5;
        long j4 = j;
        long j5 = j2;
        boolean z4 = z;
        boolean z5 = z2;
        boolean z6 = z3;
        long j6 = j3;
        if ((i6 & 1) != 0) {
            i7 = msgrQuicksnapRetryRecord.A04;
        }
        if ((i6 & 2) != 0) {
            msgrQuicksnapDeviceTime = msgrQuicksnapRetryRecord.A0A;
        }
        if ((i6 & 4) != 0) {
            z4 = msgrQuicksnapRetryRecord.A0D;
        }
        if ((i6 & 8) != 0) {
            i8 = msgrQuicksnapRetryRecord.A01;
        }
        if ((i6 & 16) != 0) {
            i9 = msgrQuicksnapRetryRecord.A00;
        }
        if ((i6 & 32) != 0) {
            i10 = msgrQuicksnapRetryRecord.A02;
        }
        if ((i6 & 64) != 0) {
            msgrQuicksnapDeviceTime4 = msgrQuicksnapRetryRecord.A09;
        }
        if ((i6 & 128) != 0) {
            z5 = msgrQuicksnapRetryRecord.A0C;
        }
        if ((i6 & 256) != 0) {
            j4 = msgrQuicksnapRetryRecord.A06;
        }
        if ((i6 & 512) != 0) {
            msgrQuicksnapDeviceTime5 = msgrQuicksnapRetryRecord.A08;
        }
        if ((i6 & 1024) != 0) {
            l2 = msgrQuicksnapRetryRecord.A0B;
        }
        if ((i6 & 2048) != 0) {
            i11 = msgrQuicksnapRetryRecord.A03;
        }
        if ((i6 & 4096) != 0) {
            z6 = msgrQuicksnapRetryRecord.A0E;
        }
        if ((i6 & 8192) != 0) {
            j5 = msgrQuicksnapRetryRecord.A05;
        }
        if ((i6 & 16384) != 0) {
            j6 = msgrQuicksnapRetryRecord.A07;
        }
        Long l3 = l2;
        int i12 = i7;
        return new MsgrQuicksnapRetryRecord(msgrQuicksnapDeviceTime, msgrQuicksnapDeviceTime4, msgrQuicksnapDeviceTime5, l3, i12, i8, i9, i10, i11, j4, j5, j6, z4, z5, z6);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MsgrQuicksnapRetryRecord) {
                MsgrQuicksnapRetryRecord msgrQuicksnapRetryRecord = (MsgrQuicksnapRetryRecord) obj;
                if (this.A04 != msgrQuicksnapRetryRecord.A04 || !C65054Vlt.areEqual(this.A0A, msgrQuicksnapRetryRecord.A0A) || this.A0D != msgrQuicksnapRetryRecord.A0D || this.A01 != msgrQuicksnapRetryRecord.A01 || this.A00 != msgrQuicksnapRetryRecord.A00 || this.A02 != msgrQuicksnapRetryRecord.A02 || !C65054Vlt.areEqual(this.A09, msgrQuicksnapRetryRecord.A09) || this.A0C != msgrQuicksnapRetryRecord.A0C || this.A06 != msgrQuicksnapRetryRecord.A06 || !C65054Vlt.areEqual(this.A08, msgrQuicksnapRetryRecord.A08) || !C65054Vlt.areEqual(this.A0B, msgrQuicksnapRetryRecord.A0B) || this.A03 != msgrQuicksnapRetryRecord.A03 || this.A0E != msgrQuicksnapRetryRecord.A0E || this.A05 != msgrQuicksnapRetryRecord.A05 || this.A07 != msgrQuicksnapRetryRecord.A07) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A07, AnonymousClass002.A02(this.A05, AbstractC52542mD.A03(this.A0E, (((((AnonymousClass002.A02(this.A06, AbstractC52542mD.A03(this.A0C, (((((((AbstractC52542mD.A03(this.A0D, ((this.A04 * 31) + AnonymousClass002.A04(this.A0A)) * 31) + this.A01) * 31) + this.A00) * 31) + this.A02) * 31) + AnonymousClass002.A04(this.A09)) * 31)) + AnonymousClass002.A04(this.A08)) * 31) + C1A0.A02(this.A0B)) * 31) + this.A03) * 31)));
    }

    public MsgrQuicksnapRetryRecord() {
        this(null, null, null, null, 0, 0, 0, 0, 0, 0L, 0L, 0L, false, false, false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
