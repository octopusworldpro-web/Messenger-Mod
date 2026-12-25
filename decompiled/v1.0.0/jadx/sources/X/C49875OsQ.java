package X;

import android.content.res.Resources;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import java.util.List;

/* renamed from: X.OsQ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49875OsQ implements BTR {
    public LifecycleOwner A00;
    public FbUserSession A01;
    public C9E1 A02;
    public PTH A03;
    public C0T4 A04;

    @Override // X.BTR
    public /* bridge */ /* synthetic */ PRM DDJ() {
        return this.A02;
    }

    @Override // X.BTR
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        BTR btr;
        boolean A1Y = AbstractC166128Os.A1Y(c41732Dl, interfaceC114895n9, interfaceC64471VcI);
        C65054Vlt.A0x(list);
        C115185nd c115185nd = (C115185nd) interfaceC64471VcI.BfK();
        Photo photo = c115185nd.A00;
        String A0D = AbstractC61833Aw.A0D(photo.A0I, "msys://", "content://");
        C0T4 c0t4 = this.A04;
        C1HM G76 = (c0t4 == null || (btr = (BTR) c0t4.getValue()) == null) ? null : btr.G76(c41732Dl, interfaceC114895n9, interfaceC64471VcI, list, i);
        FbUserSession fbUserSession = this.A01;
        LifecycleOwner lifecycleOwner = this.A00;
        String str = photo.A0D;
        C1Yw A0F = AbstractC43162Ke.A0F(C1Yw.A02, AbstractC23095Bad.A01(photo.A02));
        boolean z = c115185nd.A0F;
        Resources A04 = c41732Dl.A04();
        String string = A04.getString(z ? 2132038670 : 2132037151);
        C65054Vlt.A16(string);
        String str2 = c115185nd.A01;
        if (str2 != null && str2.length() > 0) {
            string = C5NA.A0v(A04, string, str2, 2132039648);
            C65054Vlt.A16(string);
        }
        return new TYJ(lifecycleOwner, fbUserSession, G76, AbstractC193399fE.A00(C23K.A0f(C2LX.A07(A0F, string), A1Y), null, null, null), this.A03, str, A0D, 1.0f);
    }
}
