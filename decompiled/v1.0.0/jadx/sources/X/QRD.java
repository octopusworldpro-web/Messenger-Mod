package X;

import android.content.res.ColorStateList;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;

/* loaded from: classes11.dex */
public final class QRD extends AbstractC24801Rh {
    public ColorStateList A00;
    public ColorStateList A01;
    public View A02;
    public Fragment A03;
    public AbstractC06590Wk A04;
    public LiveData A05;
    public FbUserSession A06;
    public C1Yw A07;
    public ThreadKey A08;
    public InterfaceC57901SgL A09;
    public C92B A0A;
    public InterfaceC92356fag A0B;
    public BU6 A0C;
    public InterfaceC64468VcF A0D;
    public List A0E;
    public boolean A0F;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1479892128, 0);
        try {
            OVr oVr = (OVr) AbstractC45134MnD.A0p(c2kw, new Object[0], SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            String obj = EnumC154117mY.A03.toString();
            c2kw.A0B(-1479892127, 0);
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 1058);
            if (AbstractC166128Os.A1S(A0F)) {
                C65054Vlt.A17(obj, 0);
                if (OVr.A00(oVr).isMarkerOn(755121316)) {
                    OVr.A01(oVr, (short) 4);
                }
                oVr.A00 = obj;
                OVr.A00(oVr).markerStart(755121316);
                OVr.A00(oVr).markerAnnotate(755121316, "referral_source", obj);
                A0F.A01();
            }
            c2kw.A0B(-1479892126, 0);
            AbstractC46222Zx.A00(c2kw, new C45233Mor(obj, oVr, 26), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            C1Yw c1Yw = this.A07;
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A06;
            boolean z = this.A0F;
            AbstractC06590Wk abstractC06590Wk = this.A04;
            Fragment fragment = this.A03;
            InterfaceC57901SgL interfaceC57901SgL = this.A09;
            ThreadKey threadKey = this.A08;
            InterfaceC92356fag interfaceC92356fag = this.A0B;
            BU6 bu6 = this.A0C;
            List list = this.A0E;
            A11.add(new C59997Taa(this.A00, this.A01, this.A02, fragment, abstractC06590Wk, this.A05, fbUserSession, null, threadKey, interfaceC57901SgL, EnumC53707QjB.A03, interfaceC92356fag, bu6, EnumC60900Tub.A02, this.A0D, null, list, AbstractC23093Bab.A10(1064), z, this.A0A.A01, true, false));
            return new C2LR(c1Yw, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
