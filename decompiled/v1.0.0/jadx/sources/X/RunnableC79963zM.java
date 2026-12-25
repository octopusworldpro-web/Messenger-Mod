package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;

/* renamed from: X.3zM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC79963zM implements Runnable {
    public static final String __redex_internal_original_name = "UnifiedLoggingOmnipickerDwellEndTrigger$getDwellRunnable$1";
    public final /* synthetic */ C64303Mc A00;

    public RunnableC79963zM(C64303Mc c64303Mc) {
        this.A00 = c64303Mc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ImmutableList of;
        EnumC53880Qm6 enumC53880Qm6;
        Long l;
        C174208jn c174208jn;
        C64303Mc c64303Mc = this.A00;
        c64303Mc.A07 = true;
        if (c64303Mc.A01 == null || !c64303Mc.A06) {
            return;
        }
        ThreadSummary threadSummary = c64303Mc.A02;
        String str = "";
        Long l2 = null;
        if (threadSummary != null) {
            C2W2 c2w2 = c64303Mc.A03;
            if (c2w2 != null) {
                of = C174208jn.A00(C2W2.A00(c2w2), threadSummary, false);
            }
            of = null;
        } else {
            String str2 = c64303Mc.A05;
            if (str2 != null) {
                FbUserSession fbUserSession = c64303Mc.A00;
                of = ImmutableList.of((Object) str2, (Object) (fbUserSession != null ? ((FbUserSessionImpl) fbUserSession).A00 : ""));
            }
            of = null;
        }
        C2W0 c2w0 = c64303Mc.A01;
        if (c2w0 != null) {
            EnumC53960QnV enumC53960QnV = EnumC53960QnV.A07;
            boolean z = c64303Mc.A08;
            ThreadSummary threadSummary2 = c64303Mc.A02;
            if (threadSummary2 == null) {
                if (c64303Mc.A09) {
                    str = "open";
                }
            } else if (c64303Mc.A03 != null) {
                str = C2W2.A01(threadSummary2.A0f);
            }
            if (of == null) {
                of = ImmutableList.of();
            }
            C2W2 c2w22 = c64303Mc.A03;
            if (c2w22 == null || (enumC53880Qm6 = c2w22.A05(threadSummary2)) == null) {
                enumC53880Qm6 = c64303Mc.A04;
            }
            FbUserSession fbUserSession2 = c64303Mc.A00;
            boolean A06 = (fbUserSession2 == null || (c174208jn = (C174208jn) AbstractC21971Cx.A06(fbUserSession2, 65565)) == null) ? false : c174208jn.A06(c64303Mc.A02);
            ThreadSummary threadSummary3 = c64303Mc.A02;
            if (threadSummary3 != null) {
                l = Long.valueOf(threadSummary3.A08);
                ThreadKey threadKey = threadSummary3.A0f;
                if (threadKey != null) {
                    l2 = Long.valueOf(threadKey.A04);
                }
            } else {
                l = null;
            }
            c2w0.A00(enumC53880Qm6, enumC53960QnV, of, l, l2, str, z, A06);
        }
    }
}
