package X;

import java.util.function.BiFunction;

/* renamed from: X.fAg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90886fAg implements BiFunction {
    public final /* synthetic */ int A00;

    public C90886fAg(int i) {
        this.A00 = i;
    }

    @Override // java.util.function.BiFunction
    public /* bridge */ /* synthetic */ Object apply(Object obj, Object obj2) {
        int A03 = AbstractC213719y.A03((Number) obj2);
        if (A03 == this.A00) {
            A03++;
        }
        return Integer.valueOf(A03);
    }
}
