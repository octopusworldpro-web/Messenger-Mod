package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.ANi, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20860ANi implements InterfaceC27350Dqw {
    public final EnumC87294Xw A00;
    public final String A01;
    public final String A02;
    public final String A03;

    @NeverInline
    public C20860ANi(EnumC87294Xw enumC87294Xw, String str, String str2, String str3) {
        this.A01 = str;
        this.A00 = enumC87294Xw;
        this.A02 = str2;
        this.A03 = str3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C20860ANi) {
                C20860ANi c20860ANi = (C20860ANi) obj;
                if (!this.A01.equals(c20860ANi.A01) || this.A00 != c20860ANi.A00 || !this.A02.equals(c20860ANi.A02) || !this.A03.equals(c20860ANi.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A03, AnonymousClass002.A06(this.A02, (AbstractC213519w.A06(this.A01) + AnonymousClass002.A04(this.A00)) * 31));
    }
}
