package com.facebook.distribgw.client;

import X.C0PJ;

/* loaded from: classes2.dex */
public class DGWPersonalizationThreshold {
    public final int HIGH;
    public final int MID;

    public DGWPersonalizationThreshold(int i, int i2) {
        this.HIGH = i;
        this.MID = i2;
    }

    public String toString() {
        return C0PJ.A0t("{HIGH:", ", MID:", "}", this.HIGH, this.MID);
    }
}
