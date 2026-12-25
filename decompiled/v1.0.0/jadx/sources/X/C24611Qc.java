package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.ExecutorService;

/* renamed from: X.1Qc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C24611Qc {
    public static final C24611Qc A00 = new C24611Qc();
    public static final C0T4 A01 = C0T0.A00(C0PC.A00, new C62193Cg(90));

    public final ExecutorService A00() {
        int i;
        Object A012;
        int COO = (int) ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36601891697006515L);
        if (COO == 1) {
            i = 17925;
        } else if (COO == 2) {
            i = 17918;
        } else if (COO == 3) {
            i = 17924;
        } else {
            if (COO != 4) {
                if (COO != 5) {
                    return null;
                }
                A012 = A01.getValue();
                return (ExecutorService) A012;
            }
            i = 17910;
        }
        A012 = C57822wX.A01(i);
        return (ExecutorService) A012;
    }
}
