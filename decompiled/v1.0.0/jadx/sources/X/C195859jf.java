package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.9jf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195859jf implements BTR {
    public static final long A03 = C2LC.A0f(SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER);
    public static final long A04 = C2LC.A0f(97);
    public final C9E1 A00 = C9E1.A05;
    public final BU9 A01;
    public final FbUserSession A02;

    public C195859jf(FbUserSession fbUserSession, BU9 bu9) {
        this.A02 = fbUserSession;
        this.A01 = bu9;
    }

    @Override // X.BTR
    public /* bridge */ /* synthetic */ PRM DDJ() {
        return this.A00;
    }

    @Override // X.BTR
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        AbstractC213719y.A1G(c41732Dl, interfaceC114895n9, interfaceC64471VcI);
        C65054Vlt.A0x(list);
        Photo photo = ((C53596Qgi) interfaceC64471VcI.BfK()).A01;
        FbUserSession fbUserSession = this.A02;
        InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A0B;
        C23J c23j = C1Yw.A02;
        C1Yw A00 = c23j.A00(C23K.A0T(AbstractC43162Ke.A0F(AbstractC43162Ke.A09(c23j, A03), A04), new C52367Pvy(7, c41732Dl, this, interfaceC64471VcI)));
        C65054Vlt.A14(photo);
        NQ1 nq1 = new NQ1();
        nq1.A01 = fbUserSession;
        nq1.A05 = photo;
        nq1.A02 = interfaceC51212jp;
        nq1.A04 = interfaceC114895n9;
        nq1.A00 = -1;
        nq1.A03 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nq1;
    }
}
