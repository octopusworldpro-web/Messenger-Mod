package X;

import java.io.Serializable;

/* renamed from: X.7O9, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7O9 implements Serializable {
    public static final long serialVersionUID = 6776230050133633619L;
    public boolean isBufferConstrainedByMem = false;
    public final int minBufferMs;
    public final int minRebufferMs;

    public C7O9(int i, int i2) {
        this.minBufferMs = i;
        this.minRebufferMs = i2;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C7O9)) {
            return false;
        }
        C7O9 c7o9 = (C7O9) obj;
        return this.minBufferMs == c7o9.minBufferMs && this.minRebufferMs == c7o9.minRebufferMs;
    }

    public int hashCode() {
        return (this.minBufferMs * 31) + this.minRebufferMs;
    }
}
