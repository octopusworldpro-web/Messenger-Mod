package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Bjg, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23525Bjg {
    public final C13Y A00;
    public final C13Y A01;
    public final Context A02;

    public C23525Bjg(Context context) {
        C65054Vlt.A17(context, 0);
        this.A02 = context;
        this.A00 = new C57742wP(66115);
        this.A01 = new C57762wR(49741);
    }

    public static final boolean A00(ThreadSummary threadSummary) {
        ThreadKey threadKey = threadSummary.A0f;
        if (threadKey == null) {
            C65054Vlt.A19(threadKey, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        EnumC44612Qh enumC44612Qh = threadKey.A07;
        return (enumC44612Qh == EnumC44612Qh.A0A || enumC44612Qh == EnumC44612Qh.A09 || enumC44612Qh == EnumC44612Qh.A0E || enumC44612Qh == EnumC44612Qh.A02 || enumC44612Qh == EnumC44612Qh.A0I || enumC44612Qh == EnumC44612Qh.A0Y || enumC44612Qh == EnumC44612Qh.A08) && !AbstractC201489wH.A01(threadSummary);
    }

    public final boolean A01(FbUserSession fbUserSession, C23468Bib c23468Bib, Integer num) {
        DYo dYo;
        boolean A00;
        if (fbUserSession != null) {
            ThreadSummary threadSummary = c23468Bib.A05;
            if (threadSummary != null) {
                ThreadKey threadKey = threadSummary.A0f;
                if (threadKey == null) {
                    C65054Vlt.A19(threadKey, "INVOKE_RETURN");
                } else {
                    EnumC44612Qh enumC44612Qh = threadKey.A07;
                    if ((enumC44612Qh == EnumC44612Qh.A0A || enumC44612Qh == EnumC44612Qh.A09 || enumC44612Qh == EnumC44612Qh.A0E || enumC44612Qh == EnumC44612Qh.A02 || enumC44612Qh == EnumC44612Qh.A0I || enumC44612Qh == EnumC44612Qh.A0Y || enumC44612Qh == EnumC44612Qh.A08) && !AbstractC201489wH.A01(threadSummary)) {
                        Message message = c23468Bib.A03;
                        if (!message.A2O || AbstractC201219vZ.A04(message) || C51132jf.A0T(message) || C51132jf.A0k(message) || "ADMIN".equals(C51132jf.A07(message)) || !(!((C23444BiC) AbstractC21971Cx.A06(fbUserSession, 82065)).A00(message)) || ((C138756x5) AbstractC213519w.A0l(this.A01)).A00(c23468Bib) == EnumC23548BkA.A03 || ((dYo = (DYo) c23468Bib.A04.A01(DYo.class)) != null && dYo.A02)) {
                            return false;
                        }
                        if (num != null) {
                            int intValue = num.intValue();
                            if (intValue == 4 || intValue == 5) {
                                A00 = AbstractC23612BlW.A00(c23468Bib.A0E);
                            } else {
                                if (intValue != 2 && intValue != 3) {
                                    return false;
                                }
                                A00 = AbstractC23612BlW.A01(c23468Bib.A0E);
                            }
                            if (!A00) {
                            }
                        }
                        return true;
                    }
                }
            }
            return false;
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
        throw C0PS.createAndThrow();
    }

    public final boolean A02(ThreadSummary threadSummary) {
        if (threadSummary == null || !A00(threadSummary)) {
            return false;
        }
        C190899ap c190899ap = (C190899ap) AbstractC213519w.A0l(this.A00);
        return C190899ap.A01(c190899ap, false) && MobileConfigUnsafeContext.A0C(C190899ap.A00(c190899ap), 36315765259511731L);
    }
}
