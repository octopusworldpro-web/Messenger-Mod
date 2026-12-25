package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.nativepagereply.plugins.faq.mesettings.BusinessInboxFAQSetting;

/* renamed from: X.UtM, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63051UtM implements InterfaceC57544SaK {
    public final /* synthetic */ URZ A00;
    public final /* synthetic */ BusinessInboxFAQSetting A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ boolean A03;
    public final /* synthetic */ boolean A04;

    public C63051UtM(URZ urz, BusinessInboxFAQSetting businessInboxFAQSetting, String str, boolean z, boolean z2) {
        this.A00 = urz;
        this.A03 = z;
        this.A04 = z2;
        this.A01 = businessInboxFAQSetting;
        this.A02 = str;
    }

    @Override // X.InterfaceC57544SaK
    public final void onClick(View view) {
        URZ urz = this.A00;
        boolean z = this.A03;
        boolean z2 = this.A04;
        FbUserSession fbUserSession = urz.A00;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2892));
        if (A5e.isSampled()) {
            AbstractC57879Sfy.A1B(A5e);
            C58988SzH c58988SzH = new C58988SzH();
            c58988SzH.A03("is_faq_turned_on", Boolean.valueOf(z));
            c58988SzH.A03("has_blue_dot", Boolean.valueOf(z2));
            AbstractC213819z.A14(A5e, c58988SzH, fbUserSession);
        }
        BusinessInboxFAQSetting businessInboxFAQSetting = this.A01;
        String str = this.A02;
        String str2 = (String) businessInboxFAQSetting.A05.getValue();
        AbstractC213619x.A1O(businessInboxFAQSetting.A02);
        if (!C2Iw.A03(businessInboxFAQSetting.A01) || str == null || str2 == null) {
            return;
        }
        C21391Aa A00 = C2Iz.A00(str2, str);
        C65054Vlt.A0r(A00);
        AbstractC51770PlM.A1T(AbstractC213819z.A0F(businessInboxFAQSetting.A03), A00);
        businessInboxFAQSetting.A04.GnA();
    }
}
