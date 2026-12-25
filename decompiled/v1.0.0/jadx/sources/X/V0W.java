package X;

import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* loaded from: classes12.dex */
public final class V0W implements BTR {
    public LifecycleOwner A00;
    public FbUserSession A01;
    public C9E1 A02;
    public PRQ A03;
    public InterfaceC22947BVm A04;
    public BVH A05;
    public InterfaceC64405VbC A06;
    public C9C4 A07;
    public C0T4 A08;
    public InterfaceC102348j4H A09;
    public boolean A0A;
    public boolean A0B;

    @Override // X.BTR
    public /* bridge */ /* synthetic */ PRM DDJ() {
        return this.A02;
    }

    @Override // X.BTR
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        Object invoke;
        KDC.A1L(c41732Dl, interfaceC114895n9, interfaceC64471VcI, list);
        LifecycleOwner lifecycleOwner = (LifecycleOwner) this.A08.getValue();
        C115185nd c115185nd = (C115185nd) interfaceC64471VcI.BfK();
        Photo photo = c115185nd.A00;
        if (C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER).equals(photo.A0G) && this.A0B && lifecycleOwner != null) {
            FbUserSession fbUserSession = this.A01;
            C65054Vlt.A13(fbUserSession);
            String AlT = interfaceC114895n9.AlT(photo.A0I);
            C65054Vlt.A0r(AlT);
            String A0D = AbstractC61833Aw.A0D(AlT, "msys://", AbstractC213419v.A00(928));
            TYJ tyj = new TYJ(lifecycleOwner, fbUserSession, null, C2LX.A07(AbstractC57876Sfv.A0W(AbstractC57875Sfu.A0U(C1Yw.A02, r10.getDimensionPixelSize(2132410384)), c41732Dl.A04().getDimensionPixelSize(2132410384)), c41732Dl.A0M(c115185nd.A0F ? 2132038670 : 2132037151)), null, photo.A0D, A0D, 0.6f);
            if (this.A05 == null) {
                return tyj;
            }
            invoke = this.A09.invoke(fbUserSession, tyj);
        } else {
            invoke = this.A09.invoke(this.A01, null);
        }
        return ((C49881OsW) invoke).G76(c41732Dl, interfaceC114895n9, interfaceC64471VcI, list, i);
    }
}
