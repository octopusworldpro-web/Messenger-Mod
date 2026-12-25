package X;

import com.facebook.papaya.store.encryptor.otp.Encryptor;
import com.google.common.collect.ImmutableMap;

/* loaded from: classes13.dex */
public final class XSB {
    public static ImmutableMap A00;
    public static String A01;
    public static boolean A02;

    public static synchronized void A00() {
        synchronized (XSB.class) {
            if (!A02) {
                A01 = "encryptor1";
                nY9 ny9 = Encryptor.Companion;
                A00 = ImmutableMap.of((Object) "encryptor1", (Object) new Encryptor(AbstractC06760Xh.A00(), A01));
                A02 = true;
            }
        }
    }
}
