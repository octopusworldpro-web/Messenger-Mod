package X;

import android.text.SpannableStringBuilder;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessageRepliedTo;
import java.util.BitSet;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CQD extends AbstractC24801Rh {
    public static final DrX A04 = C26500DZj.A00;
    public static final InterfaceC27598Dve A05 = new C26510DZt();
    public static final InterfaceC27429DsZ A06 = new DZu();
    public final InterfaceC64452Vbz A00;
    public final FbUserSession A01;
    public final InterfaceC23861Bq2 A02;
    public final C23468Bib A03;

    public CQD(FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC64452Vbz interfaceC64452Vbz, C23468Bib c23468Bib) {
        this.A01 = fbUserSession;
        this.A03 = c23468Bib;
        this.A02 = interfaceC23861Bq2;
        this.A00 = interfaceC64452Vbz;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String A0H;
        C23J c23j;
        C23150Bbw c23150Bbw;
        C1HM A26;
        C1Yw A0T;
        CJH cjh;
        C65054Vlt.A17(c2kw, 0);
        C57762wR A00 = C57762wR.A00(49811);
        C57762wR A002 = C57762wR.A00(49741);
        FbUserSession fbUserSession = this.A01;
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 82173);
        C23620Blg c23620Blg = (C23620Blg) AbstractC21971Cx.A07(fbUserSession, 1, 82111);
        C23468Bib c23468Bib = this.A03;
        Message message = c23468Bib.A03;
        Integer A022 = c23620Blg.A02(message, null, null);
        if (A022 == C0PC.A15) {
            C15700sj.A0G("MessageReplyComponent", "Unexpected type for reply content");
            return null;
        }
        if (!c23620Blg.A07(((C138756x5) C5NA.A0q(A002)).A00(c23468Bib)) && c23620Blg.A06(message)) {
            return null;
        }
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A02;
        C23827BpO c23827BpO = (C23827BpO) A02.DrS();
        C65054Vlt.A0r(c23827BpO);
        boolean A003 = ((C73G) C5NA.A0q(A00)).A00();
        InterfaceC64452Vbz interfaceC64452Vbz = this.A00;
        if (!A003) {
            switch (A022.intValue()) {
                case 0:
                case 4:
                case 5:
                    A003 = false;
                    break;
                case 1:
                    DrX drX = A04;
                    C23J c23j2 = C1Yw.A02;
                    C24221Bx3 c24221Bx3 = new C24221Bx3(fbUserSession, AbstractC23096Bae.A0U(AbstractC23095Bad.A0T(c23j2, C2LC.A0G()), AbstractC23096Bae.A0r(c2kw, 2132410411), C2a9.A07(c2kw)), interfaceC23861Bq2, drX, null, null, c23468Bib, null, 255);
                    boolean z = c23468Bib.A0d;
                    A0T = C23K.A0T(c23j2, new C58194Sl9(20, c23468Bib, c2kw, this));
                    C65054Vlt.A0v(interfaceC23861Bq2);
                    cjh = new CJH();
                    cjh.A00 = fbUserSession;
                    cjh.A01 = c24221Bx3;
                    cjh.A03 = interfaceC23861Bq2;
                    cjh.A04 = z;
                    cjh.A05 = true;
                    cjh.A02 = A0T;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return cjh;
                case 2:
                    MessageRepliedTo messageRepliedTo = message.A0M;
                    if (messageRepliedTo == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C25126CWk c25126CWk = null;
                    if (!c23620Blg.A01(messageRepliedTo).isEmpty()) {
                        ImageAttachmentData imageAttachmentData = (ImageAttachmentData) AbstractC213619x.A0V(c23620Blg.A01(messageRepliedTo), 0);
                        if (message.A2N) {
                            c25126CWk = new C25126CWk();
                            c25126CWk.A00 = fbUserSession;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        C24037Bt9 c24037Bt9 = new C24037Bt9(c2kw.A0E, new C52468Pxl());
                        c24037Bt9.A28(fbUserSession);
                        C52468Pxl c52468Pxl = c24037Bt9.A01;
                        c52468Pxl.A0E = c23468Bib;
                        BitSet bitSet = c24037Bt9.A02;
                        bitSet.set(2);
                        c52468Pxl.A09 = message.A0e;
                        c52468Pxl.A07 = imageAttachmentData;
                        bitSet.set(1);
                        c52468Pxl.A08 = interfaceC23861Bq2;
                        bitSet.set(3);
                        c24037Bt9.A11(2132029273);
                        c24037Bt9.A0Y(97.0f);
                        c24037Bt9.A0a(154.0f);
                        c52468Pxl.A0A = c25126CWk;
                        A26 = c24037Bt9.A26();
                        boolean z2 = c23468Bib.A0d;
                        A0T = C23K.A0T(C1Yw.A02, new C58194Sl9(20, c23468Bib, c2kw, this));
                        C65054Vlt.A0v(interfaceC23861Bq2);
                        cjh = new CJH();
                        cjh.A00 = fbUserSession;
                        cjh.A01 = A26;
                        cjh.A03 = interfaceC23861Bq2;
                        cjh.A04 = z2;
                        cjh.A05 = false;
                        cjh.A02 = A0T;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return cjh;
                    }
                    return null;
                case 3:
                    A26 = new C24113Bua(fbUserSession, AbstractC43162Ke.A0B(AbstractC43162Ke.A0A(C1Yw.A02, C2LC.A0e(97.0f)), C2LC.A0e(154.0f)), interfaceC23861Bq2, A05, A06, null, null, new C26519Da5(c23620Blg), c23468Bib, null, null, false, false, false, false, false, false);
                    boolean z22 = c23468Bib.A0d;
                    A0T = C23K.A0T(C1Yw.A02, new C58194Sl9(20, c23468Bib, c2kw, this));
                    C65054Vlt.A0v(interfaceC23861Bq2);
                    cjh = new CJH();
                    cjh.A00 = fbUserSession;
                    cjh.A01 = A26;
                    cjh.A03 = interfaceC23861Bq2;
                    cjh.A04 = z22;
                    cjh.A05 = false;
                    cjh.A02 = A0T;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return cjh;
                case 6:
                    return new C24237BxL(fbUserSession, interfaceC23861Bq2, c23468Bib, true, false);
                default:
                    return null;
            }
        }
        MessageRepliedTo messageRepliedTo2 = message.A0M;
        if (messageRepliedTo2 == null) {
            throw AnonymousClass001.A0Q();
        }
        C23149Bbv c23149Bbv = new C23149Bbv(message.A0e, C0PC.A0C, 2, false, c23468Bib.A0d, false, false, false, false, !A003, false, false, false, false, false, false, false, false, false, false);
        if (A022 == C0PC.A00) {
            A0H = messageRepliedTo2.A0E;
            if (A0H == null) {
                throw AnonymousClass001.A0Q();
            }
        } else {
            A0H = C2a9.A0H(c2kw, 2132029267);
        }
        if (A003) {
            c23j = C1Yw.A02;
            C1Yw A0S = AbstractC43162Ke.A0S(c23j, AbstractC166118Or.A0T(c2kw.BXp(), 2132410373));
            C65054Vlt.A0v(interfaceC23861Bq2);
            COA coa = new COA();
            coa.A00 = fbUserSession;
            coa.A04 = c23468Bib;
            coa.A02 = interfaceC23861Bq2;
            coa.A03 = interfaceC64452Vbz;
            coa.A01 = A0S;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c23150Bbw = coa;
        } else {
            SpannableStringBuilder A062 = c23827BpO.A06(A0H, C23827BpO.A00(c23827BpO));
            c23j = C1Yw.A02;
            c23150Bbw = new C23150Bbw(fbUserSession, c23j, interfaceC23861Bq2, c23149Bbv, null, null, A062, null, null, 0, 0, 2132410373, false, false);
        }
        return new C23151Bbx(fbUserSession, null, C23K.A0T(c23j, new C64190VUp(20, c23468Bib, c2kw, this, interfaceC64452Vbz)), interfaceC23861Bq2, c23149Bbv, null, null, Collections.singletonList(c23150Bbw), 0, false, false);
    }
}
