package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.connectionstatus.FbDataConnectionManager;
import kotlin.Unit;

/* renamed from: X.cNz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81535cNz implements C8CG {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ InterfaceC114895n9 A01;
    public final /* synthetic */ C97Y A02;
    public final /* synthetic */ String A03;

    public C81535cNz(FbUserSession fbUserSession, InterfaceC114895n9 interfaceC114895n9, C97Y c97y, String str) {
        this.A01 = interfaceC114895n9;
        this.A03 = str;
        this.A00 = fbUserSession;
        this.A02 = c97y;
    }

    @Override // X.C8CG
    public /* bridge */ /* synthetic */ Object get() {
        InterfaceC114895n9 interfaceC114895n9 = this.A01;
        String AlT = interfaceC114895n9.AlT(this.A03);
        C65054Vlt.A0r(AlT);
        FbUserSession fbUserSession = this.A00;
        C97Y c97y = this.A02;
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(AlT);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri != null) {
            android.net.Uri uri2 = (android.net.Uri) ((C45294Mpy) AbstractC21971Cx.A07(fbUserSession, 1, 213013)).A00.CA0(uri);
            if (uri2 != null) {
                C97Y.A01(uri2, c97y);
            } else if ((c97y.A04 == null || !"mms".equals(uri.getAuthority())) && ((FbDataConnectionManager) AbstractC213519w.A0l(c97y.A0D)).A05() == EnumC616339z.A07) {
                C97Y.A02(c97y, false);
            } else {
                C97Y.A00(uri, fbUserSession, interfaceC114895n9, c97y, true);
            }
        } else {
            C15700sj.A0L("AudioMessageManager", "setAudioMessage uri unparseable, state=INIT mgr=%x", AnonymousClass001.A1W(System.identityHashCode(c97y)));
        }
        return Unit.INSTANCE;
    }
}
