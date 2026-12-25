package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MVk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44229MVk implements C0T5, Function1 {
    public final int $t;
    public final Object A00;
    public final String A01;

    public C44229MVk(C25611Wa c25611Wa, String str, int i) {
        this.$t = i;
        this.A01 = str;
        this.A00 = c25611Wa;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ((LIP) obj).A00(this.A01, null, new C30677G5o(this.A00, this.$t != 0 ? 20 : 19));
        return Unit.INSTANCE;
    }
}
