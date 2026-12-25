package com.facebook.messaging.quicksnap.creation.engine.model;

import X.AbstractC27622Dw2;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C1A0;
import X.C65054Vlt;
import X.C79858bsv;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes13.dex */
public final class MsgrQuicksnapCaptureRecipe {
    public static final Companion Companion = new Companion();
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public long A07;
    public Long A08;
    public String A09;
    public String A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;

    /* loaded from: classes14.dex */
    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79858bsv.A00;
        }
    }

    public MsgrQuicksnapCaptureRecipe(Long l, String str, String str2, float f, int i, int i2, int i3, int i4, int i5, int i6, long j, boolean z, boolean z2, boolean z3) {
        this.A04 = i;
        this.A00 = f;
        this.A02 = i2;
        this.A03 = i3;
        this.A05 = i4;
        this.A0C = z;
        this.A0B = z2;
        this.A06 = i5;
        this.A01 = i6;
        this.A0D = z3;
        this.A09 = str;
        this.A0A = str2;
        this.A07 = j;
        this.A08 = l;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MsgrQuicksnapCaptureRecipe) {
                MsgrQuicksnapCaptureRecipe msgrQuicksnapCaptureRecipe = (MsgrQuicksnapCaptureRecipe) obj;
                if (this.A04 != msgrQuicksnapCaptureRecipe.A04 || Float.compare(this.A00, msgrQuicksnapCaptureRecipe.A00) != 0 || this.A02 != msgrQuicksnapCaptureRecipe.A02 || this.A03 != msgrQuicksnapCaptureRecipe.A03 || this.A05 != msgrQuicksnapCaptureRecipe.A05 || this.A0C != msgrQuicksnapCaptureRecipe.A0C || this.A0B != msgrQuicksnapCaptureRecipe.A0B || this.A06 != msgrQuicksnapCaptureRecipe.A06 || this.A01 != msgrQuicksnapCaptureRecipe.A01 || this.A0D != msgrQuicksnapCaptureRecipe.A0D || !C65054Vlt.areEqual(this.A09, msgrQuicksnapCaptureRecipe.A09) || !C65054Vlt.areEqual(this.A0A, msgrQuicksnapCaptureRecipe.A0A) || this.A07 != msgrQuicksnapCaptureRecipe.A07 || !C65054Vlt.areEqual(this.A08, msgrQuicksnapCaptureRecipe.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27622Dw2.A06(this.A07, AnonymousClass002.A06(this.A0A, AnonymousClass002.A06(this.A09, AbstractC52542mD.A03(this.A0D, (((AbstractC52542mD.A03(this.A0B, AbstractC52542mD.A03(this.A0C, (((((C1A0.A01(this.A04 * 31, this.A00) + this.A02) * 31) + this.A03) * 31) + this.A05) * 31)) + this.A06) * 31) + this.A01) * 31)))) + AnonymousClass002.A04(this.A08);
    }

    public MsgrQuicksnapCaptureRecipe() {
        this(null, "", "", 0.0f, 0, 0, 0, 0, 0, 0, 0L, false, false, false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
