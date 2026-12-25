package X;

/* renamed from: X.2oX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C53792oX {
    public AbstractC411729f A00;
    public Class A01;
    public boolean A02;
    public int A03;

    public C53792oX(Class cls, boolean z) {
        this.A01 = cls;
        this.A00 = null;
        this.A02 = z;
        int hashCode = cls.getName().hashCode();
        this.A03 = z ? hashCode + 1 : hashCode;
    }

    public final boolean equals(Object obj) {
        if (obj != null) {
            if (obj != this) {
                if (obj.getClass() == getClass()) {
                    C53792oX c53792oX = (C53792oX) obj;
                    if (c53792oX.A02 == this.A02) {
                        Class cls = this.A01;
                        if (cls == null) {
                            return this.A00.equals(c53792oX.A00);
                        }
                        if (c53792oX.A01 == cls) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return this.A03;
    }

    public final String toString() {
        StringBuilder A0x;
        Class cls = this.A01;
        if (cls != null) {
            A0x = AnonymousClass001.A0x("{class: ");
            AbstractC213519w.A1T(cls, A0x);
        } else {
            A0x = AnonymousClass001.A0x("{type: ");
            A0x.append(this.A00);
        }
        A0x.append(", typed? ");
        A0x.append(this.A02);
        return AnonymousClass001.A0k("}", A0x);
    }

    public C53792oX(AbstractC411729f abstractC411729f, boolean z) {
        int i;
        this.A00 = abstractC411729f;
        this.A01 = null;
        this.A02 = z;
        int hashCode = abstractC411729f.hashCode();
        if (z) {
            i = hashCode - 2;
        } else {
            i = hashCode - 1;
        }
        this.A03 = i;
    }

    public C53792oX() {
    }
}
