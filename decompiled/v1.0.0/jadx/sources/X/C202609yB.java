package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.9yB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C202609yB implements InterfaceC27350Dqw {
    public CharSequence A00;

    @NeverInline
    public C202609yB(CharSequence charSequence) {
        this.A00 = charSequence;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C202609yB) && C65054Vlt.areEqual(this.A00, ((C202609yB) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
