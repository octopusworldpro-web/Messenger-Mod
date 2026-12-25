package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class S9L implements Runnable {
    public static final String __redex_internal_original_name = "OmniPickerFragment$getSuggestionsSectionBuilder$1$omnipickerSection$12";
    public final /* synthetic */ C52667Q5w A00;

    public S9L(C52667Q5w c52667Q5w) {
        this.A00 = c52667Q5w;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C52667Q5w c52667Q5w = this.A00;
        FbUserSession fbUserSession = c52667Q5w.A07;
        if (fbUserSession != null) {
            c52667Q5w.A14.DrS();
            RVK.A02(EnumC53902QmZ.NEW_MESSAGE, fbUserSession, null);
        }
    }
}
