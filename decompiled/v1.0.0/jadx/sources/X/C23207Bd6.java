package X;

import android.app.Application;
import android.content.Context;

/* renamed from: X.Bd6, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23207Bd6 implements InterfaceC27435Dsf {
    public final Context A00;

    public C23207Bd6() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
    }

    @Override // X.InterfaceC27435Dsf
    public String AkQ(C23197Bcv c23197Bcv) {
        C136326sk DWv;
        C65054Vlt.A17(c23197Bcv, 0);
        String str = c23197Bcv.A02;
        if (str == null || (DWv = c23197Bcv.A01.DWv()) == null || DWv.DcO() == null) {
            return "";
        }
        String cachedNullableString = DWv.getCachedNullableString(-2061635299);
        return (cachedNullableString == null || cachedNullableString.length() == 0) ? AbstractC213719y.A0o(this.A00, str, 2132041947) : cachedNullableString;
    }

    @Override // X.InterfaceC27435Dsf
    public boolean GYp() {
        return false;
    }
}
