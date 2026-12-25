package X;

import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.e0F, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87007e0F {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;

    public C87007e0F(int i, int i2, int i3, int i4, int i5, int i6, int i7, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A0A = z;
        this.A07 = z2;
        this.A09 = z3;
        this.A08 = z4;
        this.A03 = i;
        this.A02 = i2;
        this.A00 = i3;
        this.A01 = i4;
        this.A06 = i5;
        this.A05 = i6;
        this.A04 = i7;
        if (i <= 1) {
            this.A03 = 815;
        }
        if (i2 <= 1) {
            this.A02 = FilterIds.COLOR_GRADING;
        }
        if (i3 <= 1) {
            this.A00 = 1300588;
        }
        if (i4 <= 1) {
            this.A01 = 30;
        }
        if (i5 <= 1) {
            this.A06 = 815;
        }
        if (i6 <= 1) {
            this.A05 = FilterIds.COLOR_GRADING;
        }
        if (i7 <= 1) {
            this.A04 = 1300588;
        }
    }

    public String toString() {
        boolean z = this.A0A;
        boolean z2 = this.A07;
        boolean z3 = this.A09;
        boolean z4 = this.A08;
        int i = this.A03;
        int i2 = this.A02;
        int i3 = this.A00;
        int i4 = this.A01;
        int i5 = this.A06;
        int i6 = this.A05;
        int i7 = this.A04;
        StringBuilder A0k = AbstractC213619x.A0k("UnifiedUploadMosClientSideFeatures(\n        isTargetHdr=", z);
        A0k.append(", \n        isPassthroughUpload=");
        A0k.append(z2);
        A0k.append(", \n        isTargetCodecHEVC=");
        A0k.append(z3);
        A0k.append(", \n        isTargetCodecAV1=");
        A0k.append(z4);
        A0k.append(", \n        sourceWidth=");
        A0k.append(i);
        A0k.append(", \n        sourceHeight=");
        A0k.append(i2);
        A0k.append(", \n        sourceBitrateBps=");
        A0k.append(i3);
        A0k.append(", \n        sourceFrameRate=");
        A0k.append(i4);
        A0k.append(", \n        targetWidth=");
        A0k.append(i5);
        A0k.append(", \n        targetHeight=");
        A0k.append(i6);
        A0k.append(", \n        targetBitrateBps=");
        A0k.append(i7);
        A0k.append(", \n        arClassV2=");
        A0k.append(50);
        A0k.append(", \n        keyFrameSize=");
        A0k.append(15000);
        return AbstractC45137MnG.A0U(", \n        partialFrameSize=", A0k, 1800);
    }

    public C87007e0F() {
        this(815, FilterIds.COLOR_GRADING, 1300588, 30, 815, FilterIds.COLOR_GRADING, 1300588, false, false, false, false);
    }
}
