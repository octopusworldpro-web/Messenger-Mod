package X;

/* loaded from: classes10.dex */
public abstract class OA8 {
    public static final android.net.Uri A00(InterfaceC51696Pk7 interfaceC51696Pk7) {
        String DpH;
        android.net.Uri uri = null;
        if (interfaceC51696Pk7 != null) {
            try {
                DpH = AbstractC48444OAb.A00(Long.valueOf(interfaceC51696Pk7.BsS()), interfaceC51696Pk7.DpH(), interfaceC51696Pk7.DpK());
            } catch (IllegalArgumentException unused) {
                DpH = interfaceC51696Pk7.DpH();
            }
            if (DpH != null) {
                try {
                    uri = AbstractC003101y.A04(DpH);
                    return uri;
                } catch (SecurityException | UnsupportedOperationException unused2) {
                    return uri;
                }
            }
        }
        return null;
    }
}
