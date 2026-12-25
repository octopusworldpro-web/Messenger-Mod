package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9uu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C200919uu implements InterfaceC27350Dqw {
    public static final C112305iF A02 = C112305iF.A00;
    public final Float A00;
    public final String A01;

    @NeverInline
    public C200919uu(String str, Float f) {
        this.A00 = f;
        this.A01 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C200919uu) {
                C200919uu c200919uu = (C200919uu) obj;
                Float f = this.A00;
                Float f2 = c200919uu.A00;
                if (f != null ? f.equals(f2) : f2 == null) {
                    String str = this.A01;
                    String str2 = c200919uu.A01;
                    if (str == null) {
                        if (str2 == null) {
                        }
                    } else if (!str.equals(str2)) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Float f = this.A00;
        int hashCode = (f == null ? 0 : f.hashCode()) * 31;
        String str = this.A01;
        return hashCode + (str != null ? str.hashCode() : 0);
    }
}
