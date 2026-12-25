package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.OTr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48864OTr {
    public final float A00;
    public final int A01;
    public final long A02;
    public final long A03;
    public final boolean A04;
    public final boolean A05;

    public /* synthetic */ C48864OTr(DefaultConstructorMarker defaultConstructorMarker, float f, int i, int i2, long j, long j2, boolean z, boolean z2) {
        C57822wX.A01(17190);
        int A01 = MobileConfigUnsafeContext.A01(AbstractC213619x.A0B(AbstractC128076cT.A00()), 72621166773469792L);
        this.A04 = true;
        this.A03 = 200L;
        this.A00 = 0.5f;
        this.A05 = true;
        this.A02 = 100L;
        this.A01 = A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48864OTr) {
                C48864OTr c48864OTr = (C48864OTr) obj;
                if (Float.compare(0.5f, 0.5f) != 0 || this.A01 != c48864OTr.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(true, C1A0.A01((C5N9.A09(true) + 200) * 31, 0.5f)) + 100) * 31) + this.A01;
    }

    public String toString() {
        int i = this.A01;
        StringBuilder A0k = AbstractC213619x.A0k("AiHomeAutoplayConfig(isAutoplayEnabled=", true);
        A0k.append(", measurementIntervalMs=");
        A0k.append(200L);
        A0k.append(", minimumVisibilityRatio=");
        A0k.append(0.5f);
        A0k.append(", muteVideos=");
        A0k.append(true);
        A0k.append(", autoplayStartDelayMs=");
        A0k.append(100L);
        return AbstractC45137MnG.A0U(", maxAutoplayCount=", A0k, i);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C48864OTr() {
        this(null, r2, 0, 63, r5, r5, 0 == true ? 1 : 0, 0 == true ? 1 : 0);
        long j = 0;
        float f = 0.0f;
    }
}
