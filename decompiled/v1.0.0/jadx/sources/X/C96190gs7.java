package X;

/* renamed from: X.gs7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96190gs7 {
    public int A00;
    public int A01;
    public InterfaceC101387imc A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96190gs7) {
                C96190gs7 c96190gs7 = (C96190gs7) obj;
                if (!C65054Vlt.areEqual(this.A02, c96190gs7.A02) || this.A01 != c96190gs7.A01 || this.A00 != c96190gs7.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A02) + this.A01) * 31) + this.A00;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ParagraphIntrinsicInfo(intrinsics=");
        A0x.append(this.A02);
        A0x.append(AbstractC65047Vll.A00(36));
        A0x.append(this.A01);
        A0x.append(", endIndex=");
        return AbstractC92361faq.A0o(A0x, this.A00);
    }
}
