package X;

/* renamed from: X.hOB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97796hOB {
    public static final CharSequence A00(CharSequence charSequence, String... strArr) {
        if (charSequence.length() != 0) {
            for (String str : strArr) {
                if (charSequence.charAt(0) == str.charAt(0) && charSequence.charAt(charSequence.length() - 1) == str.charAt(1)) {
                    return charSequence.subSequence(1, charSequence.length() - 1);
                }
            }
        }
        return charSequence;
    }

    public final String A01(CharSequence charSequence, boolean z) {
        C65054Vlt.A13(charSequence);
        java.util.Map map = AbstractC97695hLm.A00;
        String A00 = AbstractC97695hLm.A00(A00(charSequence, "<>"), true, z);
        StringBuilder A0s = AnonymousClass001.A0s();
        C97806hOR c97806hOR = C97806hOR.A00;
        C50803PNv c50803PNv = new C50803PNv(A0s, 28);
        C65054Vlt.A13(A00);
        int i = 0;
        while (i < A00.length()) {
            int A002 = c97806hOR.A00(A00, i);
            c50803PNv.invoke(Integer.valueOf(A002));
            int i2 = 1;
            if (A002 >= 65536) {
                i2 = 2;
            }
            i += i2;
        }
        return A0s.toString();
    }
}
