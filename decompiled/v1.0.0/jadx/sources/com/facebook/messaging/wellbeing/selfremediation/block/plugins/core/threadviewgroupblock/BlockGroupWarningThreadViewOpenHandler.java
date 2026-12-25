package com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.threadviewgroupblock;

import X.A7H;
import X.AbstractC06590Wk;
import X.AbstractC41961LIb;
import X.AbstractC53152nE;
import X.AbstractC57802wV;
import X.AnonymousClass001;
import X.C43745MCo;
import X.C57762wR;
import X.C5NA;
import X.C65054Vlt;
import X.C65081VmP;
import X.DWK;
import X.DialogC66709WdA;
import X.InterfaceC163668Dz;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes6.dex */
public final class BlockGroupWarningThreadViewOpenHandler {
    public ThreadSummary A00;
    public boolean A01;
    public final InterfaceC163668Dz A02;
    public final Context A03;
    public final FbUserSession A04;

    public BlockGroupWarningThreadViewOpenHandler(Context context, FbUserSession fbUserSession, InterfaceC163668Dz interfaceC163668Dz) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(interfaceC163668Dz, 2);
        this.A03 = context;
        this.A04 = fbUserSession;
        this.A02 = interfaceC163668Dz;
    }

    public static final void A00(AbstractC06590Wk abstractC06590Wk, AbstractC41961LIb abstractC41961LIb, BlockGroupWarningThreadViewOpenHandler blockGroupWarningThreadViewOpenHandler) {
        ThreadSummary threadSummary;
        ThreadKey threadKey;
        C57762wR c57762wR = new C57762wR(66137);
        ThreadSummary threadSummary2 = blockGroupWarningThreadViewOpenHandler.A00;
        if (((threadSummary2 == null || (threadKey = threadSummary2.A0f) == null || !threadKey.A1Q()) && !AbstractC53152nE.A07(threadSummary2)) || (threadSummary = blockGroupWarningThreadViewOpenHandler.A00) == null || blockGroupWarningThreadViewOpenHandler.A01) {
            return;
        }
        A7H a7h = (A7H) C5NA.A0q(c57762wR);
        FbUserSession fbUserSession = blockGroupWarningThreadViewOpenHandler.A04;
        if (a7h.A01(fbUserSession, threadSummary)) {
            C65081VmP c65081VmP = (C65081VmP) AbstractC57802wV.A02(683);
            blockGroupWarningThreadViewOpenHandler.A01 = true;
            C43745MCo A0C = c65081VmP.A0C(blockGroupWarningThreadViewOpenHandler.A03, abstractC06590Wk, fbUserSession, threadSummary, abstractC41961LIb);
            A0C.A00(false);
            DialogC66709WdA dialogC66709WdA = A0C.A03;
            if (dialogC66709WdA == null) {
                throw AnonymousClass001.A0Q();
            }
            dialogC66709WdA.A0C = new DWK(blockGroupWarningThreadViewOpenHandler);
        }
    }
}
