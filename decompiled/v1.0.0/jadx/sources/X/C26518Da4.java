package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import redex.C$StoreFenceHelper;

/* renamed from: X.Da4, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26518Da4 implements InterfaceC27457Dt4 {
    public EnumC25823Ctj A00;

    public static final EnumC25823Ctj A00(C23468Bib c23468Bib) {
        C23598BlH c23598BlH = (C23598BlH) c23468Bib.A04.A01(C23598BlH.class);
        CxW cxW = c23598BlH != null ? c23598BlH.A00 : null;
        if (cxW instanceof C25133CWr) {
            return (EnumC25823Ctj) ((C25133CWr) cxW).A00.get(c23468Bib.A03.A1m);
        }
        return null;
    }

    @Override // X.InterfaceC27457Dt4
    public C1HM Ajt(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, C8GK c8gk, C23468Bib c23468Bib) {
        Integer num;
        ThreadKey threadKey;
        C65054Vlt.A13(c25611Wa);
        C5NA.A19(1, fbUserSession, c23468Bib, interfaceC23861Bq2);
        C57822wX.A01(82105);
        Message message = c23468Bib.A03;
        InterfaceC91688fPf A00 = C23604BlO.A00(message);
        EnumC25823Ctj A002 = A00(c23468Bib);
        EnumC25823Ctj A003 = A00(c23468Bib);
        boolean A1U = AnonymousClass001.A1U(A003, EnumC25823Ctj.A02);
        if (A003 != this.A00) {
            if (A003 == EnumC25823Ctj.A06) {
                num = C0PC.A0Y;
            } else if (A003 == EnumC25823Ctj.A05) {
                num = C0PC.A0u;
            } else if (A003 == EnumC25823Ctj.A04) {
                num = C0PC.A1G;
            } else if (A1U) {
                num = C0PC.A1M;
            }
            this.A00 = A00(c23468Bib);
            C57762wR A004 = C57762wR.A00(131185);
            ThreadSummary threadSummary = c23468Bib.A05;
            if (threadSummary != null && (threadKey = threadSummary.A0f) != null) {
                C5N9.A1M(A004);
                C43064LrR.A01(fbUserSession, threadKey, num);
            }
        }
        boolean z = c23468Bib.A0d;
        boolean EJD = A00.EJD(message);
        C64086VQo c64086VQo = new C64086VQo(21, c25611Wa, fbUserSession, this, c23468Bib, A002);
        CJO cjo = new CJO();
        cjo.A00 = interfaceC23861Bq2;
        cjo.A04 = z;
        cjo.A01 = A002;
        cjo.A03 = EJD;
        cjo.A05 = true;
        cjo.A02 = c64086VQo;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cjo;
    }

    @Override // X.InterfaceC27457Dt4
    public void EiK(FbUserSession fbUserSession, C23468Bib c23468Bib) {
    }

    @Override // X.InterfaceC27457Dt4
    public boolean GaE(FbUserSession fbUserSession, C23468Bib c23468Bib) {
        C65054Vlt.A14(c23468Bib);
        return c23468Bib.A04.A03("translation_message_nux_eligibility");
    }
}
