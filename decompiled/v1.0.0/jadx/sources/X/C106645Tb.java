package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5Tb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C106645Tb {
    public static final C106645Tb A02 = new C106645Tb(false, false);
    public final boolean A00;
    public final boolean A01;

    @NeverInline
    public C106645Tb(boolean z, boolean z2) {
        this.A00 = z;
        this.A01 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C106645Tb) {
                C106645Tb c106645Tb = (C106645Tb) obj;
                if (this.A00 != c106645Tb.A00 || this.A01 != c106645Tb.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, C5N9.A09(this.A00));
    }
}
