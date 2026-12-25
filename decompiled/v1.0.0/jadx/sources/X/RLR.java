package X;

import android.content.Context;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.io.File;
import java.io.IOException;

/* loaded from: classes11.dex */
public final class RLR {
    public static final File A00(Context context, ThreadKey threadKey, String str) {
        C65054Vlt.A0w(str);
        try {
            File B0U = C1J1.A00(context).B0U(null, R45.A00);
            if (!B0U.exists() && !B0U.mkdir()) {
                throw AnonymousClass001.A0H(StringFormatUtil.formatStrLocaleSafe("Failed to create ROOT attachment directory for encrypted attachments (%s).", B0U.getAbsolutePath()));
            }
            File A0E = AnonymousClass001.A0E(B0U, threadKey.A10());
            if (A0E.exists() || A0E.mkdir()) {
                return AnonymousClass001.A0E(A0E, str);
            }
            throw AnonymousClass001.A0H(StringFormatUtil.formatStrLocaleSafe("Failed to create encrypted attachment directory %s for thread %s.", A0E.getAbsolutePath(), threadKey.toString()));
        } catch (IOException e) {
            C15700sj.A05(RLR.class, "File exception: ", e);
            return null;
        }
    }
}
