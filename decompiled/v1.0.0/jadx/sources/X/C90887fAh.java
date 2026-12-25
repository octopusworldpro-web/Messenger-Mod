package X;

import java.util.function.BiFunction;

/* renamed from: X.fAh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90887fAh implements BiFunction {
    public final /* synthetic */ C181038vS A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ C395320w A02;

    public C90887fAh(C181038vS c181038vS, String str, C395320w c395320w) {
        this.A00 = c181038vS;
        this.A01 = str;
        this.A02 = c395320w;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v7, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    @Override // java.util.function.BiFunction
    public /* bridge */ /* synthetic */ Object apply(Object obj, Object obj2) {
        if (obj2 != null) {
            String str = this.A01;
            ?? A0v = "remote".equals(str) ? 2 : AnonymousClass002.A0v("local".equals(str) ? 1 : 0);
            if ("remote".equals(obj2) || A0v <= AnonymousClass002.A0v("local".equals(obj2) ? 1 : 0)) {
                return obj2;
            }
        }
        this.A02.element = true;
        return this.A01;
    }
}
