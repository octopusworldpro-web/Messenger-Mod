package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes10.dex */
public final class OFI {
    public FbUserSession A00;
    public ThreadKey A01;

    public static final C23461Jn A00(OFI ofi, String str, boolean z) {
        ThreadKey threadKey = ofi.A01;
        C65054Vlt.A13(threadKey);
        C23461Jn A0J = AbstractC45135MnE.A0J(C5NA.A0x(threadKey), threadKey.A1T() ? "GROUP" : threadKey.A1D() ? "COMMUNITY_GROUP" : "ONE_TO_ONE");
        C23461Jn c23461Jn = new C23461Jn(SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER);
        c23461Jn.A08(A0J, "messenger_thread");
        C23461Jn c23461Jn2 = new C23461Jn(c23461Jn, "MESSENGER", z ? "SUGGESTED_REPLIES_FOR_CHAT" : "SHORT_REPLIES");
        c23461Jn2.A0D("prompt_session_id", str);
        return c23461Jn2;
    }
}
