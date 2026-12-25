package X;

import com.facebook.common.util.TriState;
import com.facebook.endtoend.EndToEnd;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4pU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C95814pU {
    public TriState A00 = TriState.UNSET;

    @NeverInline
    public C95814pU() {
    }

    public boolean A00() {
        if (EndToEnd.A06()) {
            TriState triState = this.A00;
            if (triState == TriState.UNSET) {
                try {
                    triState = TriState.valueOf("true".equals(AbstractC07280bv.A02("fb.running_leak_detection")));
                    this.A00 = triState;
                } catch (Throwable th) {
                    AbstractC15760sp.A03("MemorySystemPropertiesInternal", "Failed to get system property for Sapienz leak detection test", th);
                    triState = TriState.NO;
                    this.A00 = triState;
                }
            }
            if (triState.isSet() && triState.asBoolean()) {
                return true;
            }
        }
        return false;
    }
}
