package X;

import java.io.Serializable;

/* renamed from: X.7OG, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7OG implements Serializable {
    public static final long serialVersionUID = 1663511998052L;
    public final int cell2GValue;
    public final int cell3GValue;
    public final int cell4GValue;
    public final int defaultValue;
    public final int degradedValue;
    public final int excellentValue;
    public final int goodValue;
    public final int moderateValue;
    public final int poorValue;
    public final boolean useMLPrediction;
    public final boolean useNetworkQuality;
    public final boolean useNetworkQualityWifiOnly;
    public final boolean useNetworkType;
    public final boolean useSmartPlayerDecision;
    public final int wifiValue;

    public C7OG(int i, int i2, int i3, int i4) {
        this.useNetworkQuality = false;
        this.useNetworkType = false;
        this.useNetworkQualityWifiOnly = false;
        this.useMLPrediction = false;
        this.useSmartPlayerDecision = false;
        this.excellentValue = 0;
        this.goodValue = i2;
        this.moderateValue = i3;
        this.poorValue = i4;
        this.degradedValue = i;
        this.wifiValue = 0;
        this.cell4GValue = 0;
        this.cell3GValue = 0;
        this.cell2GValue = 0;
        this.defaultValue = 0;
    }

    public C7OG(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.useNetworkQuality = z2;
        this.useNetworkType = z4;
        this.useNetworkQualityWifiOnly = z3;
        this.useMLPrediction = z;
        this.useSmartPlayerDecision = z5;
        this.excellentValue = i6;
        this.goodValue = i7;
        this.moderateValue = i8;
        this.poorValue = i9;
        this.degradedValue = i5;
        this.wifiValue = i10;
        this.cell4GValue = i3;
        this.cell3GValue = i2;
        this.cell2GValue = i;
        this.defaultValue = i4;
    }

    public C7OG(C7OP c7op) {
        this.useNetworkQuality = c7op.A06;
        this.useNetworkType = false;
        this.useNetworkQualityWifiOnly = false;
        this.useMLPrediction = false;
        this.useSmartPlayerDecision = false;
        this.excellentValue = c7op.A02;
        this.goodValue = c7op.A03;
        this.moderateValue = c7op.A04;
        this.poorValue = c7op.A05;
        this.degradedValue = c7op.A01;
        this.wifiValue = 0;
        this.cell4GValue = 0;
        this.cell3GValue = 0;
        this.cell2GValue = 0;
        this.defaultValue = c7op.A00;
    }
}
