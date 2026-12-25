package X;

import com.facebook.messaging.database.threads.switchaccountcacher.ThreadsDbCacherDEKConfigureSetter;
import java.util.Arrays;

/* renamed from: X.J4h, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37458J4h {
    public static final synchronized void A00(C37458J4h c37458J4h) {
        synchronized (c37458J4h) {
            byte[] bArr = ThreadsDbCacherDEKConfigureSetter.loggedInUserDeviceEncryptionKey;
            int length = bArr.length;
            if (length != 0) {
                Arrays.fill(bArr, 0, length, (byte) 0);
            }
            ThreadsDbCacherDEKConfigureSetter.loggedInUserDeviceEncryptionKey = new byte[0];
        }
    }
}
