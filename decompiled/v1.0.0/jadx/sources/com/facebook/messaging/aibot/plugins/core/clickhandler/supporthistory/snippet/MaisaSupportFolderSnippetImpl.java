package com.facebook.messaging.aibot.plugins.core.clickhandler.supporthistory.snippet;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC29265FBz;
import X.C13Y;
import X.C3HX;
import X.C53932oo;
import X.C57742wP;
import X.C65054Vlt;
import X.EnumC44612Qh;
import android.content.res.Resources;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes2.dex */
public final class MaisaSupportFolderSnippetImpl {
    public final C13Y A00 = new C57742wP(16522);

    public final C3HX A00(ThreadSummary threadSummary) {
        String A0Y;
        C65054Vlt.A17(threadSummary, 0);
        ThreadKey threadKey = threadSummary.A0f;
        if (threadKey.A07 != EnumC44612Qh.A0B || threadKey.A04 != -37) {
            return null;
        }
        if (threadSummary.A0N > 0) {
            String str = threadSummary.A1w;
            if (str == null || str.length() <= 0) {
                return C3HX.A00;
            }
            A0Y = AbstractC29265FBz.A00(str, AbstractC213619x.A0Y((Resources) AbstractC213519w.A0l(this.A00), 2132028316));
        } else {
            A0Y = AbstractC213619x.A0Y((Resources) AbstractC213519w.A0l(this.A00), 2132028316);
        }
        C65054Vlt.A13(A0Y);
        return new C53932oo(A0Y);
    }
}
