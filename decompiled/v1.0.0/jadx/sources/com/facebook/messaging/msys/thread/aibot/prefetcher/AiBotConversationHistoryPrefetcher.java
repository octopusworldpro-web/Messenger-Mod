package com.facebook.messaging.msys.thread.aibot.prefetcher;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C1KF;
import X.C1KO;
import X.C1M5;
import X.C44273MYh;
import X.C4I3;
import X.C5N9;
import X.C5NC;
import X.EnumC23891Lj;
import X.KY7;
import X.MWW;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.SettableFuture;
import kotlin.Unit;

/* loaded from: classes9.dex */
public final class AiBotConversationHistoryPrefetcher {
    public static final AiBotConversationHistoryPrefetcher A00 = new AiBotConversationHistoryPrefetcher();

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(1:3)|28|(2:6|(7:8|9|10|(1:(1:16)(2:13|14))(3:21|22|(1:24))|17|18|19))|27|9|10|(0)(0)|17|18|19) */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0093, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0094, code lost:
    
        X.AnonymousClass054.A00(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.MWW) r23).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(FbUserSession fbUserSession, ThreadKey threadKey, C4I3 c4i3) {
        MWW mww;
        int i;
        boolean z = c4i3 instanceof MWW;
        if (z) {
            mww = (MWW) c4i3;
            int i2 = mww.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                mww.A00 = i2 - Integer.MIN_VALUE;
                Object obj = mww.A07;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = mww.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    GraphQlQueryParamSet.A00(C5N9.A0H(GraphQlCallInput.A02, threadKey.A0z(), "thread_id"), A0M, "data");
                    C1M5 A0K = C5N9.A0K(A0M, new C1KF(KY7.class, "AiBotFetchConversationHistoryMutation", null, null, "fbandroid", C44273MYh.A00, 1610295495, 0, 3608881651L, 3608881651L, false));
                    A0K.A07 = C1KO.A03;
                    SettableFuture A0W = C5NC.A0W(A0K, fbUserSession, 1);
                    mww.A01 = null;
                    mww.A02 = null;
                    mww.A03 = null;
                    mww.A04 = null;
                    mww.A05 = null;
                    mww.A06 = null;
                    mww.A00 = 1;
                    if (AbstractC106175Qg.A00(A0W, mww) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            }
        }
        mww = new MWW(this, c4i3, 0);
        Object obj2 = mww.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = mww.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
