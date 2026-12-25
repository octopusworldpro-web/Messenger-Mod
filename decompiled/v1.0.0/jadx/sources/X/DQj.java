package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.publicchats.prompt.model.PromptArgs;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class DQj {
    public static final DQj A00 = new DQj();

    public static final String A00(Context context, C179308sV c179308sV) {
        int i;
        Object[] objArr;
        PromptArgs promptArgs = c179308sV.A00;
        if (promptArgs.A05) {
            i = 2132027735;
            objArr = new Object[]{promptArgs.A02};
        } else {
            String str = c179308sV.A01;
            if (str == null) {
                return promptArgs.A02;
            }
            i = 2132027736;
            objArr = new Object[]{str, promptArgs.A02};
        }
        return context.getString(i, objArr);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (r6.A02 == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final DRf A01(Context context, FbUserSession fbUserSession, C179308sV c179308sV, Function1 function1) {
        C65054Vlt.A14(fbUserSession);
        int i = c179308sV.A00.A05 ? 2132036568 : 2132018169;
        return DRf.A00(new ViewOnClickListenerC26391DUq(18, fbUserSession, c179308sV, function1), context.getString(i));
    }
}
