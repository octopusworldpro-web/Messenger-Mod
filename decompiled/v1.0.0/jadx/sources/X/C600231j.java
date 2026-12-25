package X;

import android.os.Build;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.31j, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C600231j extends C12I {
    public static final AtomicBoolean A00 = new AtomicBoolean();

    @Override // X.C12H
    public String getName() {
        return "SharedPrefsANRFixer";
    }

    @Override // X.C12H
    public void init() {
        int i;
        C1DH c1dh = (C1DH) A03();
        if (c1dh == null || (i = Build.VERSION.SDK_INT) > 36 || !c1dh.A02() || !((Boolean) AbstractC600331k.A05.DrS()).booleanValue()) {
            return;
        }
        boolean z = false;
        if (A00.compareAndSet(false, true)) {
            if (i >= 31) {
                ((C58122x2) C57822wX.A01(17828)).A0J();
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36314412353331585L)) {
                    z = true;
                }
            }
            new C600431l(this, z).A01();
        }
    }
}
