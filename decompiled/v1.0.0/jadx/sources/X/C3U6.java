package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.3U6, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3U6 extends C3GL {
    public float _value;

    public C3U6(float f) {
        this._value = f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static C3U6 A02(float f) {
        C3U6 c3u6 = new C3U6();
        c3u6._value = f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c3u6;
    }

    @Override // X.AbstractC411829j
    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj != null && (obj instanceof C3U6)) {
                if (Float.compare(this._value, ((C3U6) obj)._value) == 0) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C3HL
    public int hashCode() {
        return Float.floatToIntBits(this._value);
    }
}
