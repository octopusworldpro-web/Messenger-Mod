package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;

/* renamed from: X.LjO, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42734LjO {
    public static final void A00(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e, CtaClickEvent ctaClickEvent) {
        AbstractC213719y.A1F(c1417576e, fbUserSession, threadKey);
        C65054Vlt.A0x(abstractC06590Wk);
        EnumC136106sN A0W = KD9.A0W(ctaClickEvent);
        EnumC136106sN enumC136106sN = EnumC136106sN.A02;
        if (A0W == enumC136106sN) {
            KDC.A1I(enumC136106sN, c1417576e);
            C57762wR A00 = C57762wR.A00(49421);
            C1FN.A07(new YVU(fbUserSession, abstractC06590Wk, A00, threadKey, c1417576e, null, 5), C1EJ.A0A());
        }
    }

    public static final void A01(FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, C1417576e c1417576e) {
        EnumC21941Cr enumC21941Cr;
        C43157Ltn c43157Ltn = new C43157Ltn();
        if (threadSummary == null || (enumC21941Cr = threadSummary.A11) == null) {
            enumC21941Cr = EnumC21941Cr.A0U;
        }
        c43157Ltn.A08(fbUserSession, threadKey, enumC21941Cr, AbstractC213619x.A0W(), 1);
        if (threadSummary != null) {
            Long l = threadSummary.A1U;
            long longValue = l != null ? l.longValue() : threadSummary.A0f.A04;
            C23144Bbq c23144Bbq = new C23144Bbq(fbUserSession);
            String obj = EnumC42492Gy.A0O.toString();
            C65054Vlt.A13(obj);
            C010605u Aqa = ((InterfaceC15540sS) c23144Bbq.A01.getValue()).Aqa();
            Aqa.A08(D8Q.A00(obj, String.valueOf(longValue)));
            Aqa.A0E();
        }
        C42350LYa c42350LYa = (C42350LYa) C57822wX.A01(131187);
        AbstractC213519w.A1V(Long.valueOf(threadKey.A0x()), c42350LYa.A01, AbstractC213819z.A08(c42350LYa.A00));
        RWa rWa = (RWa) AbstractC21971Cx.A07(fbUserSession, 1, 164411);
        C43823MFo c43823MFo = new C43823MFo(21, c1417576e, threadKey, c42350LYa);
        MailboxFeature A0s = KDB.A0s(rWa.A05);
        rWa.A0A.DrS();
        PrivacyContext newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "FBLegacyBroker");
        C65054Vlt.A0r(newPrivacyContextWithTransportKeyNative);
        String A03 = ((C177468p4) rWa.A07.DrS()).A03(threadKey);
        C3B6 Atd = A0s.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        MailboxFutureImpl A042 = AbstractC61763Ao.A04(Atd);
        AbstractC23097Baf.A1Q(A04, A042, Atd, new MGH(A0s, A042, A04, newPrivacyContextWithTransportKeyNative, A03, 0));
        A04.A9q(c43823MFo);
    }
}
