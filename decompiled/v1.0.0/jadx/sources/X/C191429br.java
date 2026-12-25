package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9br, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C191429br implements InterfaceC27350Dqw {
    public final String A00;
    public final String A01;

    @NeverInline
    public C191429br(String str, String str2) {
        this.A00 = str;
        this.A01 = str2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C191429br) {
                C191429br c191429br = (C191429br) obj;
                if (!C65054Vlt.areEqual(this.A00, c191429br.A00) || !C65054Vlt.areEqual(this.A01, c191429br.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213719y.A05(this.A00) * 31) + C5N9.A07(this.A01);
    }

    public String toString() {
        return C0PJ.A19("TranslatedMessageMetadata(translatedText=", this.A00, C5N8.A00(917), this.A01, ")");
    }
}
