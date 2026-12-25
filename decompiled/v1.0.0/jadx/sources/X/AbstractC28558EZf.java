package X;

import java.nio.charset.Charset;

/* renamed from: X.EZf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28558EZf {
    public static final Integer A00(String str) {
        C65054Vlt.A17(str, 0);
        int length = str.length();
        if (length == 0) {
            return C0PC.A00;
        }
        if (length <= 61440) {
            if (!AbstractC27628Dw9.A1L(str, (char) 0)) {
                Charset charset = C31D.A05;
                byte[] bytes = str.getBytes(charset);
                if (bytes.length <= 61440) {
                    if (new String(bytes, charset).equals(str)) {
                        return null;
                    }
                }
            }
            return C0PC.A0C;
        }
        return C0PC.A01;
    }
}
