package X;

import java.util.Collection;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3B0, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3B0 implements C0T5, Function1 {
    public final int $t;
    public final Object A00;

    public C3B0(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static C3B0 A00(Object obj, int i) {
        return new C3B0(obj, i);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return 135 - this.$t != 0 ? this.A00 : Boolean.valueOf(((Collection) this.A00).contains(obj));
    }
}
