package X;

import java.text.Collator;

/* renamed from: X.Ag8, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21449Ag8 {
    public InterfaceC07450cF A00;

    public C21449Ag8() {
        C51825PmM c51825PmM = new C51825PmM(this, 7);
        AbstractC02420Ci.A05("NameNormalizer::_construct", 1610950953);
        try {
            this.A00 = c51825PmM;
            AbstractC02420Ci.A00(-1234918662);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(42764067);
            throw th;
        }
    }

    public String A00(String str) {
        if (str == null) {
            str = "";
        }
        Collator collator = (Collator) this.A00.DrS();
        int length = str.length();
        int[] iArr = new int[length];
        int i = 0;
        int i2 = 0;
        while (i < length) {
            int codePointAt = str.codePointAt(i);
            i += Character.charCount(codePointAt);
            if (Character.isLetterOrDigit(codePointAt)) {
                iArr[i2] = codePointAt;
                i2++;
            }
        }
        if (i2 != length) {
            str = new String(iArr, 0, i2);
        }
        return AbstractC02230Bn.A00(collator.getCollationKey(str).toByteArray(), true);
    }
}
