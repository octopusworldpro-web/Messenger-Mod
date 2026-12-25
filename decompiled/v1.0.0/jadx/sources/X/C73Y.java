package X;

import android.content.Context;
import android.view.ViewStub;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.73Y, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C73Y {
    public final C2DS A00;
    public final Context A01;
    public final FbUserSession A02;
    public final InterfaceC23861Bq2 A03;
    public final C13X A04;

    public C73Y(Context context, ViewStub viewStub, FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2) {
        C65054Vlt.A17(interfaceC23861Bq2, 3);
        this.A02 = fbUserSession;
        this.A01 = context;
        this.A03 = interfaceC23861Bq2;
        this.A00 = new C2DS(viewStub);
        this.A04 = new C57762wR(81961);
    }

    public void A00(FbUserSession fbUserSession, C73a c73a, String str, String str2, String str3, String str4, String str5, boolean z) {
        C65054Vlt.A0z(c73a);
        C2DS c2ds = this.A00;
        c2ds.A01();
        LithoView lithoView = (LithoView) c2ds.A01();
        if (lithoView != null) {
            MigColorScheme migColorScheme = (MigColorScheme) this.A04.DrS();
            C65054Vlt.A0v(migColorScheme);
            CLI cli = new CLI();
            cli.A00 = fbUserSession;
            cli.A08 = !z;
            cli.A02 = migColorScheme;
            cli.A04 = str2;
            cli.A05 = str4;
            cli.A06 = str5;
            cli.A01 = c73a;
            cli.A03 = str3;
            cli.A07 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A13(cli);
            c2ds.A04();
        }
    }
}
