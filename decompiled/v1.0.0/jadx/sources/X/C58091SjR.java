package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.SjR, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58091SjR extends AbstractC24801Rh {
    public final float A00;
    public final boolean A01;
    public final Function0 A02;
    public final boolean A03;
    public final boolean A04;

    public C58091SjR(Function0 function0, float f, boolean z, boolean z2, boolean z3) {
        this.A00 = f;
        this.A04 = z;
        this.A02 = function0;
        this.A01 = z2;
        this.A03 = z3;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(828559475, 0);
        try {
            C25651We A0O = KDC.A0O(c2kw, 0.0f);
            c2kw.A0B(828559476, 0);
            C25651We A0F = AbstractC45133MnC.A0F(c2kw, false);
            c2kw.A0B(828559477, 0);
            C54692qU A0G = AbstractC45133MnC.A0G(c2kw, new C27679Dx3(A0O, 12));
            c2kw.A0B(828559478, 0);
            AbstractC46222Zx.A00(c2kw, new C58097SjX(21, A0O, this, A0G, A0F), new Object[]{Float.valueOf(this.A00), Boolean.valueOf(this.A01)});
            c2kw.A08();
            return new C58092SjS(A0O, A0F, this.A02, this.A03, this.A04);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
