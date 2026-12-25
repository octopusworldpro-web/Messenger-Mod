package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Lhm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42669Lhm {
    public final Context A00;
    public final InterfaceC44687Mfz A01;

    @NeverInline
    public C42669Lhm(Context context) {
        C65054Vlt.A13(context);
        this.A00 = context;
        this.A01 = KDC.A0b().A00(context);
    }

    public final void A00(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary) {
        AbstractC213719y.A1G(fbUserSession, abstractC06590Wk, threadKey);
        A01(abstractC06590Wk, fbUserSession, threadKey, threadSummary, EnumC203139zB.A0L);
    }

    @NeverInline
    public final void A01(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, EnumC203139zB enumC203139zB) {
        AbstractC213719y.A1G(fbUserSession, abstractC06590Wk, threadKey);
        A02(abstractC06590Wk, fbUserSession, threadKey, threadSummary, enumC203139zB, null);
    }

    public final void A02(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, EnumC203139zB enumC203139zB, Long l) {
        Capabilities capabilities;
        C65054Vlt.A14(abstractC06590Wk);
        boolean A00 = (threadSummary == null || (capabilities = threadSummary.A0z) == null) ? false : capabilities.A00(30);
        if (threadKey.A1A() || AbstractC203159zD.A00(threadSummary)) {
            if (threadSummary != null) {
                this.A01.GbR(abstractC06590Wk, fbUserSession, threadSummary, enumC203139zB, l);
                return;
            }
            return;
        }
        if ((threadSummary == null || A00) && !threadKey.A1T() && !threadKey.A1Z() && !threadKey.A1E()) {
            this.A01.GbS(abstractC06590Wk, fbUserSession, threadKey, threadSummary, enumC203139zB);
            return;
        }
        EnumC203169zE A002 = new C203149zC().A00(fbUserSession, threadSummary, C0PC.A00);
        if (A002 != null) {
            InterfaceC44687Mfz interfaceC44687Mfz = this.A01;
            if (l != null) {
                C139236xt.A05(abstractC06590Wk, fbUserSession, A002, (C139236xt) interfaceC44687Mfz, null, threadSummary, enumC203139zB, Long.valueOf(l.longValue()));
            } else {
                interfaceC44687Mfz.GbY(abstractC06590Wk, fbUserSession, A002, threadSummary, enumC203139zB);
            }
        }
    }
}
