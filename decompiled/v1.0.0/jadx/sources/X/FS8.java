package X;

import android.webkit.MimeTypeMap;
import java.io.File;

/* loaded from: classes7.dex */
public final class FS8 {
    public static final String A00(String str) {
        String A0s = AbstractC27628Dw9.A0s(str, str);
        String A0w = AbstractC27628Dw9.A0w(A0s, A0s, '\\');
        StringBuilder A0s2 = AnonymousClass001.A0s();
        int length = A0w.length();
        for (int i = 0; i < length; i++) {
            char charAt = A0w.charAt(i);
            if (charAt >= ' ') {
                A0s2.append(charAt);
            }
        }
        String A07 = C55452s0.A07(A0s2.toString(), 120);
        while (AbstractC27617Dvx.A1b(A07).length > 180) {
            A07 = C55452s0.A06(A07, 1);
        }
        return (AbstractC27628Dw9.A1J(A07) || A07.equals(".") || A07.equals("..")) ? "file" : A07;
    }

    public static final C02460Cn A01(F8u f8u, File file) {
        C02460Cn A02 = FSV.A00.A02(file, f8u.A03, f8u.A02);
        Object obj = A02.first;
        Object obj2 = A02.second;
        if ("application/octet-stream".equals(obj2) && (obj2 = f8u.A01) == null && (obj2 = MimeTypeMap.getSingleton().getMimeTypeFromExtension(f8u.A00())) == null) {
            obj2 = "application/octet-stream";
        }
        return C02460Cn.A00(obj, obj2);
    }

    public final String A02(F8u f8u, EER eer) {
        String str;
        C65054Vlt.A13(f8u);
        C65054Vlt.A14(eer);
        if (eer == EER.A03) {
            String str2 = f8u.A02;
            str = C0PJ.A0c(AbstractC27628Dw9.A0y(str2, str2, '.'), ".pdf");
        } else {
            str = (String) A01(f8u, null).first;
        }
        return A00(str);
    }
}
