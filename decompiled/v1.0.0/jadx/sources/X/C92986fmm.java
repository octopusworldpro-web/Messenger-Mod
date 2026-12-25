package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.fmm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92986fmm extends AbstractC98602ho7 {
    public long A00;
    public Function1 A01;

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C92986fmm) {
                C92986fmm c92986fmm = (C92986fmm) obj;
                if (this.A00 != c92986fmm.A00 || this.A01 != c92986fmm.A01) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AbstractC213519w.A05(this.A01, ((((int) (0 >>> 32)) * 31) + ((int) this.A00)) * 31);
    }
}
