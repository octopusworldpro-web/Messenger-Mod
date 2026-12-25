package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.Gwv, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32530Gwv extends AbstractC98602ho7 {
    public Function1 A00;

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C32530Gwv) && this.A00 == ((C32530Gwv) obj).A00);
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return this.A00.hashCode();
    }
}
