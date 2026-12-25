package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;

/* loaded from: classes13.dex */
public final class XMS {
    public final C25611Wa A00;
    public final Object[] A01;

    @NeverInline
    public XMS(C25611Wa c25611Wa, Object[] objArr) {
        this.A00 = c25611Wa;
        this.A01 = objArr;
    }

    public boolean equals(Object obj) {
        return (obj instanceof XMS) && Arrays.equals(this.A01, ((XMS) obj).A01);
    }

    public int hashCode() {
        return Arrays.hashCode(this.A01);
    }
}
