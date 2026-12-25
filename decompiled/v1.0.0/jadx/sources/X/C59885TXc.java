package X;

import android.content.Context;
import android.graphics.RectF;
import android.util.Size;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.logging.storyevent.MessengerStoryViewerLoggerData;
import com.facebook.messaging.montage.model.cards.MontageFeedbackOverlay;
import com.facebook.messaging.montage.model.cards.MontageMusicSticker;
import java.util.Iterator;

/* renamed from: X.TXc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59885TXc extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final MessengerStoryViewerLoggerData A01;
    public final C61793UNq A02;
    public final Size A03;
    public final C81909cU7 A04;
    public final InterfaceC64571Vdv A05;

    public C59885TXc(Size size, FbUserSession fbUserSession, C81909cU7 c81909cU7, MessengerStoryViewerLoggerData messengerStoryViewerLoggerData, C61793UNq c61793UNq, InterfaceC64571Vdv interfaceC64571Vdv) {
        C65054Vlt.A0w(c61793UNq);
        this.A00 = fbUserSession;
        this.A05 = interfaceC64571Vdv;
        this.A04 = c81909cU7;
        this.A02 = c61793UNq;
        this.A03 = size;
        this.A01 = messengerStoryViewerLoggerData;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Object obj;
        MontageMusicSticker montageMusicSticker;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC64571Vdv interfaceC64571Vdv = this.A05;
        Iterator<E> it = ((C81786cS6) interfaceC64571Vdv).A05.A03().iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((MontageFeedbackOverlay) obj).A08 != null) {
                break;
            }
        }
        MontageFeedbackOverlay montageFeedbackOverlay = (MontageFeedbackOverlay) obj;
        if (montageFeedbackOverlay != null && (montageMusicSticker = montageFeedbackOverlay.A08) != null) {
            C57762wR A00 = C57762wR.A00(163940);
            C1226665u A0a = this.A04.A0a();
            if (A0a != null) {
                A00.DrS();
                FbUserSession fbUserSession = this.A00;
                Context context = c2kw.A0E.A0B;
                C81787cS7 CSR = interfaceC64571Vdv.CSR();
                if (CSR == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                int i = CSR.A02;
                C81787cS7 CSR2 = interfaceC64571Vdv.CSR();
                if (CSR2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C52360Pvr A002 = C52359Pvq.A00(context, new Size(i, CSR2.A01), this.A03, fbUserSession, A0a, 0);
                C1Yw A07 = AbstractC46112Zk.A07(C23K.A0G(C1Yw.A02, 0));
                RectF rectF = A002.A01;
                return new C43342Ky(AbstractC23095Bad.A0V(AbstractC46272aC.A01(C23K.A0T(AbstractC57876Sfv.A0W(AbstractC57875Sfu.A0T(C23K.A0D(AbstractC46112Zk.A0P(A07, null, null, null, C5N9.A0Z(((int) rectF.top) | 9221401712017801216L), null, null, AbstractC166108Oq.A0P((int) rectF.left), null), (float) A002.A00), (int) rectF.width()), (int) rectF.height()), new C64119VRv(montageMusicSticker, this, 1)), new C44342MaO(this, 5)), c2kw, 2132033909), null, null, null, C2LQ.A04, null, null, null, AnonymousClass001.A11(), false);
            }
        }
        return AbstractC166128Os.A0K(C1Yw.A02, false);
    }
}
