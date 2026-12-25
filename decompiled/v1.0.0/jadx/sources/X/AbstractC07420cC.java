package X;

import org.json.JSONObject;

/* renamed from: X.0cC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC07420cC {
    public static JSONObject A00(C07170bj c07170bj, C0Y5 c0y5, C0X9 c0x9, C06640Wp c06640Wp, C0Vy c0Vy, C0UW c0uw, C05950Tf c05950Tf, C0TT c0tt, boolean z, boolean z2) {
        JSONObject A1C = AnonymousClass001.A1C();
        A1C.putOpt(c06640Wp.A00, c06640Wp.A02(z2));
        if (c0uw != null) {
            A1C.putOpt(c0uw.A00, c0uw.A02(z2));
        }
        if (c0y5 != null) {
            A1C.putOpt(c0y5.A00, c0y5.A02(z2));
        }
        if (c0Vy != null) {
            A1C.putOpt(c0Vy.A00, c0Vy.A02(z2));
        }
        if (c07170bj != null) {
            JSONObject A1C2 = AnonymousClass001.A1C();
            A1C2.putOpt("ssr", c07170bj.A03);
            A1C2.putOpt("mcd", Long.valueOf(c07170bj.A00));
            A1C2.putOpt("mfcl", Long.valueOf(c07170bj.A02));
            A1C2.putOpt("mcg", Long.valueOf(c07170bj.A01));
            A1C.putOpt("ss", A1C2);
        }
        if (c0x9 != null) {
            A1C.putOpt(c0x9.A03, c0x9.A02(z));
        }
        if (c0tt != null) {
            A1C.putOpt(c0tt.A03, c0tt.A02(z));
        }
        if (c05950Tf != null) {
            A1C.putOpt(c05950Tf.A03, c05950Tf.A02(z));
        }
        return A1C;
    }
}
