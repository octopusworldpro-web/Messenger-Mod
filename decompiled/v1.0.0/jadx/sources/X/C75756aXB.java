package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function0;

/* renamed from: X.aXB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75756aXB {
    public void A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, Function0 function0) {
        AbstractC213719y.A1G(context, fbUserSession, threadKey);
        new C134366p4().A03(fbUserSession, CallerContext.A0A("HiddenContactThreadUnhiderImpl"), threadKey).A04(new M8D(4, context, function0, fbUserSession));
    }
}
