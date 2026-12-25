package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.customthreads.themepreview.ThemePreviewFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;

/* loaded from: classes9.dex */
public final class LIZ {
    public AbstractC06590Wk A00;
    public C13Y A01;
    public C13Y A02;
    public ThreadThemeInfo A03;
    public String A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    public void A00(FbUserSession fbUserSession, ThreadKey threadKey, ThreadThemeInfo threadThemeInfo) {
        boolean A1U = AbstractC213719y.A1U(fbUserSession, threadThemeInfo);
        if (threadKey != null) {
            String type = threadThemeInfo.getType();
            C65054Vlt.A0r(type);
            ((C42600LgR) AbstractC213519w.A0l(this.A02)).A00(LNK.A00(type), fbUserSession, threadKey, "chat_theme_picker", threadThemeInfo.A0S, A1U);
        }
        ThreadThemeInfo threadThemeInfo2 = this.A03;
        AbstractC213619x.A1O(this.A01);
        ThemePreviewFragment A03 = ThemePreviewFragment.A03(threadKey, null, threadThemeInfo, threadThemeInfo2, this.A04, this.A07, A1U, this.A05, this.A08, this.A06, this.A09, this.A0A);
        AbstractC06590Wk abstractC06590Wk = this.A00;
        if (abstractC06590Wk.A0D || abstractC06590Wk.A1Z()) {
            return;
        }
        A03.A1V(abstractC06590Wk, AbstractC166098Op.A00(1014));
    }
}
