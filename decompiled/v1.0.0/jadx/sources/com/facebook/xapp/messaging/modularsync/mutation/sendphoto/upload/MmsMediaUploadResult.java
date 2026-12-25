package com.facebook.xapp.messaging.modularsync.mutation.sendphoto.upload;

import X.AbstractC166138Ot;
import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C1A0;
import X.C65054Vlt;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes6.dex */
public final class MmsMediaUploadResult {
    public final long A00;
    public final long A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final List A05;
    public final byte[] A06;
    public final byte[] A07;
    public final byte[] A08;
    public final byte[] A09;
    public final int A0A;
    public final int A0B;

    public MmsMediaUploadResult(String str, String str2, String str3, List list, byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4, int i, int i2, long j, long j2) {
        C65054Vlt.A0u(str3);
        this.A02 = str;
        this.A04 = str2;
        this.A08 = bArr;
        this.A07 = bArr2;
        this.A06 = bArr3;
        this.A09 = bArr4;
        this.A05 = list;
        this.A0B = i;
        this.A0A = i2;
        this.A00 = j;
        this.A03 = str3;
        this.A01 = j2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MmsMediaUploadResult) {
                MmsMediaUploadResult mmsMediaUploadResult = (MmsMediaUploadResult) obj;
                if (!this.A02.equals(mmsMediaUploadResult.A02) || !this.A04.equals(mmsMediaUploadResult.A04) || !this.A08.equals(mmsMediaUploadResult.A08) || !this.A07.equals(mmsMediaUploadResult.A07) || !this.A06.equals(mmsMediaUploadResult.A06) || !C65054Vlt.areEqual(this.A09, mmsMediaUploadResult.A09) || !C65054Vlt.areEqual(this.A05, mmsMediaUploadResult.A05) || this.A0B != mmsMediaUploadResult.A0B || this.A0A != mmsMediaUploadResult.A0A || this.A00 != mmsMediaUploadResult.A00 || !this.A03.equals(mmsMediaUploadResult.A03) || this.A01 != mmsMediaUploadResult.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = AbstractC166138Ot.A03(this.A06, AbstractC166138Ot.A03(this.A07, AbstractC166138Ot.A03(this.A08, AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A02)))));
        byte[] bArr = this.A09;
        int A06 = AnonymousClass002.A06(this.A03, AnonymousClass002.A02(this.A00, (((((((A03 + (bArr == null ? 0 : Arrays.hashCode(bArr))) * 31) + C1A0.A02(this.A05)) * 31) + this.A0B) * 31) + this.A0A) * 31));
        long j = this.A01;
        return A06 + ((int) (j ^ (j >>> 32)));
    }
}
