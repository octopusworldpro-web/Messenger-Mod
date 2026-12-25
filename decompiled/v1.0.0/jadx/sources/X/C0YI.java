package X;

import com.facebook.acra.CrashTimeDataCollector;
import java.io.OutputStream;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.0YI, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0YI {
    public static final byte[] A00 = {112, 114, 111, 0};
    public static final byte[] A01 = {112, 114, 109, 0};

    public static String A00(String str, String str2, byte[] bArr) {
        byte[] bArr2 = C0YJ.A02;
        String str3 = ":";
        String str4 = ":";
        if (!Arrays.equals(bArr, bArr2) && !Arrays.equals(bArr, C0YJ.A03)) {
            str3 = CrashTimeDataCollector.PROCESS_NAME_UNSET;
        }
        if (str.length() > 0) {
            if (str2.equals("classes.dex")) {
                return str;
            }
            if (!str2.contains(CrashTimeDataCollector.PROCESS_NAME_UNSET) && !str2.contains(str4)) {
                if (!str2.endsWith(".apk")) {
                    if (!Arrays.equals(bArr, bArr2) && !Arrays.equals(bArr, C0YJ.A03)) {
                        str4 = CrashTimeDataCollector.PROCESS_NAME_UNSET;
                    }
                    return C0PJ.A0q(str, str4, str2);
                }
                return str2;
            }
        }
        if (CrashTimeDataCollector.PROCESS_NAME_UNSET.equals(str3)) {
            return str2.replace(str4, CrashTimeDataCollector.PROCESS_NAME_UNSET);
        }
        if (str4.equals(str3)) {
            return str2.replace(CrashTimeDataCollector.PROCESS_NAME_UNSET, str4);
        }
        return str2;
    }

    public static void A02(C0YB c0yb, OutputStream outputStream) {
        Iterator A17 = AnonymousClass001.A17(c0yb.A07);
        int i = 0;
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            int A002 = AnonymousClass001.A00(A1B.getKey());
            if ((AnonymousClass001.A00(A1B.getValue()) & 1) != 0) {
                C0YC.A00(outputStream, 2, A002 - i);
                C0YC.A00(outputStream, 2, 0L);
                i = A002;
            }
        }
    }

    public static void A03(C0YB c0yb, OutputStream outputStream, String str) {
        Charset charset = StandardCharsets.UTF_8;
        C0YC.A00(outputStream, 2, str.getBytes(charset).length);
        C0YC.A00(outputStream, 2, c0yb.A00);
        C0YC.A00(outputStream, 4, c0yb.A01);
        C0YC.A00(outputStream, 4, c0yb.A03);
        C0YC.A00(outputStream, 4, c0yb.A02);
        outputStream.write(str.getBytes(charset));
    }

    public static void A01(C0YB c0yb, OutputStream outputStream) {
        A02(c0yb, outputStream);
        int[] iArr = c0yb.A08;
        int length = iArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            int i3 = iArr[i];
            C0YC.A00(outputStream, 2, i3 - i2);
            i++;
            i2 = i3;
        }
        byte[] bArr = new byte[(((c0yb.A02 * 2) + 7) & (-8)) / 8];
        Iterator A17 = AnonymousClass001.A17(c0yb.A07);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            int A002 = AnonymousClass001.A00(A1B.getKey());
            int A003 = AnonymousClass001.A00(A1B.getValue());
            if ((A003 & 2) != 0) {
                int i4 = A002 / 8;
                bArr[i4] = (byte) ((1 << (A002 % 8)) | bArr[i4]);
            }
            if ((A003 & 4) != 0) {
                int i5 = A002 + c0yb.A02;
                int i6 = i5 / 8;
                bArr[i6] = (byte) ((1 << (i5 % 8)) | bArr[i6]);
            }
        }
        outputStream.write(bArr);
    }
}
