package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.businesschats.plugins.core.eventsconfig.BusinessChatsEventsConfigProviderImpl;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.bM4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77943bM4 implements InterfaceC84964Ky, InterfaceC80418c3d {
    public C77730bIZ A00;
    public C77932bLt A01;
    public final java.util.Map A02;
    public final /* synthetic */ BusinessChatsEventsConfigProviderImpl A03;

    public C77943bM4(BusinessChatsEventsConfigProviderImpl businessChatsEventsConfigProviderImpl) {
        this.A03 = businessChatsEventsConfigProviderImpl;
        Context context = businessChatsEventsConfigProviderImpl.A00;
        FbUserSession fbUserSession = businessChatsEventsConfigProviderImpl.A01;
        InterfaceC91481fLg interfaceC91481fLg = businessChatsEventsConfigProviderImpl.A03;
        AbstractC61773Ap abstractC61773Ap = businessChatsEventsConfigProviderImpl.A02;
        C77730bIZ c77730bIZ = new C77730bIZ();
        c77730bIZ.A00 = context;
        c77730bIZ.A01 = fbUserSession;
        c77730bIZ.A03 = interfaceC91481fLg;
        c77730bIZ.A02 = abstractC61773Ap;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C1JQ c1jq = new C1JQ(c77730bIZ);
        C77932bLt c77932bLt = new C77932bLt();
        c77932bLt.A00 = new C2Ce(AbstractC57877Sfw.A0H());
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c1jq.A00(c77932bLt, AbstractC57875Sfu.A0y(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER));
        InterfaceC80419c3e interfaceC80419c3e = c1jq.A00;
        ArrayList arrayList = c1jq.A03;
        this.A00 = (C77730bIZ) interfaceC80419c3e;
        Object obj = arrayList.get(0);
        C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.messaging.businesschats.plugins.core.eventsconfig.BusinessChatsUiThreadQueueConfig");
        this.A01 = (C77932bLt) obj;
        this.A02 = AbstractC45141MnL.A0D(AbstractC71804Yoh.A11(AbstractC213419v.A00(872), 0), AbstractC71804Yoh.A11("com.facebook.xapp.messaging.threadlist.events.OnThreadListRendered", 0), AbstractC71804Yoh.A11("com.facebook.xapp.messaging.threadlist.events.OnThreadListTailFetchLoading", 0), AbstractC71804Yoh.A11(AbstractC213419v.A00(23), 0), AbstractC71804Yoh.A11(AbstractC213419v.A00(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER), 0), AbstractC71804Yoh.A11(AbstractC213419v.A00(70), 0));
    }

    @Override // X.InterfaceC84964Ky
    public C1KP Aj3(int i) {
        return null;
    }

    @Override // X.InterfaceC84964Ky
    public C4G5 Bs7(int i) {
        if (i == 0) {
            return this.A01.A00;
        }
        throw AbstractC213519w.A1A();
    }

    @Override // X.InterfaceC84964Ky
    public int C4I() {
        return 1;
    }

    @Override // X.InterfaceC84964Ky
    public C23551Jx CQC(String str) {
        C65054Vlt.A13(str);
        return (C23551Jx) this.A02.get(str);
    }

    @Override // X.InterfaceC84964Ky
    public int D8B() {
        return 1;
    }

    @Override // X.InterfaceC84964Ky
    public int DOV() {
        return 0;
    }

    @Override // X.InterfaceC84964Ky
    public int DOW(int i) {
        return -1;
    }

    @Override // X.InterfaceC84964Ky
    public C1KN Eq3(int i) {
        if (i == 0) {
            return new C57692wI(this.A00.A01);
        }
        throw AbstractC213519w.A1A();
    }
}
