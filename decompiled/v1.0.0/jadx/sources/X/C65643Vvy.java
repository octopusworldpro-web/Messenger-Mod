package X;

import android.app.Application;
import android.content.res.AssetManager;
import java.io.File;
import java.util.List;

/* renamed from: X.Vvy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65643Vvy extends AbstractC67287Wog {
    public static final C65643Vvy A00 = new C65643Vvy();

    public static final C65794VyT A00(File file, List list) {
        return new C65794VyT(file, list);
    }

    public static final C65834Vz9 A01(AssetManager assetManager, String str, List list) {
        return new C65834Vz9(assetManager, str, list);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0022, code lost:
    
        if (r1 != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC71793YoW A02(String str) {
        List list;
        boolean z;
        File file;
        C6P6 c6p6 = (C6P6) C57822wX.A01(114690);
        C6P2 A002 = C6P2.A00(str);
        if (A002 == null || (list = A002.supportedVariableAxes) == null || list.isEmpty()) {
            return null;
        }
        List list2 = A002.supportedVariableAxes;
        if (list2 != null) {
            boolean isEmpty = list2.isEmpty();
            z = true;
        }
        z = false;
        if (z) {
            if (A002.assetFontName != null) {
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                try {
                    AssetManager assets = application.getResources().getAssets();
                    C65054Vlt.A0r(assets);
                    return A01(assets, C0PJ.A0c("fonts/", A002.assetFontName), A002.supportedVariableAxes);
                } catch (RuntimeException unused) {
                    return null;
                }
            }
            AbstractC45230Moo abstractC45230Moo = A002._fileDescriptor;
            if (abstractC45230Moo != null) {
                if (C6P2.A00.contains(A002)) {
                    file = C6P6.A01(A002, c6p6, abstractC45230Moo);
                    if (file == null) {
                        return new C70334YBc();
                    }
                } else {
                    try {
                        C1LP A003 = ((C6PC) c6p6.A03.DrS()).A00(abstractC45230Moo, InterfaceC63253Hi.A00, null);
                        C6P7 c6p7 = c6p6.A00;
                        C81517cNg c81517cNg = new C81517cNg(A003, 49);
                        Object invoke = c81517cNg.invoke();
                        if (invoke == null) {
                            invoke = c6p7.A00(abstractC45230Moo, c81517cNg);
                        }
                        file = (File) invoke;
                        if (file == null) {
                            return null;
                        }
                    } catch (RuntimeException unused2) {
                        return null;
                    }
                }
                return A00(file, A002.supportedVariableAxes);
            }
        }
        return null;
    }
}
