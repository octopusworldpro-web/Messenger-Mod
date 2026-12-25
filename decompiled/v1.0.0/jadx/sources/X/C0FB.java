package X;

import android.os.Build;
import com.facebook.acra.constants.ErrorReportingConstants;
import java.io.File;
import java.io.IOException;
import java.util.Properties;

/* renamed from: X.0FB, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0FB {
    public static void A00(C18310xC c18310xC, String str) {
        boolean z;
        int A01;
        C0D2 A00;
        File A04;
        C11O c11o = c18310xC.A01;
        if (c11o == null) {
            c11o = c18310xC.A05();
        }
        C11O c11o2 = c18310xC.A01;
        if (c11o2 == null) {
            c11o2 = c18310xC.A05();
        }
        File A042 = c11o.A04(c11o2.A07);
        if (A042 != null) {
            String name = A042.getName();
            String substring = name.substring(name.indexOf(45) + 1);
            C17790wH c17790wH = C17790wH.A03;
            if (c17790wH == null) {
                throw AnonymousClass001.A0R("Did you call PreviousSessionHelper.init?");
            }
            C11O c11o3 = c17790wH.A01;
            if (c11o3 != null && (A04 = c11o3.A04("")) != null) {
                C17550vq c17550vq = new C17550vq(new File(A04, "state.txt"));
                char A08 = c17550vq.A08();
                char A09 = c17550vq.A09();
                if (A08 != 'c' && A08 != 's' && A08 != 'r' && ((A08 != 'f' && A08 != 'p') || A09 == 'i')) {
                    File file = new File(A04, C16610uG.A00(EnumC17500vl.CRITICAL_REPORT, EnumC19520zf.A02, "_prop.txt", 0));
                    if (file.exists()) {
                        Properties properties = new Properties();
                        try {
                            properties.load(AnonymousClass001.A0G(file));
                            if ("true".equals(properties.getProperty(ErrorReportingConstants.ANR_STARTED_IN_FOREGROUND_V2, "false"))) {
                            }
                        } catch (IOException e) {
                            AbstractC197910m.A00().F9k("PrevSessIsFadV2", e, null);
                        }
                    }
                }
                z = true;
                C0FC.A02.A00(c18310xC.A0M, A042, substring, str, (Build.VERSION.SDK_INT >= 30 || (A01 = c17790wH.A01()) <= 0 || (A00 = C0D2.A00(c18310xC.A0M, A01, false)) == null) ? -1 : A00.A04(), z);
            }
            z = false;
            C0FC.A02.A00(c18310xC.A0M, A042, substring, str, (Build.VERSION.SDK_INT >= 30 || (A01 = c17790wH.A01()) <= 0 || (A00 = C0D2.A00(c18310xC.A0M, A01, false)) == null) ? -1 : A00.A04(), z);
        }
    }
}
