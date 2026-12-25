package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.dj2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86088dj2 {
    public String A00;
    public Function1 A01;
    public Function1 A02;

    public static final void A00(C86088dj2 c86088dj2, float f) {
        String str = (String) c86088dj2.A02.invoke(Float.valueOf(f));
        if (C65054Vlt.areEqual(str, c86088dj2.A00)) {
            return;
        }
        c86088dj2.A00 = str;
        c86088dj2.A01.invoke(str);
    }
}
