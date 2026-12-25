package X;

/* renamed from: X.Nm8, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47381Nm8 extends AbstractC47930NvC {
    public EnumC99864xL A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47381Nm8) {
                C47381Nm8 c47381Nm8 = (C47381Nm8) obj;
                if (!C65054Vlt.areEqual(this.A02, c47381Nm8.A02) || !C65054Vlt.areEqual(this.A01, c47381Nm8.A01) || this.A00 != c47381Nm8.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02)) + AnonymousClass002.A04(this.A00);
    }

    public String toString() {
        String str = this.A02;
        String str2 = this.A01;
        EnumC99864xL enumC99864xL = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("OnTextPromptSelected(promptText=", str);
        A0y.append(", promptId=");
        A0y.append(str2);
        return AbstractC213819z.A0Y(enumC99864xL, ", promptAction=", A0y);
    }
}
