package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionListModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Bby, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23152Bby {
    public final C13Y A02 = new C57742wP(17714);
    public final C13Y A01 = new C57742wP(17724);
    public final C13Y A00 = new C57762wR(17390);

    public final boolean A00(FbUserSession fbUserSession, Message message) {
        ImmutableList immutableList;
        String str;
        ImmutableList immutableList2;
        AutomatedResponseCustomQuestionListModel automatedResponseCustomQuestionListModel = ((C23153Bbz) AbstractC21971Cx.A06(fbUserSession, 82184)).A00().A00;
        if ((automatedResponseCustomQuestionListModel == null || (immutableList2 = automatedResponseCustomQuestionListModel.A00) == null || immutableList2.size() < 4) && C51132jf.A0G(message) && ((immutableList = message.A1D) == null || immutableList.isEmpty())) {
            C65054Vlt.A0r(this.A01.DrS());
            if (!C51132jf.A09(fbUserSession, message) && (str = message.A0E().A00) != null && str.endsWith("?") && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342155720750929622L)) {
                C65054Vlt.A0r(this.A00.DrS());
                if (C2Iw.A00()) {
                    return true;
                }
            }
        }
        return false;
    }
}
