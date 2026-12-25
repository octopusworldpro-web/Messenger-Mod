package com.facebook.messaging.threadview.plugins.mustachetext.decoration;

import X.AbstractC166128Os;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23772BoJ;
import X.B5H;
import X.BRI;
import X.C192819eH;
import X.C1HM;
import X.C1Yw;
import X.C23468Bib;
import X.C24206Bwl;
import X.C25611Wa;
import X.C43342Ky;
import X.C51132jf;
import X.C57822wX;
import X.C63998VNe;
import X.C65054Vlt;
import X.C68431XJs;
import X.CPK;
import X.EnumC53800Qkj;
import X.InterfaceC23861Bq2;
import X.VQP;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes6.dex */
public final class MustacheTextDecoration {
    public final FbUserSession A00;
    public final InterfaceC23861Bq2 A01;
    public final C23468Bib A02;

    @NeverInline
    public MustacheTextDecoration(FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, C23468Bib c23468Bib) {
        AbstractC213719y.A1G(fbUserSession, c23468Bib, interfaceC23861Bq2);
        this.A00 = fbUserSession;
        this.A02 = c23468Bib;
        this.A01 = interfaceC23861Bq2;
    }

    public final C43342Ky A00(C1HM c1hm, C25611Wa c25611Wa) {
        ThreadKey threadKey;
        Object c24206Bwl;
        VQP vqp;
        C23468Bib c23468Bib = this.A02;
        ThreadSummary threadSummary = c23468Bib.A05;
        if (threadSummary == null || (threadKey = threadSummary.A0f) == null) {
            threadKey = c23468Bib.A03.A0e;
        }
        Message message = c23468Bib.A03;
        BRI A00 = AbstractC23772BoJ.A00(c23468Bib, C51132jf.A0Q(message));
        C63998VNe c63998VNe = null;
        if (A00 != null) {
            C192819eH c192819eH = C192819eH.A00;
            Context context = c25611Wa.A0B;
            FbUserSession fbUserSession = this.A00;
            C65054Vlt.A17(context, 0);
            if (c192819eH.A0B(fbUserSession, threadKey, A00)) {
                B5H A08 = c192819eH.A08(context, fbUserSession, threadKey, A00);
                MigColorScheme CaL = this.A01.CaL();
                boolean z = c23468Bib.A0d;
                String str = A08.A02;
                EnumC53800Qkj enumC53800Qkj = A08.A00;
                if (enumC53800Qkj != null) {
                    vqp = new VQP(16, A08, this, c25611Wa, enumC53800Qkj);
                    c63998VNe = new C63998VNe(A08, this, 10);
                } else {
                    vqp = null;
                }
                c24206Bwl = new CPK(CaL, str, vqp, c63998VNe, z);
                return AbstractC166128Os.A0J(C1Yw.A02, c24206Bwl, AbstractC213619x.A0m(c1hm), false);
            }
        }
        String A002 = C51132jf.A0Q(message) ? ((C68431XJs) C57822wX.A01(82678)).A00(c25611Wa.A0B, c23468Bib.A0L) : c23468Bib.A0L;
        if (A002 == null) {
            return null;
        }
        c24206Bwl = new C24206Bwl(this.A00, this.A01, A002, c23468Bib.A0d);
        return AbstractC166128Os.A0J(C1Yw.A02, c24206Bwl, AbstractC213619x.A0m(c1hm), false);
    }
}
