package com.facebook.messaging.quicksnap.creation.engine.model;

import X.AbstractC27622Dw2;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C1A0;
import X.C27635DwG;
import X.C27636DwH;
import X.C30733G8j;
import X.C65054Vlt;
import X.C67914WzL;
import X.InterfaceC81182cHm;
import java.util.List;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes13.dex */
public final class MsgrQuicksnapSendProgress {
    public static final C0T4[] A0I;
    public static final Companion Companion = new Companion();
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public C67914WzL A04;
    public MsgrQuicksnapDeviceTime A05;
    public MsgrQuicksnapEndReason A06;
    public MsgrQuicksnapPublishedRecord A07;
    public MsgrQuicksnapReleaseRecord A08;
    public MsgrQuicksnapRetryRecord A09;
    public MsgrQuicksnapSendPhase A0A;
    public MsgrQuicksnapUploadProgress A0B;
    public MsgrQuicksnapUploadRecord A0C;
    public String A0D;
    public List A0E;
    public List A0F;
    public boolean A0G;
    public boolean A0H;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30733G8j.A00;
        }
    }

    static {
        Integer num = C0PC.A01;
        A0I = new C0T4[]{null, null, null, C27636DwH.A00(num, 28), null, null, null, null, null, C27636DwH.A00(num, 29), null, null, null, null, null, C27635DwG.A00(num, 55), C27635DwG.A00(num, 56)};
    }

    public static /* synthetic */ MsgrQuicksnapSendProgress A00(C67914WzL c67914WzL, MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime, MsgrQuicksnapEndReason msgrQuicksnapEndReason, MsgrQuicksnapPublishedRecord msgrQuicksnapPublishedRecord, MsgrQuicksnapReleaseRecord msgrQuicksnapReleaseRecord, MsgrQuicksnapRetryRecord msgrQuicksnapRetryRecord, MsgrQuicksnapSendPhase msgrQuicksnapSendPhase, MsgrQuicksnapSendProgress msgrQuicksnapSendProgress, MsgrQuicksnapUploadProgress msgrQuicksnapUploadProgress, MsgrQuicksnapUploadRecord msgrQuicksnapUploadRecord, String str, List list, List list2, int i, int i2, int i3, boolean z) {
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime2 = msgrQuicksnapDeviceTime;
        MsgrQuicksnapEndReason msgrQuicksnapEndReason2 = msgrQuicksnapEndReason;
        MsgrQuicksnapPublishedRecord msgrQuicksnapPublishedRecord2 = msgrQuicksnapPublishedRecord;
        MsgrQuicksnapReleaseRecord msgrQuicksnapReleaseRecord2 = msgrQuicksnapReleaseRecord;
        C67914WzL c67914WzL2 = c67914WzL;
        MsgrQuicksnapRetryRecord msgrQuicksnapRetryRecord2 = msgrQuicksnapRetryRecord;
        MsgrQuicksnapSendPhase msgrQuicksnapSendPhase2 = msgrQuicksnapSendPhase;
        MsgrQuicksnapUploadProgress msgrQuicksnapUploadProgress2 = msgrQuicksnapUploadProgress;
        MsgrQuicksnapUploadRecord msgrQuicksnapUploadRecord2 = msgrQuicksnapUploadRecord;
        String str2 = str;
        List list3 = list;
        List list4 = list2;
        int i4 = i;
        int i5 = i2;
        boolean z2 = z;
        int i6 = msgrQuicksnapSendProgress.A00;
        long j = msgrQuicksnapSendProgress.A03;
        if ((i3 & 4) != 0) {
            msgrQuicksnapRetryRecord2 = msgrQuicksnapSendProgress.A09;
        }
        if ((i3 & 8) != 0) {
            msgrQuicksnapSendPhase2 = msgrQuicksnapSendProgress.A0A;
        }
        if ((i3 & 16) != 0) {
            i4 = msgrQuicksnapSendProgress.A02;
        }
        if ((i3 & 32) != 0) {
            msgrQuicksnapUploadRecord2 = msgrQuicksnapSendProgress.A0C;
        }
        if ((i3 & 64) != 0) {
            msgrQuicksnapReleaseRecord2 = msgrQuicksnapSendProgress.A08;
        }
        if ((i3 & 128) != 0) {
            msgrQuicksnapDeviceTime2 = msgrQuicksnapSendProgress.A05;
        }
        if ((i3 & 256) != 0) {
            msgrQuicksnapPublishedRecord2 = msgrQuicksnapSendProgress.A07;
        }
        if ((i3 & 512) != 0) {
            msgrQuicksnapEndReason2 = msgrQuicksnapSendProgress.A06;
        }
        if ((i3 & 1024) != 0) {
            msgrQuicksnapUploadProgress2 = msgrQuicksnapSendProgress.A0B;
        }
        boolean z3 = msgrQuicksnapSendProgress.A0G;
        if ((i3 & 4096) != 0) {
            i5 = msgrQuicksnapSendProgress.A01;
        }
        if ((i3 & 8192) != 0) {
            str2 = msgrQuicksnapSendProgress.A0D;
        }
        if ((i3 & 16384) != 0) {
            z2 = msgrQuicksnapSendProgress.A0H;
        }
        if ((i3 & 32768) != 0) {
            list3 = msgrQuicksnapSendProgress.A0F;
        }
        if ((i3 & 65536) != 0) {
            list4 = msgrQuicksnapSendProgress.A0E;
        }
        if ((i3 & 131072) != 0) {
            c67914WzL2 = msgrQuicksnapSendProgress.A04;
        }
        C65054Vlt.A0v(msgrQuicksnapRetryRecord2);
        C65054Vlt.A0w(msgrQuicksnapSendPhase2);
        C65054Vlt.A17(str2, 13);
        C65054Vlt.A17(list3, 15);
        C65054Vlt.A17(list4, 16);
        MsgrQuicksnapSendProgress msgrQuicksnapSendProgress2 = new MsgrQuicksnapSendProgress();
        msgrQuicksnapSendProgress2.A00 = i6;
        msgrQuicksnapSendProgress2.A03 = j;
        msgrQuicksnapSendProgress2.A09 = msgrQuicksnapRetryRecord2;
        msgrQuicksnapSendProgress2.A0A = msgrQuicksnapSendPhase2;
        msgrQuicksnapSendProgress2.A02 = i4;
        msgrQuicksnapSendProgress2.A0C = msgrQuicksnapUploadRecord2;
        msgrQuicksnapSendProgress2.A08 = msgrQuicksnapReleaseRecord2;
        msgrQuicksnapSendProgress2.A05 = msgrQuicksnapDeviceTime2;
        msgrQuicksnapSendProgress2.A07 = msgrQuicksnapPublishedRecord2;
        msgrQuicksnapSendProgress2.A06 = msgrQuicksnapEndReason2;
        msgrQuicksnapSendProgress2.A0B = msgrQuicksnapUploadProgress2;
        msgrQuicksnapSendProgress2.A0G = z3;
        msgrQuicksnapSendProgress2.A01 = i5;
        msgrQuicksnapSendProgress2.A0D = str2;
        msgrQuicksnapSendProgress2.A0H = z2;
        msgrQuicksnapSendProgress2.A0F = list3;
        msgrQuicksnapSendProgress2.A0E = list4;
        msgrQuicksnapSendProgress2.A04 = c67914WzL2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return msgrQuicksnapSendProgress2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MsgrQuicksnapSendProgress) {
                MsgrQuicksnapSendProgress msgrQuicksnapSendProgress = (MsgrQuicksnapSendProgress) obj;
                if (this.A00 != msgrQuicksnapSendProgress.A00 || this.A03 != msgrQuicksnapSendProgress.A03 || !C65054Vlt.areEqual(this.A09, msgrQuicksnapSendProgress.A09) || this.A0A != msgrQuicksnapSendProgress.A0A || this.A02 != msgrQuicksnapSendProgress.A02 || !C65054Vlt.areEqual(this.A0C, msgrQuicksnapSendProgress.A0C) || !C65054Vlt.areEqual(this.A08, msgrQuicksnapSendProgress.A08) || !C65054Vlt.areEqual(this.A05, msgrQuicksnapSendProgress.A05) || !C65054Vlt.areEqual(this.A07, msgrQuicksnapSendProgress.A07) || this.A06 != msgrQuicksnapSendProgress.A06 || !C65054Vlt.areEqual(this.A0B, msgrQuicksnapSendProgress.A0B) || this.A0G != msgrQuicksnapSendProgress.A0G || this.A01 != msgrQuicksnapSendProgress.A01 || !C65054Vlt.areEqual(this.A0D, msgrQuicksnapSendProgress.A0D) || this.A0H != msgrQuicksnapSendProgress.A0H || !C65054Vlt.areEqual(this.A0F, msgrQuicksnapSendProgress.A0F) || !C65054Vlt.areEqual(this.A0E, msgrQuicksnapSendProgress.A0E) || !C65054Vlt.areEqual(this.A04, msgrQuicksnapSendProgress.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A0E, AnonymousClass002.A05(this.A0F, AbstractC52542mD.A03(this.A0H, AnonymousClass002.A06(this.A0D, (AbstractC52542mD.A03(this.A0G, (((((((((((((AnonymousClass002.A05(this.A0A, AnonymousClass002.A05(this.A09, AbstractC27622Dw2.A06(this.A03, this.A00 * 31))) + this.A02) * 31) + AnonymousClass002.A04(this.A0C)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A0B)) * 31) + this.A01) * 31)))) + C1A0.A02(this.A04);
    }
}
