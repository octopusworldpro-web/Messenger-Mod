package com.facebook.messaging.aibot.plugins.core.threadsnippet.threading;

import X.AbstractC21971Cx;
import X.AbstractC68563de;
import X.AnonymousClass001;
import X.C13Y;
import X.C2XQ;
import X.C36617ImB;
import X.C53932oo;
import X.C65054Vlt;
import X.C87894aJ;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes2.dex */
public final class AiThreadingFolderSnippetImpl {
    public final C13Y A00;
    public final Context A01;
    public final FbUserSession A02;

    @NeverInline
    public AiThreadingFolderSnippetImpl(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 115035);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x005d, code lost:
    
        if (((X.C87894aJ) r2.DrS()).A02() == false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C53932oo A00(ThreadSummary threadSummary) {
        C65054Vlt.A17(threadSummary, 0);
        String str = null;
        if (!threadSummary.A0f.A1b()) {
            return null;
        }
        String str2 = threadSummary.A1w;
        if (str2 != null && str2.length() > 0) {
            str = str2;
        }
        C36617ImB c36617ImB = (C36617ImB) this.A00.DrS();
        Context context = this.A01;
        boolean A0K = C2XQ.A0K(threadSummary);
        int i = (int) threadSummary.A0N;
        C13Y c13y = c36617ImB.A01;
        ((C87894aJ) c13y.DrS()).A00 = false;
        if (A0K && i != 0) {
            if (i != 1) {
                str = context.getResources().getQuantityString(2131886101, i, AnonymousClass001.A1W(i));
                C65054Vlt.A0r(str);
                return new C53932oo(str);
            }
        }
        if (str != null && str.length() != 0) {
            ((C87894aJ) c13y.DrS()).A00 = true;
            return new C53932oo(str);
        }
        str = context.getString(AbstractC68563de.A00());
        return new C53932oo(str);
    }
}
