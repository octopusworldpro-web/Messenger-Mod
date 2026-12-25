package X;

/* renamed from: X.2eY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C48442eY extends C3GL {
    public final long _value;

    public C48442eY(long j) {
        this._value = j;
    }

    public static C48442eY A02(long j) {
        return new C48442eY(j);
    }

    @Override // X.AbstractC411829j
    public boolean equals(Object obj) {
        return obj == this || (obj != null && (obj instanceof C48442eY) && ((C48442eY) obj)._value == this._value);
    }

    @Override // X.C3HL
    public int hashCode() {
        long j = this._value;
        return ((int) j) ^ ((int) (j >> 32));
    }
}
