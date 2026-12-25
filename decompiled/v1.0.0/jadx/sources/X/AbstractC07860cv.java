package X;

/* renamed from: X.0cv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC07860cv {
    public int A00 = -1;
    public final int A01;
    public final Class A02;
    public final String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                AbstractC07860cv abstractC07860cv = (AbstractC07860cv) obj;
                if (!this.A03.equals(abstractC07860cv.A03) || !A00().equals(abstractC07860cv.A00()) || this.A01 != abstractC07860cv.A01 || this.A00 != abstractC07860cv.A00) {
                }
            }
            return false;
        }
        return true;
    }

    private final String A00() {
        Class cls = this.A02;
        if (String.class.equals(cls)) {
            return "String";
        }
        if (Integer.class.equals(cls)) {
            return "Int";
        }
        if (Long.class.equals(cls)) {
            return "Long";
        }
        throw AnonymousClass002.A0I(cls, "Unsupported type: ");
    }

    public int hashCode() {
        String str;
        int hashCode = this.A03.hashCode() * 17;
        Class cls = this.A02;
        if (String.class.equals(cls)) {
            str = "String";
        } else if (Integer.class.equals(cls)) {
            str = "Int";
        } else {
            if (!Long.class.equals(cls)) {
                throw AnonymousClass002.A0I(cls, "Unsupported type: ");
            }
            str = "Long";
        }
        return ((((hashCode + str.hashCode()) * 17) + this.A01) * 17) + this.A00;
    }

    public AbstractC07860cv(Class cls, String str, int i) {
        this.A03 = str;
        this.A02 = cls;
        this.A01 = i;
    }
}
