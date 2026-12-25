package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.VrE, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65353VrE implements InterfaceC71451Yih {
    public final C65355VrG A00;
    public final C13Y A01 = C57742wP.A02(131107);
    public final MigColorScheme A02;
    public final Context A03;
    public final C65352VrD A04;

    public C65353VrE(FbUserSession fbUserSession, MigColorScheme migColorScheme) {
        this.A02 = migColorScheme;
        Application A0G = AbstractC213719y.A0G();
        this.A03 = A0G;
        this.A00 = new C65355VrG(fbUserSession);
        this.A04 = new C65352VrD(A0G, C65418VsH.A00((C65418VsH) this.A01.DrS()));
    }

    @Override // X.InterfaceC71451Yih
    public boolean AYo(Context context) {
        return MigColorScheme.A0H(this.A02);
    }

    @Override // X.InterfaceC71451Yih
    public C65352VrD B8D() {
        return this.A04;
    }

    @Override // X.InterfaceC71451Yih
    public InterfaceC71418Yi6 BIi() {
        return this.A00;
    }

    @Override // X.InterfaceC71451Yih
    public Integer Bgv() {
        if (((MobileConfigUnsafeContext) ((InterfaceC71779YoG) C57822wX.A01(16413))).BJY(C59152yt.A07, 2324151063227156769L)) {
            return Integer.valueOf(this.A02.D1r());
        }
        return null;
    }

    @Override // X.InterfaceC71451Yih
    public CharSequence D72(Context context) {
        C65054Vlt.A13(context);
        CharSequence text = context.getText(2132027521);
        C65054Vlt.A0r(text);
        return text;
    }

    @Override // X.InterfaceC71451Yih
    public AbstractC65076VmJ DKJ() {
        Context context = this.A03;
        QuickPerformanceLogger A00 = C65418VsH.A00((C65418VsH) this.A01.DrS());
        C65054Vlt.A0r(A00);
        return new C58594SsG(context, A00);
    }
}
