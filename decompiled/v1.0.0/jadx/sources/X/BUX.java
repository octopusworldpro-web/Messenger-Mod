package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import kotlin.jvm.functions.Function0;

/* loaded from: classes5.dex */
public interface BUX {
    Function0 Aoq(FbUserSession fbUserSession, ThreadKey threadKey, Capabilities capabilities, C1417576e c1417576e, C186569Di c186569Di, C131976kS c131976kS, CharSequence charSequence, int i, boolean z, boolean z2);

    boolean EyZ(C1417576e c1417576e, C6q5 c6q5);

    boolean GZz(C131976kS c131976kS, C131976kS c131976kS2);

    void onDestroy();
}
