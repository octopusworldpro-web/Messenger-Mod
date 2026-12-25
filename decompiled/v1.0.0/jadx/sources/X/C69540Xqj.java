package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.video.exoserviceclient.FbVpsController;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Xqj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69540Xqj implements InterfaceC07910d0 {
    public final int $t;
    public final Object A00;

    public C69540Xqj(FbVpsController fbVpsController, int i) {
        this.$t = i;
        this.A00 = fbVpsController;
    }

    @Override // X.InterfaceC07910d0
    public void EuB() {
        C146177Ul c146177Ul;
        if (this.$t == 0 || (c146177Ul = C146177Ul.A08) == null) {
            return;
        }
        c146177Ul.A0F(false);
    }

    @Override // X.InterfaceC07910d0
    public void EuI() {
        List A0v;
        int i = this.$t;
        FbVpsController fbVpsController = (FbVpsController) this.A00;
        if (i == 0) {
            FbVpsController.A08(fbVpsController).execute(new RunnableC90308eyt(FbVpsController.A02(fbVpsController).A0J(), fbVpsController));
            return;
        }
        HashMap hashMap = fbVpsController.A0W;
        synchronized (hashMap) {
            A0v = AbstractC27622Dw2.A0v(hashMap);
        }
        Iterator it = A0v.iterator();
        while (it.hasNext()) {
            XIA xia = (XIA) AbstractC213619x.A0U(it);
            synchronized (xia) {
                xia.A01 = ErrorReportingConstants.APP_BACKGROUNDED;
            }
        }
        C146177Ul c146177Ul = C146177Ul.A08;
        if (c146177Ul != null) {
            c146177Ul.A0F(true);
        }
    }
}
