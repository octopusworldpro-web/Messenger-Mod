package X;

import android.util.Base64;

/* renamed from: X.aN5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75180aN5 {
    public static final String A00(byte[] bArr) {
        C65054Vlt.A13(bArr);
        byte[] encode = Base64.encode(bArr, 11);
        C65054Vlt.A0r(encode);
        return AbstractC27618Dvy.A16(encode);
    }
}
