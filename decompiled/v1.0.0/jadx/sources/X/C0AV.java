package X;

import org.json.JSONObject;

/* renamed from: X.0AV, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0AV {
    public static final C04380Lo A00(byte[] bArr) {
        try {
            return C04380Lo.A00(new JSONObject(new String(bArr, C31D.A05)));
        } catch (Exception unused) {
            return null;
        }
    }

    public static final byte[] A01(C04380Lo c04380Lo) {
        try {
            String obj = c04380Lo.A01().toString();
            C65054Vlt.A0r(obj);
            return AbstractC61833Aw.A0N(obj);
        } catch (Exception unused) {
            return null;
        }
    }
}
