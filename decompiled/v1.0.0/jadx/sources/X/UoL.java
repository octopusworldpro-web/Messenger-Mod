package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes12.dex */
public final class UoL implements InterfaceC64583Ve7 {
    public static final String __redex_internal_original_name = "ContactsTabMergedLoaderCoordinatorV2";
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C62747UoN A03;
    public InterfaceC64483VcU A04;
    public C62748UoO A05;
    public C62746UoM A06;

    @Override // X.InterfaceC64583Ve7
    public void F3l() {
        if (((C2X8) AbstractC213519w.A0l(this.A02)).A02(this.A01)) {
            this.A06.F3l();
        }
    }

    @Override // X.InterfaceC64583Ve7
    public void init() {
        this.A03.init();
        if (((C2X8) AbstractC213519w.A0l(this.A02)).A02(this.A01)) {
            this.A06.init();
        }
    }

    @Override // X.InterfaceC64583Ve7
    public void start() {
        this.A03.start();
        if (((C2X8) AbstractC213519w.A0l(this.A02)).A02(this.A01)) {
            this.A06.start();
        }
    }

    @Override // X.InterfaceC64583Ve7
    public void stop() {
        this.A03.stop();
        if (((C2X8) AbstractC213519w.A0l(this.A02)).A02(this.A01)) {
            this.A06.stop();
        }
    }
}
