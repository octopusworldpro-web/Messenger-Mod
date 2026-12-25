package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.composer.gallery.event.GalleryOpenedEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryCloseLoggingEvent;
import com.facebook.xapp.messaging.composer.gallery.logging.event.GalleryLoadingLoggingEvent;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.QgN, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53582QgN extends AbstractC39823KEn {
    public final Context A00;
    public final FbUserSession A01;
    public final C95I A02;
    public final C56675S0a A03;

    public C53582QgN(C56675S0a c56675S0a) {
        this.A03 = c56675S0a;
        this.A01 = c56675S0a.A01;
        this.A00 = c56675S0a.A00;
        C95I c95i = new C95I(null);
        this.A02 = c95i;
        c95i.A00 = null;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "MediaPickerRfSurveyPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        switch (AbstractC45135MnE.A07(interfaceC85054Lj, str)) {
            case 189128361:
                if (str.equals(AbstractC166098Op.A00(513))) {
                    RVL.A01(this.A00, this.A01, this.A02);
                    return;
                }
                break;
            case 430843962:
                if (str.equals(AbstractC166098Op.A00(SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER))) {
                    FbUserSession fbUserSession = this.A01;
                    RVL.A00(this.A00, fbUserSession, (GalleryCloseLoggingEvent) interfaceC85054Lj, this.A02);
                    return;
                }
                break;
            case 1336743870:
                if (str.equals(AbstractC166098Op.A00(514))) {
                    RVL.A03((GalleryLoadingLoggingEvent) interfaceC85054Lj, this.A02);
                    return;
                }
                break;
            case 1456299753:
                if (str.equals(AbstractC166098Op.A00(SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER))) {
                    RVL.A02((GalleryOpenedEvent) interfaceC85054Lj, this.A02);
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}
