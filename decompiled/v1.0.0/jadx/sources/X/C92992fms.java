package X;

import androidx.lifecycle.Lifecycle;
import kotlin.jvm.functions.Function1;

/* renamed from: X.fms, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92992fms extends AbstractC98602ho7 {
    public float A00;
    public long A01;
    public Lifecycle.State A02;
    public Function1 A03;

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C92992fms c92992fms = (C92992fms) obj;
                if (this.A01 != c92992fms.A01 || this.A00 != c92992fms.A00 || this.A02 != c92992fms.A02 || this.A03 != c92992fms.A03) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AbstractC213519w.A05(this.A03, ((AnonymousClass002.A05(this.A02, C1A0.A01(((int) this.A01) * 31, this.A00) * 31) * 31) + AbstractC52542mD.A00()) * 31);
    }
}
