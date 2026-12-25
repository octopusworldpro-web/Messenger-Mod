package X;

import android.app.Application;
import android.content.Context;

/* renamed from: X.Bd8, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23208Bd8 implements InterfaceC27435Dsf {
    public final Context A00;

    public C23208Bd8() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
    }

    @Override // X.InterfaceC27435Dsf
    public String AkQ(C23197Bcv c23197Bcv) {
        String cachedNullableString;
        C65054Vlt.A17(c23197Bcv, 0);
        C136326sk DWv = c23197Bcv.A01.DWv();
        if (DWv == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        WRZ DcO = DWv.DcO();
        if (DcO != null && (cachedNullableString = DcO.getCachedNullableString(-2061635299)) != null && cachedNullableString.length() != 0) {
            return cachedNullableString;
        }
        String A0Y = DWv.A0Y();
        if (A0Y != null && A0Y.length() != 0) {
            return A0Y;
        }
        String str = c23197Bcv.A02;
        return str == null ? this.A00.getString(2132024327) : str.length() == 0 ? "" : AbstractC213719y.A0o(this.A00, str, 2132024326);
    }

    @Override // X.InterfaceC27435Dsf
    public boolean GYp() {
        return false;
    }
}
