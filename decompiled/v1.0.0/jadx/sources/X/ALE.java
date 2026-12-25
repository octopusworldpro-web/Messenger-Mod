package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.facebook.xapp.messaging.threadview.model.photo.RefreshableMedia;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* loaded from: classes5.dex */
public final class ALE extends AbstractC23913Bqw {
    public final FbUserSession A00;
    public final MigColorScheme A01;
    public final InterfaceC64408VbF A02;
    public final C9C4 A03;
    public final Function1 A04;
    public final boolean A05;

    @NeverInline
    public ALE(FbUserSession fbUserSession, MigColorScheme migColorScheme, InterfaceC64408VbF interfaceC64408VbF, C9C4 c9c4, Function1 function1, boolean z) {
        this.A01 = migColorScheme;
        this.A03 = c9c4;
        this.A05 = z;
        this.A04 = function1;
        this.A00 = fbUserSession;
        this.A02 = interfaceC64408VbF;
    }

    @Override // X.AbstractC23913Bqw
    public /* bridge */ /* synthetic */ C1HM A03(C25611Wa c25611Wa, InterfaceC57532Sa7 interfaceC57532Sa7, Object obj) {
        float f;
        int i;
        float f2;
        int i2;
        C136176sV c136176sV = (C136176sV) obj;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(interfaceC57532Sa7, 1);
        C65054Vlt.A17(c136176sV, 2);
        FbUserSession fbUserSession = this.A00;
        Photo photo = c136176sV.A00;
        String str = photo.A0I;
        if (AbstractC203399zb.A01(fbUserSession, C0PC.A0C, AbstractC203399zb.A00(interfaceC57532Sa7, str))) {
            C1Yw A02 = AbstractC43162Ke.A02(C1Yw.A02);
            Float f3 = photo.A09;
            if (f3 != null) {
                f2 = f3.floatValue();
            } else {
                int i3 = photo.A02;
                f2 = (i3 == 0 || (i2 = photo.A01) == 0) ? 1.0f : i3 / i2;
            }
            return new C59842TVl(fbUserSession, AbstractC46112Zk.A08(A02, f2));
        }
        RefreshableMedia refreshableMedia = photo.A08;
        MigColorScheme migColorScheme = this.A01;
        Float f4 = photo.A09;
        if (f4 != null) {
            f = f4.floatValue();
        } else {
            int i4 = photo.A02;
            f = (i4 == 0 || (i = photo.A01) == 0) ? 1.0f : i4 / i;
        }
        InterfaceC64408VbF interfaceC64408VbF = this.A02;
        java.util.Map CTJ = this.A03.CTJ(fbUserSession, interfaceC57532Sa7, photo);
        boolean z = this.A05;
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        return new ALF(uri, null, fbUserSession, null, null, migColorScheme, interfaceC57532Sa7, refreshableMedia, interfaceC64408VbF, null, interfaceC57532Sa7.Cm6(), photo.A0L, CTJ, this.A04, f, z, C8XH.A00(fbUserSession, interfaceC57532Sa7));
    }
}
