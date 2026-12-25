package X;

/* renamed from: X.fmj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92983fmj extends AbstractC98602ho7 {
    public C98454hlb A00;
    public boolean A01;

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (!(obj instanceof C92983fmj)) {
            return false;
        }
        C92983fmj c92983fmj = (C92983fmj) obj;
        return C65054Vlt.areEqual(this.A00, c92983fmj.A00) && this.A01 == c92983fmj.A01;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, (AbstractC213519w.A04(this.A00) + AbstractC52542mD.A00()) * 31);
    }
}
