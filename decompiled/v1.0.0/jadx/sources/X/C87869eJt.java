package X;

import android.os.Build;
import java.util.UUID;

/* renamed from: X.eJt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87869eJt implements InterfaceC91216fHC {
    public static final boolean A02;
    public UUID A00;
    public byte[] A01;

    static {
        boolean z;
        if ("Amazon".equals(Build.MANUFACTURER)) {
            String str = Build.MODEL;
            if ("AFTM".equals(str) || "AFTB".equals(str)) {
                z = true;
                A02 = z;
            }
        }
        z = false;
        A02 = z;
    }
}
