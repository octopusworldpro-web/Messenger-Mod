package X;

import android.preference.Preference;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes8.dex */
public final class JFi implements Preference.OnPreferenceClickListener {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C32513Gwd A01;
    public final /* synthetic */ String A02;

    public JFi(FbUserSession fbUserSession, C32513Gwd c32513Gwd, String str) {
        this.A00 = fbUserSession;
        this.A02 = str;
        this.A01 = c32513Gwd;
    }

    @Override // android.preference.Preference.OnPreferenceClickListener
    public boolean onPreferenceClick(Preference preference) {
        C32513Gwd c32513Gwd = this.A01;
        C69607Xrr c69607Xrr = (C69607Xrr) c32513Gwd.A02.DrS();
        FbUserSession fbUserSession = this.A00;
        c69607Xrr.A00(c32513Gwd.A00, EnumC67130Wlr.A02, fbUserSession, "PROFILE_SOMEONE_ELSE", "REPORT_BUTTON_CLICKED", this.A02, "PROFILE_REPORT_BUTTON");
        return true;
    }
}
