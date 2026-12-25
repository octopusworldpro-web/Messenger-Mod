package X;

/* renamed from: X.lFc, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109040lFc extends EJM {
    public final String A00;

    public C109040lFc(String str) {
        C65054Vlt.A13(str);
        this.A00 = str;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C109040lFc) && C65054Vlt.areEqual(this.A00, ((C109040lFc) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
