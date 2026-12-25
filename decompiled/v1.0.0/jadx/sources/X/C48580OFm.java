package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.OFm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48580OFm {
    public FbUserSession A00;
    public ThreadKey A01;
    public C0T4 A02;

    public static final void A00(C48580OFm c48580OFm, Function0 function0, Function1 function1) {
        C57941Sgz c57941Sgz = new C57941Sgz(function1, function0, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
        try {
            ThreadKey threadKey = c48580OFm.A01;
            C65054Vlt.A13(threadKey);
            long j = threadKey.A01;
            if (j == -1) {
                c57941Sgz.invoke(AbstractC166118Or.A0j(threadKey));
                return;
            }
            AbstractC32170Gq7 abstractC32170Gq7 = C173388iI.A00;
            OOo.A00(new C173388iI((AbstractC62613Dx) AbstractC21971Cx.A05(c48580OFm.A00, 16474)).A01(null, j), (Executor) c48580OFm.A02.getValue(), AbstractC45133MnC.A1A(c57941Sgz, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER), new C92436fcA(c57941Sgz, 37));
        } catch (Exception e) {
            OOo.A01(e);
            function0.invoke();
        }
    }
}
