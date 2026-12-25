package X;

/* renamed from: X.bGC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77597bGC implements InterfaceC80414c3Z {
    public final String A00;

    public C77597bGC(String str) {
        C65054Vlt.A13(str);
        this.A00 = str;
    }

    public static boolean A00(Object obj, String str, java.util.Map map) {
        return C65054Vlt.areEqual(map.get(obj), new C77597bGC(str));
    }

    public static boolean A01(String str, Object obj) {
        return C65054Vlt.areEqual(obj, new C77597bGC(str));
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C77597bGC) && this.A00.equals(((C77597bGC) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C5N9.A11("String(value=", this.A00);
    }
}
