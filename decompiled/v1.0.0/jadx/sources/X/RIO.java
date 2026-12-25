package X;

import android.app.Application;
import com.facebook.acra.AppComponentStats;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.File;

/* loaded from: classes11.dex */
public final class RIO {
    public final Application A02 = AbstractC06760Xh.A00();
    public final C13Y A01 = AbstractC51769PlL.A0W();
    public final C13Y A00 = AbstractC51769PlL.A0M();

    public File A00(android.net.Uri uri, Integer num, String str, String str2, String str3) {
        if (!str2.startsWith(AppComponentStats.TAG_APPLICATION) && (!MobileConfigUnsafeContext.A0C(C5N9.A0W(this.A00), 72343183593322122L) || !str2.startsWith("text"))) {
            return ((C52184Psi) this.A01.DrS()).A08(num, str, str3);
        }
        Application application = this.A02;
        String A00 = AbstractC157477tE.A00(application, uri);
        C0J6 A0v = AbstractC51768PlK.A0v();
        C0J6.A0B(application, uri, A0v, EnumC09240fL.A04);
        C0K0 A0I = A0v.A0I();
        C65054Vlt.A16(A00);
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317904152703655L)) {
            File file = new File(A0I.getParent(), A00);
            if (file.getParent() != null && !C65054Vlt.areEqual(file.getParent(), A0I.getParent())) {
                throw new SecurityException("Attempted to reach a different destination with a probably malicious file name");
            }
            AbstractC27625Dw5.A1I(file);
            if (A0I.renameTo(file)) {
                return file;
            }
            throw AnonymousClass001.A0H("Can't copy file to temp cache folder");
        }
        File parentFile = A0I.getParentFile();
        if (parentFile == null) {
            throw AnonymousClass001.A0Q();
        }
        File A0E = AnonymousClass001.A0E(parentFile, AnonymousClass002.A0P("share_", C008904r.A00()));
        try {
            if (A00.length() == 0 || A00.equals(".") || A00.equals("..") || AbstractC27628Dw9.A1L(A00, File.separatorChar)) {
                throw new SecurityException("Attempted to reach a different destination with a probably malicious file name");
            }
            if (!A0E.mkdir()) {
                throw AnonymousClass001.A0H("Can't create share directory in temp cache folder");
            }
            File A0E2 = AnonymousClass001.A0E(A0E, A00);
            if (A0I.renameTo(A0E2)) {
                return A0E2;
            }
            throw AnonymousClass001.A0H("Can't copy file to temp cache folder");
        } catch (Exception e) {
            A0I.delete();
            C7IH.A0B(A0E);
            throw e;
        }
    }
}
