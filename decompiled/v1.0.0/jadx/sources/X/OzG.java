package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.aibot.event.AddAiBotCommandsWithNux;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;

/* loaded from: classes10.dex */
public final class OzG implements InterfaceC80682c8A {
    public final /* synthetic */ C195269ih A00;
    public final /* synthetic */ C115225nh A01;
    public final /* synthetic */ boolean A02;

    public OzG(C195269ih c195269ih, C115225nh c115225nh, boolean z) {
        this.A00 = c195269ih;
        this.A01 = c115225nh;
        this.A02 = z;
    }

    @Override // X.InterfaceC80682c8A
    public void FAk(Throwable th) {
    }

    @Override // X.InterfaceC80682c8A
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        String str;
        C195269ih c195269ih = this.A00;
        C5T7 c5t7 = (C5T7) AbstractC213519w.A0l(c195269ih.A02);
        FbUserSession fbUserSession = c195269ih.A01;
        c5t7.A0O(true);
        BotResponseMetadata botResponseMetadata = (BotResponseMetadata) this.A01.CZl(C113195ji.A00);
        if (botResponseMetadata == null || (str = botResponseMetadata.A0M) == null) {
            return;
        }
        boolean z = this.A02;
        InterfaceC71780YoH A0C = AbstractC213619x.A0C(fbUserSession, 0);
        if (z || !MobileConfigUnsafeContext.A0C(A0C, 36318677247014791L)) {
            return;
        }
        InterfaceC92356fag interfaceC92356fag = c195269ih.A04;
        Context context = c195269ih.A00;
        C65054Vlt.A17(context, 0);
        C02460Cn A01 = DKj.A01(context, str);
        interfaceC92356fag.AtP(new AddAiBotCommandsWithNux(AbstractC57732wO.A0O(new UP7[]{new UP7(EnumC168848aH.A03), AnonymousClass001.A1T(A01.second) ? new UP7(EnumC168848aH.A04) : null}), (String) A01.first));
    }
}
