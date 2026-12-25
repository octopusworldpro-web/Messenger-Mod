package X;

/* renamed from: X.2tQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C56182tQ extends C3XT {
    public static final C56182tQ A01 = new C56182tQ("");
    public final String A00;

    public C56182tQ(String str) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.A00 = str;
    }

    public static final String A00(C56182tQ c56182tQ) {
        C65054Vlt.A17(c56182tQ, 1);
        String str = c56182tQ.A00;
        if (str != null) {
            return str;
        }
        throw AnonymousClass001.A0Q();
    }

    public final C57182vM A01() {
        String str = this.A00;
        if (str != null) {
            return new C57182vM(str);
        }
        C65054Vlt.A18(str, "null cannot be cast to non-null type kotlin.CharSequence");
        throw C0PS.createAndThrow();
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !AnonymousClass002.A12(this, obj)) {
            return false;
        }
        return C65054Vlt.areEqual(this.A00, ((C56182tQ) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C0PJ.A0l("**REDACTED", "**", hashCode());
    }
}
