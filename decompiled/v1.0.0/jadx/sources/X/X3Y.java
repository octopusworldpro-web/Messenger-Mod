package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;

/* loaded from: classes13.dex */
public abstract class X3Y {
    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e, CtaClickEvent ctaClickEvent) {
        AbstractC213719y.A1F(c1417576e, fbUserSession, threadKey);
        if (ctaClickEvent.A00.B28() == EnumC136106sN.A1l) {
            C68705Xa8 c68705Xa8 = (C68705Xa8) AbstractC21971Cx.A06(fbUserSession, 197009);
            EnumC67197WnC enumC67197WnC = EnumC67197WnC.SCAM_DETECTED_BANNER;
            EnumC67196WnB enumC67196WnB = EnumC67196WnB.SEE_DETAILS_CLICK;
            InterfaceC07190bl A0O = AbstractC65051Vlp.A0O(enumC67196WnB, enumC67197WnC, c68705Xa8);
            if (A0O.isSampled()) {
                A0O.A7z(enumC67196WnB, TraceFieldType.AdhocEventName);
                AbstractC65051Vlp.A19(EnumC47832dB.A0Y, enumC67197WnC, A0O);
                A0O.A8i("responsible_id", C68705Xa8.A00(threadKey));
                AbstractC65049Vln.A1N(A0O, Long.valueOf(AbstractC65051Vlp.A0E(A0O, threadKey, threadKey.A01)));
            }
            C110335ea c110335ea = new C110335ea(fbUserSession);
            long j = threadKey.A01;
            C50801PNt c50801PNt = new C50801PNt(c1417576e, 4);
            C110355ed c110355ed = c110335ea.A01;
            C3B6 Atd = c110355ed.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
            C3B6.A01(mailboxFutureImpl, Atd, new C49588Omk(2, j, c110355ed, mailboxFutureImpl), false);
            mailboxFutureImpl.A9q(new C49603Omz(c50801PNt, j, 3));
        }
    }
}
