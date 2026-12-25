package com.facebook.messaging.communitymessaging.plugins.takedowns.threadname;

import X.AbstractC53152nE;
import X.AbstractC67933cb;
import X.C56142tM;
import X.C65054Vlt;
import X.EnumC44612Qh;
import X.EnumC53142nD;
import android.content.Context;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes2.dex */
public final class TakedownThreadNameImplementation {
    public final Context A00;

    public TakedownThreadNameImplementation(Context context) {
        C65054Vlt.A17(context, 0);
        this.A00 = context;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0019, code lost:
    
        if (r1 == X.EnumC44612Qh.A09) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C56142tM A00(ThreadSummary threadSummary) {
        Context context;
        int i;
        C65054Vlt.A17(threadSummary, 0);
        EnumC53142nD enumC53142nD = (EnumC53142nD) EnumC53142nD.A00.get(threadSummary.A1O);
        EnumC44612Qh enumC44612Qh = threadSummary.A0f.A07;
        boolean z = enumC44612Qh == EnumC44612Qh.A0A;
        if (z) {
            if (enumC53142nD == null) {
                return null;
            }
            AbstractC67933cb abstractC67933cb = AbstractC67933cb.$redex_init_class;
            int ordinal = enumC53142nD.ordinal();
            if (ordinal == 2) {
                context = this.A00;
                i = 2132020594;
            } else {
                if (ordinal != 0) {
                    return null;
                }
                context = this.A00;
                i = 2132020677;
            }
        } else {
            if (!AbstractC53152nE.A04(threadSummary) || enumC53142nD == null) {
                return null;
            }
            AbstractC67933cb abstractC67933cb2 = AbstractC67933cb.$redex_init_class;
            int ordinal2 = enumC53142nD.ordinal();
            if (ordinal2 == 2) {
                context = this.A00;
                i = 2132020443;
            } else {
                if (ordinal2 != 0) {
                    return null;
                }
                context = this.A00;
                i = 2132020542;
            }
        }
        return new C56142tM(context.getString(i));
    }
}
