package X;

import java.util.ArrayList;
import java.util.Arrays;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.aCG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74552aCG {
    public java.util.Set A00;

    public final ArrayList A00() {
        ArrayList A11 = AnonymousClass001.A11();
        String[] strArr = {"download_uri", "hash", "name"};
        StringBuilder A0x = AnonymousClass001.A0x("[");
        int i = 0;
        while (true) {
            A0x.append('\"');
            A0x.append(strArr[i]);
            A0x.append('\"');
            if (i == 2) {
                break;
            }
            A0x.append(',');
            if (i == 2) {
                break;
            }
            i++;
        }
        String A0v = AbstractC213719y.A0v(A0x);
        String[] strArr2 = (String[]) this.A00.toArray(new String[0]);
        String[] strArr3 = (String[]) Arrays.copyOf(strArr2, strArr2.length);
        StringBuilder A0x2 = AnonymousClass001.A0x("[");
        int length = strArr3.length - 1;
        if (length >= 0) {
            int i2 = 0;
            while (true) {
                A0x2.append('\"');
                A0x2.append(strArr3[i2]);
                A0x2.append('\"');
                if (i2 != length) {
                    A0x2.append(',');
                }
                if (i2 == length) {
                    break;
                }
                i2++;
            }
        }
        A11.add(new BasicNameValuePair("hashes", AbstractC213719y.A0v(A0x2)));
        A11.add(new BasicNameValuePair("fields", A0v));
        return A11;
    }
}
