package X;

/* renamed from: X.8fH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C171648fH {
    public final Object A00;
    public final String A01;
    public final boolean A02;

    public C171648fH(boolean z, String str, Object obj) {
        this.A00 = obj;
        this.A02 = z;
        this.A01 = str;
    }

    public static final C171648fH A00(C171648fH c171648fH, Object obj) {
        return new C171648fH(c171648fH.A02, c171648fH.A01, obj);
    }

    public static final C171648fH A01(String str) {
        return new C171648fH(false, str, null);
    }

    public String toString() {
        Object obj = this.A00;
        boolean z = this.A02;
        String str = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(obj, "OdinResult(result=");
        A0v.append(", isSuccess=");
        A0v.append(z);
        return C5NC.A0e(", error=", str, A0v);
    }
}
