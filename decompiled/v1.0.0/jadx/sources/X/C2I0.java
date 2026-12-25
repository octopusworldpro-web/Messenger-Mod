package X;

import kotlin.Unit;

/* renamed from: X.2I0, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2I0 extends C3XF {
    public static final C3XF A01 = new C2I0(Unit.INSTANCE);
    public final Object A00;

    public C2I0(Object obj) {
        this.A00 = obj;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C2I0) && C65054Vlt.areEqual(this.A00, ((C2I0) obj).A00));
    }

    public int hashCode() {
        Object obj = this.A00;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public String toString() {
        return AnonymousClass002.A0N(this.A00, AnonymousClass001.A0x("Either.Left("));
    }
}
