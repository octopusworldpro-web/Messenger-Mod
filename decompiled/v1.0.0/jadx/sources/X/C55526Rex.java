package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.service.model.FetchUnreadMessageParams;
import com.google.common.util.concurrent.SettableFuture;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rex, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55526Rex implements CallerContextable {
    public static final String __redex_internal_original_name = "StellaFetchUnreadMessageIntentHandler";
    public final C13X A01 = AbstractC32166Gq1.A0a();
    public final C13X A00 = C5NA.A0P();

    public SettableFuture A00(FbUserSession fbUserSession, ThreadKey threadKey, int i) {
        Bundle A06 = AnonymousClass001.A06();
        FetchUnreadMessageParams fetchUnreadMessageParams = new FetchUnreadMessageParams();
        fetchUnreadMessageParams.A01 = threadKey;
        fetchUnreadMessageParams.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A06.putParcelable("fetchUnreadMessageParams", fetchUnreadMessageParams);
        C4OA A05 = C4U6.A00(A06, fbUserSession, CallerContext.A05(C55526Rex.class), (BlueServiceOperationFactory) this.A01.DrS(), C4NA.A00(781), -134001421).A05();
        SettableFuture A0h = C5N9.A0h();
        C5NA.A1M(this.A00, C52213PtE.A00(this, A0h, 32), A05);
        return A0h;
    }
}
