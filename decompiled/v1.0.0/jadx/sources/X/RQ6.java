package X;

import android.content.Context;
import android.graphics.Bitmap;
import androidx.core.content.FileProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Random;

/* loaded from: classes11.dex */
public final class RQ6 {
    public static final Random A03 = new Random();
    public Context A00;
    public C13Y A01;
    public C87383e8h A02;

    public static final File A00(FbUserSession fbUserSession, RQ6 rq6, String str, String str2) {
        C3E8 c3e8 = (C3E8) rq6.A01.DrS();
        C32101lI c32101lI = R5O.A01;
        String str3 = ((FbUserSessionImpl) fbUserSession).A02;
        File A032 = c3e8.A03(new C29151el(str3, str3), c32101lI);
        String A0c = C0PJ.A0c(str, "_");
        File[] listFiles = A032.listFiles(new JW1(A0c, 2));
        if (listFiles != null) {
            for (File file : listFiles) {
                file.delete();
            }
        }
        return AnonymousClass001.A0E(A032, C0PJ.A0Z(A0c, A03.nextLong(), str2));
    }

    public final String A01(Context context, Bitmap bitmap, FbUserSession fbUserSession) {
        File A00 = A00(fbUserSession, this, "bmp2file", ".jpg");
        FileOutputStream fileOutputStream = null;
        try {
            try {
                try {
                    fileOutputStream = AbstractC51768PlK.A19(A00);
                    AbstractC51772PlO.A0r(bitmap, fileOutputStream);
                } catch (Exception e) {
                    this.A02.A0S("screenshot_handle_generation_failure", "Exception during compressing image", e);
                    C65054Vlt.A16(fileOutputStream);
                }
                fileOutputStream.close();
            } catch (IOException e2) {
                this.A02.A0S("screenshot_handle_generation_failure", "Exception during saving image to temporary stream", e2);
            }
            return AbstractC213519w.A0u(FileProvider.A00(context, A00, C0PJ.A0c(context.getPackageName(), ".quicksilver.fileprovider")));
        } catch (Throwable th) {
            try {
                C65054Vlt.A16(fileOutputStream);
                fileOutputStream.close();
                throw th;
            } catch (IOException e3) {
                this.A02.A0S("screenshot_handle_generation_failure", "Exception during saving image to temporary stream", e3);
                throw th;
            }
        }
    }
}
