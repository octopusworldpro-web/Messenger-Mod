package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4ez, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C90314ez implements Function1 {
    public final C3E7 A00;
    public final boolean A01;

    public C90314ez(C3E7 c3e7, boolean z) {
        this.A00 = c3e7;
        this.A01 = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C90314ez) {
            return this.A00.isEquivalentTo(((C90314ez) obj).A00);
        }
        return false;
    }

    public int hashCode() {
        return this.A00.A01;
    }

    @Override // kotlin.jvm.functions.Function1
    public Object invoke(Object obj) {
        return this.A01 ? Unit.INSTANCE : this.A00.A00(obj);
    }
}
