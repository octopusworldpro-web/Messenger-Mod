package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.regex.Pattern;

/* loaded from: classes5.dex */
public abstract class AO8 {
    public static final Pattern A01 = Pattern.compile(":");
    public static final C13Y A00 = new C57742wP(17799);

    public static final long A00(String str) {
        ThreadKey A012 = A01(str);
        if (((A012.A1l() || A012.A1D()) && ((C55472s7) A00.DrS()).A01(A012)) || A012.A1F()) {
            return A012.A0x();
        }
        throw AnonymousClass001.A0R("Method called from unsupported thread");
    }

    public static final ThreadKey A01(String str) {
        ThreadKey A0d = ThreadKey.A0d(str, true);
        if (A0d != null) {
            return A0d;
        }
        throw AnonymousClass001.A0R("Thread Key is not serialized correctly");
    }
}
