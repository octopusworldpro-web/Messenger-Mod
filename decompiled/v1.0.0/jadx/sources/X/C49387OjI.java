package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.messaging.hatchkit.MessengerHatchKitGating;
import com.facebook.messaging.hatchkit.MessengerMuseActivity;
import com.facebook.messaging.hatchkit.setup.binding.MessengerMuseThreadsImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.instagram.filterkit.intf.FilterIds;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.OjI, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49387OjI implements InterfaceC71106Ycr {
    public final Function0 A00;
    public final Function1 A01;
    public final InterfaceC102348j4H A02;

    public C49387OjI() {
        C57925Sgj c57925Sgj = new C57925Sgj(32);
        C64208VVh c64208VVh = new C64208VVh(28);
        C27657Dwe c27657Dwe = new C27657Dwe(C14360qP.A00, 42);
        this.A01 = c57925Sgj;
        this.A02 = c64208VVh;
        this.A00 = c27657Dwe;
    }

    public static final Intent A00(Context context, FbUserSession fbUserSession, boolean z) {
        MessengerMuseThreadsImpl messengerMuseThreadsImpl = (MessengerMuseThreadsImpl) AbstractC58782yE.A05(FilterIds.BUENOS_AIRES);
        if (messengerMuseThreadsImpl == null || !AbstractC213719y.A1W(fbUserSession, messengerMuseThreadsImpl.A09)) {
            return null;
        }
        Intent addFlags = AbstractC213519w.A0C(context, MessengerMuseActivity.class).putExtra("hatch.account_id", MessengerHatchHostServices.A02(fbUserSession)).addFlags(603979776);
        C65054Vlt.A0r(addFlags);
        Intent addFlags2 = addFlags.putExtra("from_notification", true).putExtra("muse_entry_point", z ? OQP.A05 : OQP.A06).addFlags(268435456);
        C65054Vlt.A0r(addFlags2);
        return addFlags2;
    }

    @Override // X.InterfaceC71106Ycr
    public boolean EWb(FbUserSession fbUserSession) {
        return MessengerHatchKitGating.A03(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322126107002907L);
    }
}
