package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.common.calltoaction.CallToActionContextParams;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;

/* renamed from: X.RjW, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55792RjW implements InterfaceC71272YfZ {
    public final InterfaceC07450cF A00 = SKW.A00;

    @Override // X.InterfaceC71272YfZ
    public EnumC199429rk BMR() {
        return EnumC199429rk.A02;
    }

    @Override // X.InterfaceC71272YfZ
    public Boolean EAg(Context context, FbUserSession fbUserSession, CallToActionContextParams callToActionContextParams, CallToAction callToAction) {
        C98944vL c98944vL = (C98944vL) this.A00.DrS();
        C75993aee c75993aee = new C75993aee();
        c75993aee.A00(context);
        c75993aee.A01(C7HR.A09);
        AbstractC51772PlO.A16(c75993aee, c98944vL);
        return AnonymousClass001.A0M();
    }
}
