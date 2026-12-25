package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.customthreads.themepreview.ThemePreviewFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class Lz1 implements View.OnClickListener {
    public final /* synthetic */ ThemePreviewFragment A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ ThreadSummary A02;
    public final /* synthetic */ ThreadThemeInfo A03;
    public final /* synthetic */ ThreadThemeInfo A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ boolean A06;
    public final /* synthetic */ boolean A07;
    public final /* synthetic */ boolean A08;
    public final /* synthetic */ boolean A09;

    public Lz1(ThemePreviewFragment themePreviewFragment, ThreadKey threadKey, ThreadSummary threadSummary, ThreadThemeInfo threadThemeInfo, ThreadThemeInfo threadThemeInfo2, String str, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A09 = z;
        this.A00 = themePreviewFragment;
        this.A04 = threadThemeInfo;
        this.A05 = str;
        this.A07 = z2;
        this.A03 = threadThemeInfo2;
        this.A01 = threadKey;
        this.A02 = threadSummary;
        this.A08 = z3;
        this.A06 = z4;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a0, code lost:
    
        if (r3.length() > 0) goto L32;
     */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        KE9 A04;
        boolean A1A;
        String string;
        int A05 = C07F.A05(1419419129);
        boolean z = this.A09;
        if (z) {
            FbUserSession fbUserSession = this.A00.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            ThreadThemeInfo threadThemeInfo = this.A04;
            Long valueOf = threadThemeInfo != null ? Long.valueOf(threadThemeInfo.A0S) : null;
            US0.A00(fbUserSession, "branded_chat_theme_preview", "click", AbstractC27616Dvw.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER), this.A05, C3B2.A03("theme", valueOf != null ? AbstractC213619x.A0f(valueOf) : "0"));
        }
        boolean z2 = this.A07;
        ThemePreviewFragment themePreviewFragment = this.A00;
        if (z2) {
            ThreadThemeInfo threadThemeInfo2 = this.A04;
            ThreadThemeInfo threadThemeInfo3 = this.A03;
            ThreadKey threadKey = this.A01;
            ThreadSummary threadSummary = this.A02;
            String str = this.A05;
            C42600LgR c42600LgR = (C42600LgR) AbstractC213519w.A0l(themePreviewFragment.A09);
            FbUserSession fbUserSession2 = themePreviewFragment.A00;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            if (threadKey == null || !threadKey.A1A()) {
                AbstractC213619x.A1O(c42600LgR.A01);
                if (threadKey != null && !(A1A = threadKey.A1A())) {
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(1070));
                    if (A5e.isSampled()) {
                        KDD.A11(A5e);
                        KDB.A1B(A5e, A1A);
                        A5e.AA7("thread_key", threadKey.A10());
                        A5e.Eg3();
                    }
                }
            } else {
                AbstractC213619x.A1O(c42600LgR.A00);
                KDC.A0n(fbUserSession2).A01(KF8.A01(fbUserSession2, threadKey, 40), threadKey.A01);
            }
            Context requireContext = themePreviewFragment.requireContext();
            if (threadThemeInfo3 != null && threadThemeInfo3.A0S != -1) {
                string = threadThemeInfo3.A0f;
                C65054Vlt.A0r(string);
            }
            string = requireContext.getString(2132022157);
            String A0o = AbstractC213719y.A0o(requireContext, string, 2132022155);
            A04 = themePreviewFragment.A0A.A04(requireContext);
            A04.A0P(A0o);
            A04.A04(2132022152);
            A04.A0G(new RYF(threadKey, themePreviewFragment, threadThemeInfo2, threadSummary, str, 0, z), 2132022154);
            A04.A0F(DialogInterfaceOnClickListenerC43260Lvd.A00, 2132022153);
        } else {
            if (AbstractC213719y.A0U(((C42898Lmy) AbstractC213519w.A0l(themePreviewFragment.A07)).A00).BJQ(C42898Lmy.A02, false) || !this.A08 || !this.A06) {
                ThemePreviewFragment.A05(themePreviewFragment, this.A01, this.A04, this.A05, "chat_theme_preview", z);
                C07F.A0B(1048789356, A05);
            }
            FbUserSession fbUserSession3 = themePreviewFragment.A00;
            if (fbUserSession3 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            ThreadThemeInfo threadThemeInfo4 = this.A04;
            ThreadKey threadKey2 = this.A01;
            ThreadSummary threadSummary2 = this.A02;
            String str2 = this.A05;
            Context requireContext2 = themePreviewFragment.requireContext();
            String string2 = requireContext2.getString(2132022119);
            String string3 = requireContext2.getString(2132022116);
            String string4 = requireContext2.getString(2132022118);
            String string5 = requireContext2.getString(2132022117);
            A04 = themePreviewFragment.A0A.A04(requireContext2);
            A04.A0P(string2);
            A04.A0K(string3);
            A04.A0J(new DialogInterfaceOnClickListenerC43210Lup(fbUserSession3, themePreviewFragment, threadKey2, threadSummary2, threadThemeInfo4, str2, z), string4);
            A04.A0H(DialogInterfaceOnClickListenerC43261Lve.A00, string5);
        }
        A04.A0E();
        C07F.A0B(1048789356, A05);
    }
}
