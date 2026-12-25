package X;

import java.util.function.BiFunction;

/* renamed from: X.VFs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63832VFs implements BiFunction {
    public static final C63832VFs A00 = new C63832VFs();

    @Override // java.util.function.BiFunction
    public /* bridge */ /* synthetic */ Object apply(Object obj, Object obj2) {
        C62954Url c62954Url = (C62954Url) obj;
        C62954Url c62954Url2 = (C62954Url) obj2;
        C65054Vlt.A13(c62954Url);
        C65054Vlt.A14(c62954Url2);
        return c62954Url2.A00 >= c62954Url.A00 ? c62954Url2 : c62954Url;
    }
}
