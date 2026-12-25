package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class QXC extends AbstractC51856Pms {
    public final FbUserSession A00;
    public final C13Y A01;
    public final SXR A02;
    public final Context A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QXC(FbUserSession fbUserSession, Context context) {
        super("ParticipantOverflowPresenter");
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        this.A00 = fbUserSession;
        this.A03 = context;
        this.A02 = new C51949PoZ(this, 3);
        this.A01 = AbstractC23094Bac.A08();
    }
}
