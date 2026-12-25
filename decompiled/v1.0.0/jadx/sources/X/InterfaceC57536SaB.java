package X;

import android.util.Pair;
import java.io.FileInputStream;
import redex.C$StoreFenceHelper;

/* renamed from: X.SaB, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public interface InterfaceC57536SaB {
    /* JADX WARN: Can't wrap try/catch for region: R(20:0|1|2|3|4|5|6|7|(1:9)(2:31|(1:33)(5:34|(1:36)|37|23|24))|10|11|(1:27)|17|(1:19)|26|21|22|23|24|(2:(0)|(1:42))) */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0063, code lost:
    
        if (r1 >= 0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0056, code lost:
    
        if (r1 != null) goto L24;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    static InterfaceC57536SaB A00(String str) {
        String str2;
        Rz8 rz8;
        int i;
        int i2;
        int i3;
        Number number;
        C65054Vlt.A17(str, 0);
        try {
            FileInputStream fileInputStream = new FileInputStream(str);
            try {
                C605334c A00 = AnonymousClass350.A00(fileInputStream);
                Pair pair = null;
                fileInputStream.close();
                if (A00.equals(AbstractC607234w.A04)) {
                    str2 = "image/gif";
                } else {
                    if (!A00.equals(AbstractC607234w.A09)) {
                        String str3 = A00.equals(C605334c.A02) ? "unreadable_header" : "header_not_gif_or_animated_webp";
                        Rz8 rz82 = new Rz8();
                        rz82.A00 = str3;
                        rz8 = rz82;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return rz8;
                    }
                    str2 = "image/webp";
                }
                pair = C33e.A02(AbstractC51768PlK.A0H(AnonymousClass001.A0F(str)));
                if (pair == null || (number = (Number) pair.first) == null || (i = number.intValue()) < 0) {
                    i = 0;
                }
                Number number2 = (Number) pair.second;
                if (number2 != null) {
                    i2 = number2.intValue();
                    i3 = 0;
                }
                i2 = 0;
                i3 = i2;
                Rz9 rz9 = new Rz9();
                rz9.A02 = str2;
                rz9.A01 = i;
                rz9.A00 = i3;
                rz8 = rz9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return rz8;
            } finally {
            }
        } catch (Exception unused) {
            Rz8 rz83 = new Rz8();
            rz83.A00 = "unreadable_header";
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return rz83;
        }
    }
}
