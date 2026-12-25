package X;

import android.view.View;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UkA, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62498UkA implements C4E1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C62498UkA(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.C4E1
    public final void FoK(C25651We c25651We) {
        if (this.$t != 0) {
            UxL.A00((View) this.A00, (C25651We) this.A01);
        } else {
            C65054Vlt.A13(c25651We);
            ((C25651We) AbstractC45133MnC.A0x(this.A00)).A02(((Function1) this.A01).invoke(c25651We.A00));
        }
    }
}
