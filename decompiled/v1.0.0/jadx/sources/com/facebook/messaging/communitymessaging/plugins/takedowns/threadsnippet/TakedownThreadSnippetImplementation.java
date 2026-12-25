package com.facebook.messaging.communitymessaging.plugins.takedowns.threadsnippet;

import X.AbstractC53152nE;
import X.AbstractC53272nV;
import X.C56392tl;
import X.C65054Vlt;
import X.EnumC53142nD;
import android.content.Context;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes2.dex */
public final class TakedownThreadSnippetImplementation {
    public final Context A00;

    public TakedownThreadSnippetImplementation(Context context) {
        C65054Vlt.A17(context, 0);
        this.A00 = context;
    }

    public final C56392tl A00(ThreadSummary threadSummary) {
        C65054Vlt.A17(threadSummary, 0);
        Object obj = EnumC53142nD.A00.get(threadSummary.A1O);
        if (!AbstractC53272nV.A02(threadSummary)) {
            if (!AbstractC53152nE.A04(threadSummary)) {
                return null;
            }
            if (obj != EnumC53142nD.A05 && obj != EnumC53142nD.A03) {
                return null;
            }
        }
        return new C56392tl(this.A00.getString(2132040107));
    }
}
