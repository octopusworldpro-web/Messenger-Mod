package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.cIF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81208cIF extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81208cIF(Object obj, Object obj2, String str, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
        this.A02 = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t != 0) {
            Object value = ((C133566nd) this.A01).A01.getValue();
            if (value != null) {
                return Integer.valueOf(((C134886q3) value).A05((InterfaceC22888BSw) this.A00, this.A02));
            }
            C65054Vlt.A19(value, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        if (this.A00 != null) {
            C5WZ c5wz = (C5WZ) C57822wX.A01(49201);
            C182958z2 c182958z2 = (C182958z2) this.A01;
            C4E8 c4e8 = C182958z2.A0t;
            c5wz.A04(c182958z2.A00, "thread_theme_received", this.A02.hashCode());
        }
        return new C2bT(new C81213cIK(5));
    }
}
