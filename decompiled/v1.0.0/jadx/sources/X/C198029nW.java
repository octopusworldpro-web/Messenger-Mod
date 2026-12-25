package X;

/* renamed from: X.9nW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198029nW {
    public final EnumC47002bW A00;
    public final C107885Zy A01;

    public C198029nW(C107885Zy c107885Zy, EnumC47002bW enumC47002bW) {
        this.A01 = c107885Zy;
        this.A00 = enumC47002bW;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C198029nW) {
                C198029nW c198029nW = (C198029nW) obj;
                if (!this.A01.equals(c198029nW.A01) || this.A00 != c198029nW.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A01.hashCode() * 31) + this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", property=", AnonymousClass001.A0v(this.A01, "StyleTransitionAnimationKey(styleTransitionId="));
    }
}
