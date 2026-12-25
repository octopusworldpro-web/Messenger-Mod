package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.base.Optional;
import java.io.IOException;

/* loaded from: classes11.dex */
public final class ROI {
    public final Optional A01 = AbstractC58672y0.A01(18562);
    public final Optional A02 = AbstractC58672y0.A01(18563);
    public final C13Y A00 = AbstractC32165Gq0.A0Z();

    public static final String A00(android.net.Uri uri) {
        C86975dzf c86975dzf = new C86975dzf();
        try {
            C0J6 A0v = AbstractC51768PlK.A0v();
            A0v.A0N((InterfaceC07180bk) C57822wX.A01(16528));
            String path = uri.getPath();
            if (path == null) {
                throw AnonymousClass001.A0R("captureUri#getPath should not be null");
            }
            A0v.A0Q(path);
            C0K0 A0J = A0v.A0J();
            if (A0J == null) {
                return null;
            }
            Optional optional = c86975dzf.A00(A0J, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378187910794136075L)).A00;
            if (!optional.isPresent()) {
                return ".mp4";
            }
            Object A0m = AbstractC213519w.A0m(optional);
            return (C5N8.A00(595).equals(A0m) || C5N8.A00(596).equals(A0m)) ? ".3gp" : ".mp4";
        } catch (Exception e) {
            if (e.getCause() instanceof IOException) {
                return null;
            }
            throw e;
        }
    }
}
