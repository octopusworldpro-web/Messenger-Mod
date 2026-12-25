package X;

import android.content.Intent;
import android.preference.Preference;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Xin, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69076Xin implements Preference.OnPreferenceClickListener {
    public final /* synthetic */ Preference A00;
    public final /* synthetic */ C66806WfL A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public C69076Xin(Preference preference, C66806WfL c66806WfL, String str, String str2) {
        this.A02 = str;
        this.A03 = str2;
        this.A00 = preference;
        this.A01 = c66806WfL;
    }

    @Override // android.preference.Preference.OnPreferenceClickListener
    public boolean onPreferenceClick(Preference preference) {
        C66806WfL c66806WfL = this.A01;
        c66806WfL.A01.A00(preference);
        C1A8 A0k = AbstractC65048Vlm.A0k(c66806WfL.A04);
        if (WHK.A00 == null) {
            synchronized (WHK.class) {
                if (WHK.A00 == null) {
                    WHK.A00 = new WHK(A0k);
                }
            }
        }
        WHK whk = WHK.A00;
        C66208WHd A05 = C66208WHd.A05(this.A02, "p2p_settings");
        FbUserSession fbUserSession = c66806WfL.A00;
        fbUserSession.getClass();
        whk.A04(A05, fbUserSession);
        Intent A0C = C5N9.A0C();
        A0C.setData(android.net.Uri.parse(this.A03));
        this.A00.setIntent(A0C);
        try {
            AbstractC12860nY.A0B(c66806WfL.getContext(), A0C);
            return true;
        } catch (Exception unused) {
            return true;
        }
    }
}
