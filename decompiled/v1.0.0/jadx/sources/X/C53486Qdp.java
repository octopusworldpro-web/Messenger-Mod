package X;

import android.content.Context;
import java.io.File;
import java.io.IOException;

/* renamed from: X.Qdp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53486Qdp extends C66692Wci {
    @Override // X.C66692Wci, X.C4QO
    public android.net.Uri A00(Context context) {
        File file = (File) this.A02.Bxw();
        if (file == null) {
            return null;
        }
        try {
            android.net.Uri A00 = AbstractC51770PlM.A0k(file).A01().A00(context);
            context.grantUriPermission("com.android.systemui", A00, 1);
            return A00;
        } catch (IOException e) {
            C15700sj.A0H("RemoteNotificationSound", "Error sharing remote notification sound uri", e);
            return null;
        }
    }
}
