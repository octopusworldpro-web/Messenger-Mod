package X;

import java.util.function.BiFunction;

/* loaded from: classes11.dex */
public final class SKG implements BiFunction {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C395320w A01;

    public SKG(C395320w c395320w, long j) {
        this.A00 = j;
        this.A01 = c395320w;
    }

    @Override // java.util.function.BiFunction
    public /* bridge */ /* synthetic */ Object apply(Object obj, Object obj2) {
        Number number = (Number) obj2;
        if (number != null && this.A00 - number.longValue() < 1000) {
            return number;
        }
        this.A01.element = true;
        return Long.valueOf(this.A00);
    }
}
