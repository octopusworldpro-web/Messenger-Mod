package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import java.io.FileOutputStream;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes13.dex */
public final class XUS {
    public static final XUS A00 = new XUS();

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0099, code lost:
    
        if (r2 == false) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(Context context, FbUserSession fbUserSession, L8G l8g) {
        C7HR c7hr;
        C65054Vlt.A17(fbUserSession, 0);
        if (l8g instanceof C41472Ktq) {
            C41472Ktq c41472Ktq = (C41472Ktq) l8g;
            c7hr = C7HR.A0E;
            if (context instanceof Activity) {
                C98944vL c98944vL = (C98944vL) C57822wX.A01(33116);
                c98944vL.A0R.DrS();
                ArrayList A08 = new XGB(context).A01.A08(context, null, null, new C54G(1));
                if (!A08.isEmpty()) {
                    Bitmap bitmap = (Bitmap) AbstractC65056Vlv.A0j(A08);
                    try {
                        FileOutputStream openFileOutput = context.openFileOutput("temp_setting_screenshot.png", 0);
                        try {
                            boolean Ael = ((InterfaceC57455SWy) c98944vL.A0Q.DrS()).Ael(bitmap, openFileOutput);
                            if (openFileOutput != null) {
                                openFileOutput.close();
                            }
                            Iterator it = A08.iterator();
                            while (it.hasNext()) {
                                ((Bitmap) it.next()).recycle();
                            }
                        } finally {
                        }
                    } catch (Exception unused) {
                        Iterator it2 = A08.iterator();
                        while (it2.hasNext()) {
                            ((Bitmap) it2.next()).recycle();
                        }
                    } catch (Throwable th) {
                        Iterator it3 = A08.iterator();
                        while (it3.hasNext()) {
                            ((Bitmap) it3.next()).recycle();
                        }
                        throw th;
                    }
                }
                c41472Ktq.A01.FkG(103);
                return;
            }
            Bundle A06 = AnonymousClass001.A06();
            A06.putString("bug_screenshot_extra", "temp_setting_screenshot.png");
            A06.putParcelable("thread_key_extra", c41472Ktq.A00);
            c41472Ktq.A01.FkH(103, A06);
        } else {
            if (!l8g.equals(QVF.A00)) {
                throw AbstractC213519w.A1A();
            }
            c7hr = C7HR.A0B;
            C98944vL c98944vL2 = (C98944vL) C57822wX.A01(33116);
            C75993aee c75993aee = new C75993aee();
            c75993aee.A00(context);
            c75993aee.A06 = c7hr;
            c75993aee.A02(true);
            AbstractC51772PlO.A16(c75993aee, c98944vL2);
        }
        C76506aqI c76506aqI = (C76506aqI) C57822wX.A01(213040);
        c76506aqI.A03(c7hr);
        C76506aqI.A01(c76506aqI, "bug_reporter_triggered", C76506aqI.A00(c7hr));
    }
}
