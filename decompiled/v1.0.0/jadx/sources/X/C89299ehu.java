package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.sharedinterfaces.gemstone.logging.GemstoneLoggingData;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.ehu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89299ehu implements InterfaceC71351Ygw {
    public FbUserSession A00;
    public ThreadKey A01;

    @Override // X.InterfaceC71351Ygw
    public void FMZ(C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        String str;
        C65054Vlt.A13(c25611Wa);
        C65054Vlt.A0v(interfaceC64471VcI);
        BotResponseMetadata botResponseMetadata = (BotResponseMetadata) interfaceC64471VcI.BfK().CZl(C113195ji.A00);
        if (botResponseMetadata == null || (str = botResponseMetadata.A0G) == null) {
            return;
        }
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A14(fbUserSession);
        AbstractC42029LLi.A00(fbUserSession, c25611Wa, str, AnonymousClass000.A00(319));
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMb(View view, C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        AbstractC68106X5x.A00(c25611Wa, interfaceC114895n9, c26364DOi, this, heterogeneousMap, interfaceC64471VcI);
    }

    @Override // X.InterfaceC71351Ygw
    public void FMd(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC64471VcI interfaceC64471VcI) {
        EnumC95429gd9 enumC95429gd9;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c25611Wa);
        GemstoneLoggingData A00 = AbstractC85289dVp.A00();
        C85659dbw c85659dbw = (C85659dbw) AbstractC213819z.A0S(c25611Wa.A0B, 229472);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("dating_genai_matchmaker_thread_message_actions_vpv");
        if (A5e.isSampled()) {
            C2NJ c2nj = (C2NJ) AbstractC21971Cx.A06(fbUserSession, 81964);
            A5e.AA7(AbstractC71802Yof.A00(13), A00.A00);
            String A0B = c2nj.A0B();
            if (A0B == null) {
                A0B = "";
            }
            A5e.AA7(AbstractC166098Op.A00(72), A0B);
            A5e.AA7(AbstractC213419v.A00(3407), "");
            try {
                enumC95429gd9 = EnumC95429gd9.valueOf("MESSAGE_THREAD_VIEW");
            } catch (IllegalArgumentException unused) {
                enumC95429gd9 = EnumC95429gd9.A01;
            }
            A5e.A7z(enumC95429gd9, AbstractC27616Dvw.A00(SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER));
            A5e.AA7(AbstractC213419v.A00(3557), A00.A03);
            A5e.AA7(AnonymousClass000.A00(SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER), "");
            AbstractC213619x.A1O(c85659dbw.A00);
            A5e.AA7(C4NA.A00(405), "");
            A5e.Eg3();
        }
    }
}
