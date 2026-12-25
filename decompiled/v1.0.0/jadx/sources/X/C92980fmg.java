package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.fmg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92980fmg extends AbstractC98602ho7 {
    public Function1 A00;

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C92980fmg) && this.A00 == ((C92980fmg) obj).A00);
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return this.A00.hashCode();
    }
}
