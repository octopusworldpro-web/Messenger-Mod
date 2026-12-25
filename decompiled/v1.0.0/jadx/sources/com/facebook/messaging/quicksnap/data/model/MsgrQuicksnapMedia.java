package com.facebook.messaging.quicksnap.data.model;

import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AbstractC76107ahQ;
import X.AnonymousClass002;
import X.BMX;
import X.C0PC;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C1A0;
import X.C65054Vlt;
import X.C65101Vml;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes5.dex */
public final class MsgrQuicksnapMedia {
    public final int A00;
    public final int A01;
    public final MsgrQuicksnapMediaType A02;
    public final Integer A03;
    public final Long A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final boolean A0C;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A0D = {null, null, null, null, null, null, C0T0.A00(C0PC.A01, new C65101Vml(15)), null, null, null, null, null, null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return BMX.A00;
        }
    }

    public /* synthetic */ MsgrQuicksnapMedia(MsgrQuicksnapMediaType msgrQuicksnapMediaType, Integer num, Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, int i2, int i3, boolean z) {
        if (14 != (i & 14)) {
            AbstractC76107ahQ.A00(BMX.A01, i, 14);
            throw C0PS.createAndThrow();
        }
        if ((i & 1) == 0) {
            this.A06 = null;
        } else {
            this.A06 = str;
        }
        this.A0A = str2;
        this.A01 = i2;
        this.A00 = i3;
        if ((i & 16) == 0) {
            this.A08 = null;
        } else {
            this.A08 = str3;
        }
        if ((i & 32) == 0) {
            this.A07 = null;
        } else {
            this.A07 = str4;
        }
        if ((i & 64) == 0) {
            this.A02 = MsgrQuicksnapMediaType.A03;
        } else {
            this.A02 = msgrQuicksnapMediaType;
        }
        if ((i & 128) == 0) {
            this.A0B = null;
        } else {
            this.A0B = str5;
        }
        if ((i & 256) == 0) {
            this.A05 = null;
        } else {
            this.A05 = str6;
        }
        if ((i & 512) == 0) {
            this.A04 = null;
        } else {
            this.A04 = l;
        }
        if ((i & 1024) == 0) {
            this.A0C = true;
        } else {
            this.A0C = z;
        }
        if ((i & 2048) == 0) {
            this.A09 = null;
        } else {
            this.A09 = str7;
        }
        if ((i & 4096) == 0) {
            this.A03 = null;
        } else {
            this.A03 = num;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MsgrQuicksnapMedia) {
                MsgrQuicksnapMedia msgrQuicksnapMedia = (MsgrQuicksnapMedia) obj;
                if (!C65054Vlt.areEqual(this.A06, msgrQuicksnapMedia.A06) || !C65054Vlt.areEqual(this.A0A, msgrQuicksnapMedia.A0A) || this.A01 != msgrQuicksnapMedia.A01 || this.A00 != msgrQuicksnapMedia.A00 || !C65054Vlt.areEqual(this.A08, msgrQuicksnapMedia.A08) || !C65054Vlt.areEqual(this.A07, msgrQuicksnapMedia.A07) || this.A02 != msgrQuicksnapMedia.A02 || !C65054Vlt.areEqual(this.A0B, msgrQuicksnapMedia.A0B) || !C65054Vlt.areEqual(this.A05, msgrQuicksnapMedia.A05) || !C65054Vlt.areEqual(this.A04, msgrQuicksnapMedia.A04) || this.A0C != msgrQuicksnapMedia.A0C || !C65054Vlt.areEqual(this.A09, msgrQuicksnapMedia.A09) || !C65054Vlt.areEqual(this.A03, msgrQuicksnapMedia.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A0C, (((((AnonymousClass002.A05(this.A02, (((((((AnonymousClass002.A06(this.A0A, AbstractC213719y.A05(this.A06) * 31) + this.A01) * 31) + this.A00) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + C1A0.A02(this.A03);
    }

    public MsgrQuicksnapMedia(MsgrQuicksnapMediaType msgrQuicksnapMediaType, Integer num, Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, int i2, boolean z) {
        C65054Vlt.A17(str2, 1);
        this.A06 = str;
        this.A0A = str2;
        this.A01 = i;
        this.A00 = i2;
        this.A08 = str3;
        this.A07 = str4;
        this.A02 = msgrQuicksnapMediaType;
        this.A0B = str5;
        this.A05 = str6;
        this.A04 = l;
        this.A0C = z;
        this.A09 = str7;
        this.A03 = num;
    }
}
