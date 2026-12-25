package com.facebook.distribgw.client;

import X.C0PJ;

/* loaded from: classes2.dex */
public class DGWPersonalizationProperty {
    public final int DEFAULT;
    public final int HIGH;
    public final int LOW;
    public final int MID;

    public DGWPersonalizationProperty(int i, int i2, int i3, int i4) {
        this.HIGH = i;
        this.MID = i2;
        this.LOW = i3;
        this.DEFAULT = i4;
    }

    public String toString() {
        return C0PJ.A1E("{HIGH:", ",MID:", ",LOW:", ",DEFAULT:", "}", this.HIGH, this.MID, this.LOW, this.DEFAULT);
    }
}
