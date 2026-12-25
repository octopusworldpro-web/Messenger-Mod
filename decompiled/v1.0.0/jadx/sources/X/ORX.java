package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class ORX {
    public static final ORX A00 = new ORX();

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0035, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r0) == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0054, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r0) == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0022, code lost:
    
        if (r3 != null) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final P0B A00(InterfaceC51578PiD interfaceC51578PiD) {
        String str;
        InterfaceC51504Pgy Baq = interfaceC51578PiD.Baq();
        C48318O4q c48318O4q = null;
        if (Baq == null || (str = Baq.DeF()) == null || AbstractC27628Dw9.A1J(str)) {
            str = null;
        }
        String str2 = Baq.B7k();
        if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str2);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
                String scheme = uri.getScheme();
                if (scheme != null) {
                }
            }
        }
        str2 = Baq.BgK();
        if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
            android.net.Uri uri2 = null;
            try {
                uri2 = AbstractC003101y.A04(str2);
            } catch (SecurityException | UnsupportedOperationException unused2) {
            }
            if (uri2 != null) {
                String scheme2 = uri2.getScheme();
                if (scheme2 != null) {
                }
            }
        }
        str2 = null;
        String CNC = interfaceC51578PiD.CNC();
        String deviceId = interfaceC51578PiD.getDeviceId();
        String CTm = interfaceC51578PiD.CTm();
        if (str != null && str2 != null) {
            c48318O4q = new C48318O4q();
            c48318O4q.A01 = str;
            c48318O4q.A00 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        return new P0B(c48318O4q, null, CNC, deviceId, CTm);
    }
}
