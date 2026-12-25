package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.grouppromptaccessory.changetheme.ChangeThemeGroupPromptAccessoryImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.LMv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42067LMv {
    public static ChangeThemeGroupPromptAccessoryImplementation A00(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, ThreadKey threadKey) {
        KDD.A1N(fbUserSession, context, abstractC06590Wk, threadKey, interfaceC23861Bq2);
        ChangeThemeGroupPromptAccessoryImplementation changeThemeGroupPromptAccessoryImplementation = new ChangeThemeGroupPromptAccessoryImplementation();
        changeThemeGroupPromptAccessoryImplementation.A02 = fbUserSession;
        changeThemeGroupPromptAccessoryImplementation.A00 = context;
        changeThemeGroupPromptAccessoryImplementation.A01 = abstractC06590Wk;
        changeThemeGroupPromptAccessoryImplementation.A04 = threadKey;
        changeThemeGroupPromptAccessoryImplementation.A03 = interfaceC23861Bq2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return changeThemeGroupPromptAccessoryImplementation;
    }
}
