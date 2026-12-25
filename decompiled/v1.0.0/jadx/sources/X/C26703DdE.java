package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.cuckoo.thirdpartychats.mvvm.model.ThirdPartyAppsSettingsRepository;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.DdE, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26703DdE implements C1KN {
    public final ThirdPartyAppsSettingsRepository A00;
    public final Context A01;
    public final FbUserSession A02;

    @NeverInline
    public C26703DdE(FbUserSession fbUserSession, Context context) {
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A00 = (ThirdPartyAppsSettingsRepository) AbstractC21971Cx.A06(fbUserSession, 82924);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "CombinedThreadCreationEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A14(str);
        if (str.equals(AbstractC213419v.A00(31))) {
            ThirdPartyAppsSettingsRepository thirdPartyAppsSettingsRepository = this.A00;
            ((C2JK) AbstractC213519w.A0l(thirdPartyAppsSettingsRepository.A04)).A00(thirdPartyAppsSettingsRepository.A07);
            C23931BrG.A0H(this, C1EJ.A0A(), 88);
        } else {
            if (!str.equals(AbstractC213419v.A00(70))) {
                throw AbstractC213819z.A0N(str);
            }
            ThirdPartyAppsSettingsRepository thirdPartyAppsSettingsRepository2 = this.A00;
            ((C2JK) AbstractC213519w.A0l(thirdPartyAppsSettingsRepository2.A04)).A01(thirdPartyAppsSettingsRepository2.A07);
        }
    }
}
