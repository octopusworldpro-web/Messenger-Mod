package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stickers.model.Sticker;
import java.util.concurrent.ExecutionException;

/* loaded from: classes11.dex */
public final class Qw2 {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;

    public final Sticker A00(String str) {
        if (str == null) {
            return null;
        }
        Sticker A02 = ((C146227Ur) AbstractC213519w.A0l(this.A04)).A02(str);
        if (A02 != null && !((C171058eE) AbstractC213519w.A0l(this.A03)).A00(A02)) {
            return A02;
        }
        try {
            return (Sticker) ((C20714AFn) AbstractC213519w.A0l(this.A02)).A01(this.A01, str).get();
        } catch (InterruptedException | ExecutionException unused) {
            return null;
        }
    }
}
