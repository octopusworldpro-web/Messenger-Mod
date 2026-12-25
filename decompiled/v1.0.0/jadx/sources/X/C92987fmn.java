package X;

import androidx.lifecycle.Lifecycle;
import kotlin.jvm.functions.Function0;

/* renamed from: X.fmn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92987fmn extends AbstractC98602ho7 {
    public Lifecycle A00;
    public Function0 A01;

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C92987fmn) {
                C92987fmn c92987fmn = (C92987fmn) obj;
                if (!C65054Vlt.areEqual(this.A00, c92987fmn.A00) || !C65054Vlt.areEqual(this.A01, c92987fmn.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
