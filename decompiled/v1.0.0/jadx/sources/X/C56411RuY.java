package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.RuY, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56411RuY implements SW3 {
    public final /* synthetic */ RKZ A00;

    public C56411RuY(RKZ rkz) {
        this.A00 = rkz;
    }

    @Override // X.SW3
    public final void FIv() {
        C55236RRf c55236RRf = this.A00.A09;
        android.net.Uri A0F = C5N9.A0F("https://www.facebook.com/help/messenger-app/2258699540867663?ref=learn_more_message_settings");
        XV1 A0Z = AbstractC23097Baf.A0Z();
        if (A0Z != null) {
            if (A0Z.A00(C55236RRf.A00(c55236RRf), A0F, (FbUserSession) c55236RRf.A0B.invoke(), "message_delivery_learn_more")) {
                return;
            }
        }
        ((C169858by) AbstractC213519w.A0l(c55236RRf.A04)).A0I(C55236RRf.A00(c55236RRf), A0F, (FbUserSession) c55236RRf.A0B.invoke(), "ReachabilitySettingDeliveryFragment.openLearnMorePage");
    }
}
