package X;

import android.content.Context;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XGB {
    public final Handler A00;
    public final C68930Xea A01;
    public final C13Y A02;
    public final C0T4 A03;

    public XGB(Context context) {
        this.A03 = AbstractC65050Vlo.A12(context, 29);
        Handler A0H = AbstractC57877Sfw.A0H();
        this.A00 = A0H;
        this.A02 = AbstractC32166Gq1.A0b();
        C58122x2.A00((C4Jz) this.A03.getValue());
        FbUserSession A00 = C58122x2.A00((C4Jz) this.A03.getValue());
        XIV xiv = new XIV();
        InterfaceC09020eu interfaceC09020eu = (InterfaceC09020eu) AbstractC213519w.A0l(this.A02);
        XF9 xf9 = new XF9();
        xf9.A01 = A00;
        xf9.A00 = context;
        xf9.A02 = interfaceC09020eu;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C27630DwB c27630DwB = new C27630DwB(A00, 79);
        C70816YVm c70816YVm = C70816YVm.A00;
        C68930Xea c68930Xea = new C68930Xea();
        c68930Xea.A03 = xiv;
        c68930Xea.A02 = xf9;
        c68930Xea.A00 = A0H;
        c68930Xea.A01 = A00;
        c68930Xea.A05 = c27630DwB;
        c68930Xea.A06 = c70816YVm;
        c68930Xea.A04 = AbstractC213519w.A1D(new YYP());
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c68930Xea;
    }
}
