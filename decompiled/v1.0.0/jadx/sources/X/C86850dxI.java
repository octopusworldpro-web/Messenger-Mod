package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.dxI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86850dxI {
    public final FbUserSession A00;

    public C86850dxI(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
    }

    public static final int A00(Context context, int i, int i2, long j, boolean z) {
        C65054Vlt.A13(context);
        int max = Math.max(C0CO.A00(context, 100.0f), i2);
        if (i <= 0) {
            return max;
        }
        if (j == -1) {
            j = 0;
        }
        int pow = ((int) ((1.0d - Math.pow(10.0d, (Math.max(4000.0f, j) / 1000.0d) / (-55.0d))) * (i - max))) + max;
        if (z) {
            pow += (int) context.getResources().getDimension(2132410440);
        }
        return Math.min(Math.max(max, pow), i);
    }
}
