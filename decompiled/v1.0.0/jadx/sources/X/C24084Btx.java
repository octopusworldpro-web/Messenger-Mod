package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.publicchats.privacydisclaimer.component.BroadcastChannelNonCreatorAdminNuxBottomsheet;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.orca.threadview.events.OnNewLoaderResult;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Btx, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24084Btx implements C1KN {
    public final FbUserSession A00;
    public final InterfaceC163668Dz A01;
    public final C8FA A02;

    @NeverInline
    public C24084Btx(FbUserSession fbUserSession, C8FA c8fa, InterfaceC163668Dz interfaceC163668Dz) {
        this.A00 = fbUserSession;
        this.A02 = c8fa;
        this.A01 = interfaceC163668Dz;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "BroadcastChannelNonCreatorAdminNuxEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        boolean A1T = AbstractC213719y.A1T(interfaceC85054Lj, str);
        if (!str.equals("com.facebook.orca.threadview.events.OnNewLoaderResult")) {
            throw AbstractC213819z.A0N(str);
        }
        ThreadSummary threadSummary = ((OnNewLoaderResult) interfaceC85054Lj).A00.A03;
        if (threadSummary != null && AbstractC53152nE.A07(threadSummary) && new C139576yY().A0D(threadSummary) && new C42584Lg2().A01(this.A00) && MobileConfigUnsafeContext.A0C(AbstractC23098Bag.A0Y(), 36315645009012462L)) {
            FbSharedPreferences A0T = AbstractC213719y.A0T();
            C21391Aa c21391Aa = C1ES.A1E;
            if (A0T.BJQ(c21391Aa, false)) {
                return;
            }
            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
            AbstractC06590Wk Dar = this.A01.Dar();
            BroadcastChannelNonCreatorAdminNuxBottomsheet broadcastChannelNonCreatorAdminNuxBottomsheet = new BroadcastChannelNonCreatorAdminNuxBottomsheet();
            Bundle A06 = AnonymousClass001.A06();
            A06.putBoolean("is_page_channel", A1T);
            broadcastChannelNonCreatorAdminNuxBottomsheet.setArguments(A06);
            broadcastChannelNonCreatorAdminNuxBottomsheet.A1V(Dar, "BroadcastChannelNonCreatorAdminNuxBottomsheet");
            AbstractC213619x.A1M(A0T.edit(), c21391Aa, A1T);
        }
    }
}
