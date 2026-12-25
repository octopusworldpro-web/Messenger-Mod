package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.bpE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79655bpE implements InterfaceC80632c7I {
    public final String A00;

    public C79655bpE(String str) {
        C65054Vlt.A17(str, 0);
        this.A00 = str;
        int length = str.length();
        if (length <= 0) {
            throw AnonymousClass001.A0P("Empty string is not allowed");
        }
        if (AbstractC75196aNL.A00(str.charAt(0))) {
            throw AbstractC213719y.A0a("String '", str, "' starts with a digit");
        }
        if (AbstractC75196aNL.A00(str.charAt(length - 1))) {
            throw AbstractC213719y.A0a("String '", str, "' ends with a digit");
        }
    }

    @Override // X.InterfaceC80632c7I
    public Object Afh(CharSequence charSequence, Object obj, int i) {
        Function0 c80143bye;
        String str = this.A00;
        int length = str.length();
        int i2 = length + i;
        if (i2 <= charSequence.length()) {
            for (int i3 = 0; i3 < length; i3++) {
                if (charSequence.charAt(i + i3) != str.charAt(i3)) {
                    c80143bye = new C80143bye(this, i3, charSequence, i, 20);
                }
            }
            return Integer.valueOf(i2);
        }
        c80143bye = new VNM(this, 47);
        return new C75622aUQ(i, c80143bye);
    }

    public String toString() {
        return C0PJ.A0d("'", this.A00, '\'');
    }
}
