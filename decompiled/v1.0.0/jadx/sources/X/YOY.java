package X;

import android.graphics.Point;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes13.dex */
public final class YOY implements Runnable {
    public static final String __redex_internal_original_name = "ChatHeadNuxController$showSideNux$1";
    public final /* synthetic */ Point A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C66003W5g A02;
    public final /* synthetic */ Integer A03;

    public YOY(Point point, FbUserSession fbUserSession, C66003W5g c66003W5g, Integer num) {
        this.A02 = c66003W5g;
        this.A01 = fbUserSession;
        this.A00 = point;
        this.A03 = num;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C66003W5g c66003W5g = this.A02;
        C66003W5g.A00(this.A00, this.A01, c66003W5g, this.A03);
    }
}
