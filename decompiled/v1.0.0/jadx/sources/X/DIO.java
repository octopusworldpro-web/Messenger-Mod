package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.translation.nux.bottomsheetnux.TranslationNuxFragment;

/* loaded from: classes6.dex */
public final class DIO {
    public final C13Y A00 = C57742wP.A00();
    public final C13Y A01;
    public final C13Y A02;

    public DIO() {
        this.A02 = AbstractC21971Cx.A00(((C58122x2) AbstractC213619x.A0S(17828)).A0J(), 16583);
        this.A01 = C57762wR.A00(131185);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r9.A1A() != true) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A00(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, DFU dfu) {
        C65054Vlt.A17(fbUserSession, 0);
        boolean z = threadKey != null;
        C21391Aa A00 = ((C1JF) this.A02.DrS()).A00(z ? "translation_bottom_sheet_nux_in_e2ee_impression_count" : "translation_bottom_sheet_nux_impression_count");
        if (abstractC06590Wk == null || AbstractC166128Os.A08(A00, this.A00) >= 1) {
            return false;
        }
        TranslationNuxFragment translationNuxFragment = new TranslationNuxFragment();
        translationNuxFragment.A00 = threadKey;
        translationNuxFragment.A01 = dfu;
        translationNuxFragment.A1V(abstractC06590Wk, "TranslationNuxFragment");
        if (threadKey != null) {
            AbstractC213619x.A1O(this.A01);
            C43064LrR.A01(fbUserSession, threadKey, C0PC.A02);
        }
        if (!z) {
            C13Y c13y = this.A00;
            int A08 = AbstractC166128Os.A08(A00, c13y) + 1;
            InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c13y);
            A0R.Fz7(A00, A08);
            A0R.commit();
        }
        return true;
    }
}
