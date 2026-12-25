package X;

import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;

/* renamed from: X.1Zr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C26391Zr {
    public final ImmutableMap A00;

    public C26391Zr(ImmutableMap immutableMap) {
        this.A00 = immutableMap;
    }

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof C26391Zr)) {
            return false;
        }
        return C27481bo.A01(this).equals(C27481bo.A01((C26391Zr) obj));
    }

    public int hashCode() {
        return C27481bo.A01(this).hashCode();
    }

    public String toString() {
        return C0PJ.A0q("ZeroEnabledFeaturesWithExperimentsParams:{, enabled_ui_features_with_experiments=", this.A00.toString(), "}");
    }

    public C26391Zr() {
        this.A00 = RegularImmutableMap.A03;
    }
}
