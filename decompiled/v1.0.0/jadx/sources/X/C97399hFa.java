package X;

/* renamed from: X.hFa, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97399hFa {
    public AbstractC95942gno A00;
    public Object A01;
    public String A02;
    public boolean A03;

    public static C97327hEI A00(C97399hFa c97399hFa) {
        return (C97327hEI) c97399hFa.A00.A00(c97399hFa.A01);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null) {
            return false;
        }
        Class<?> cls = getClass();
        Class<?> cls2 = obj.getClass();
        if (!cls.equals(cls2) || !cls.equals(cls2)) {
            return false;
        }
        C97399hFa c97399hFa = (C97399hFa) obj;
        if (this.A03 != c97399hFa.A03) {
            return false;
        }
        String str = this.A02;
        String str2 = c97399hFa.A02;
        if (str != null) {
            if (!str.equals(str2)) {
                return false;
            }
        } else if (str2 != null) {
            return false;
        }
        return C65054Vlt.areEqual(this.A01, c97399hFa.A01);
    }

    public int hashCode() {
        return ((((this.A03 ? 1 : 0) * 31) + AbstractC213719y.A06(this.A02)) * 31) + AbstractC213719y.A04(this.A01);
    }

    public String toString() {
        Object obj = this.A01;
        boolean z = this.A03;
        String str = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(obj, "ViewModelHolder{mValue=");
        A0v.append(", mLoading=");
        A0v.append(z);
        A0v.append(", mErrorMessage='");
        A0v.append(str);
        return AnonymousClass001.A0k("'}", A0v);
    }
}
