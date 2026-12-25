package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Aog, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21712Aog extends AbstractC21909Asj {
    public final boolean A00;

    @NeverInline
    public C21712Aog(boolean z) {
        super(true);
        this.A00 = z;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C21712Aog) && this.A00 == ((C21712Aog) obj).A00);
    }

    public int hashCode() {
        return AbstractC52542mD.A01(this.A00);
    }

    public String toString() {
        return C0PJ.A1V("Answered(withVideo=", ")", this.A00);
    }
}
