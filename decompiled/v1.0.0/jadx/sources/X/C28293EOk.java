package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.EOk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28293EOk {
    public FbUserSession A00;
    public C29025Eha A01;

    public final Boolean A00() {
        PTU ptu = this.A01.A00;
        if (C1JG.A0f(ptu, "in_app_browser/enhanced_browsing_settings/are_all_features_enabled")) {
            return Boolean.valueOf(C1JD.A06(ptu, "in_app_browser/enhanced_browsing_settings/are_all_features_enabled"));
        }
        return null;
    }
}
