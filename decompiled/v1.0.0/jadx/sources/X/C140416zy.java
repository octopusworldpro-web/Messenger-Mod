package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.MarketplaceThreadData;
import com.facebook.messaging.model.threads.MarketplaceThreadUserData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.6zy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C140416zy extends C7X0 {
    public AbstractC06590Wk A00;
    public ThreadSummary A01;
    public final C139586yZ A02 = new C139586yZ();

    @Override // X.InterfaceC163878Fb
    public int Dj7() {
        return 2132028510;
    }

    @Override // X.InterfaceC163878Fb
    public void FuN(FbUserSession fbUserSession, Context context) {
        String str;
        String str2;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        ThreadSummary threadSummary = this.A01;
        if (threadSummary == null || this.A00 == null) {
            return;
        }
        MarketplaceThreadData marketplaceThreadData = threadSummary.A0i;
        if (marketplaceThreadData == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str3 = marketplaceThreadData.A04;
        MarketplaceThreadUserData marketplaceThreadUserData = marketplaceThreadData.A01;
        String str4 = "";
        if (marketplaceThreadUserData == null || (str = marketplaceThreadUserData.A08) == null) {
            str = "";
        }
        MarketplaceThreadUserData marketplaceThreadUserData2 = marketplaceThreadData.A00;
        if (marketplaceThreadUserData2 == null || (str2 = marketplaceThreadUserData2.A08) == null) {
            str2 = "";
        }
        C65054Vlt.A16(threadSummary);
        MarketplaceThreadData marketplaceThreadData2 = threadSummary.A0i;
        if (marketplaceThreadData2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (marketplaceThreadData2.A05 != null) {
            ThreadSummary threadSummary2 = this.A01;
            C65054Vlt.A16(threadSummary2);
            MarketplaceThreadData marketplaceThreadData3 = threadSummary2.A0i;
            if (marketplaceThreadData3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            str4 = marketplaceThreadData3.A05;
        }
        C65054Vlt.A16(str);
        C65054Vlt.A16(str2);
        C65054Vlt.A16(str4);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("marketplace_report");
        if (A5e.isSampled()) {
            A5e.AA7("surface", "MESSENGER_THREAD_VIEW");
            A5e.AA7("event", "attempt");
            A5e.AA7("entry_point", "messenger");
            A5e.AA7("entity", "actor");
            A5e.AA7("reportee", str);
            A5e.AA7("reporter", str2);
            A5e.AA7(AbstractC71802Yof.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), str4);
            A5e.Eg3();
        }
        if (marketplaceThreadUserData == null) {
            if (str3 == null || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311096629725630L)) {
                return;
            }
            this.A02.A02(context, fbUserSession, str3);
            return;
        }
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311096629725630L)) {
            this.A02.A02(context, fbUserSession, str);
            return;
        }
        InterfaceC44687Mfz A02 = C7X0.A02(context);
        ThreadSummary threadSummary3 = this.A01;
        C65054Vlt.A16(threadSummary3);
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary3);
        ThreadSummary threadSummary4 = this.A01;
        AbstractC06590Wk abstractC06590Wk = this.A00;
        C65054Vlt.A16(abstractC06590Wk);
        A02.GbU(abstractC06590Wk, fbUserSession, A0K, threadSummary4, str);
    }

    @Override // X.InterfaceC163878Fb
    public String getType() {
        return "REPORT_SELLER";
    }
}
