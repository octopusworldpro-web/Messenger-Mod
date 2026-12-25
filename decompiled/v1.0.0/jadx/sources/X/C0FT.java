package X;

import androidx.fragment.app.Fragment;

/* renamed from: X.0FT, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0FT extends C0W8 {
    public final Object A00;
    public final Object A01;
    public final boolean A02;

    private final C0X0 A00(Object obj) {
        C0X0 c0x0 = AbstractC06680Wu.A00;
        if (c0x0 != null && c0x0.A0N(obj)) {
            return c0x0;
        }
        C0X0 c0x02 = AbstractC06680Wu.A01;
        if (c0x02 != null && c0x02.A0N(obj)) {
            return c0x02;
        }
        StringBuilder A0v = AnonymousClass001.A0v(obj, "Transition ");
        A0v.append(" for fragment ");
        A0v.append(super.A00.A00());
        throw AnonymousClass002.A0J(" is not a valid framework Transition or AndroidX Transition", A0v);
    }

    public final C0X0 A02() {
        Object obj = this.A01;
        C0X0 A00 = obj == null ? null : A00(obj);
        Object obj2 = this.A00;
        C0X0 A002 = obj2 == null ? null : A00(obj2);
        if (A00 == null) {
            return A002;
        }
        if (A002 == null || A00 == A002) {
            return A00;
        }
        StringBuilder A0x = AnonymousClass001.A0x("Mixing framework transitions and AndroidX transitions is not allowed. Fragment ");
        A0x.append(super.A00.A00());
        A0x.append(" returned Transition ");
        A0x.append(obj);
        throw AnonymousClass001.A0P(AnonymousClass002.A0M(obj2, " which uses a different Transition  type than its shared element transition ", A0x));
    }

    public C0FT(C02080Aw c02080Aw, boolean z, boolean z2) {
        super(c02080Aw);
        Integer num = c02080Aw.A00;
        Integer num2 = C0PC.A01;
        Fragment A00 = c02080Aw.A00();
        this.A01 = num == num2 ? z ? A00.getReenterTransition() : A00.getEnterTransition() : z ? A00.getReturnTransition() : A00.getExitTransition();
        this.A02 = num == num2 ? z ? A00.getAllowReturnTransitionOverlap() : A00.getAllowEnterTransitionOverlap() : true;
        this.A00 = z2 ? z ? A00.getSharedElementReturnTransition() : A00.getSharedElementEnterTransition() : null;
    }
}
