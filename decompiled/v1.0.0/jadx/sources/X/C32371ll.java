package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.1ll, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C32371ll {
    public static final C32371ll A01 = new C32371ll();
    public volatile boolean A00;

    /* JADX WARN: Removed duplicated region for block: B:8:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Boolean A00(String str) {
        boolean z;
        FbUserSession A0J;
        if (this.A00) {
            FbUserSession A0J2 = ((C58122x2) C57822wX.A01(17828)).A0J();
            if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(2342162674304433374L)) {
                z = ((C1RR) C57822wX.A01(16716)).A01(A0J2);
                if (z) {
                }
                return null;
            }
        } else {
            try {
                C57822wX.A01(17828);
                this.A00 = true;
                A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
            } catch (IllegalStateException unused) {
                z = false;
            }
            if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(2342162674304433374L)) {
                z = ((C1RR) C57822wX.A01(16716)).A01(A0J);
                if (z || LRG.A00.contains(str)) {
                    return null;
                }
                C15700sj.A0L("SpectraImplementationOverrider", "Spectra: blocking implementation not in allowlist: %s", str);
                return false;
            }
        }
        z = false;
        if (z) {
        }
        return null;
    }
}
