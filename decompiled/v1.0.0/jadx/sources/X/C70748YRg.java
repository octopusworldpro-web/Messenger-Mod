package X;

import java.util.function.BiFunction;

/* renamed from: X.YRg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70748YRg implements BiFunction {
    public static final C70748YRg A00 = new C70748YRg();

    @Override // java.util.function.BiFunction
    public /* bridge */ /* synthetic */ Object apply(Object obj, Object obj2) {
        Number number = (Number) obj;
        Number number2 = (Number) obj2;
        C65054Vlt.A13(number);
        C65054Vlt.A14(number2);
        return Integer.valueOf(number.intValue() + number2.intValue());
    }
}
