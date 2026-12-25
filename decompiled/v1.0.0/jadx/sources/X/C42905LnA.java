package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.LnA, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42905LnA {
    public final HashMap A00;
    public final Function0 A01;

    @NeverInline
    public C42905LnA(Function0 function0) {
        this.A01 = function0;
        this.A00 = AnonymousClass001.A14();
    }

    public final boolean A00(String str) {
        long A0F = AbstractC213719y.A0F(this.A01);
        HashMap hashMap = this.A00;
        Number A0o = C5N9.A0o(str, hashMap);
        if (A0o != null && A0F - A0o.longValue() < 1500) {
            return false;
        }
        AbstractC213519w.A1V(str, hashMap, A0F);
        return true;
    }

    public C42905LnA() {
        this(GU9.A00);
    }
}
