package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.DiO, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC26976DiO implements Runnable {
    public static final String __redex_internal_original_name = "OmniPickerFragment$getSuggestionsSectionBuilder$1$omnipickerSection$15";
    public final /* synthetic */ C52667Q5w A00;

    public RunnableC26976DiO(C52667Q5w c52667Q5w) {
        this.A00 = c52667Q5w;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C52667Q5w c52667Q5w = this.A00;
        FbUserSession fbUserSession = c52667Q5w.A07;
        if (fbUserSession != null) {
            c52667Q5w.A1D.DrS();
            DQi.A00(Cw0.ADD_CONTACTS_IMPRESSION, null, EnumC25926Cvl.IMPRESSION, EnumC25940Cvz.SPECTRA_KID_START_NEW_CHAT, null, fbUserSession, null, null);
        }
    }
}
