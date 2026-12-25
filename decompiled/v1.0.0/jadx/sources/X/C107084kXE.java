package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.kXE, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107084kXE {
    public final int A00;
    public final ImmutableList A01;

    public C107084kXE(C107057kWS c107057kWS) {
        ImmutableList immutableList = c107057kWS.A01;
        AbstractC168868aK.A06(immutableList, "pageViewItems");
        this.A01 = immutableList;
        this.A00 = c107057kWS.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C107084kXE) {
                C107084kXE c107084kXE = (C107084kXE) obj;
                if (!this.A01.equals(c107084kXE.A01) || this.A00 != c107084kXE.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC168868aK.A03(this.A01) * 31) + this.A00;
    }
}
