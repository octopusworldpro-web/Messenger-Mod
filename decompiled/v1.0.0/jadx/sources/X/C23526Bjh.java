package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Bjh, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23526Bjh {
    public final C13Y A00 = new C57742wP(263169);
    public final C13Y A01 = new C57762wR(49741);

    /* JADX WARN: Code restructure failed: missing block: B:37:0x007f, code lost:
    
        if (r0 == false) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A00(C23468Bib c23468Bib, Integer num) {
        EnumC44612Qh enumC44612Qh;
        C26487DYn c26487DYn;
        boolean A00;
        ThreadSummary threadSummary = c23468Bib.A05;
        if (threadSummary != null && ((enumC44612Qh = threadSummary.A0f.A07) == EnumC44612Qh.A0A || enumC44612Qh == EnumC44612Qh.A09)) {
            Message message = c23468Bib.A03;
            if (EnumC190939au.A04 == message.A0B() && !AbstractC201219vZ.A04(message) && !C51132jf.A0T(message) && !C51132jf.A0k(message) && !message.A2L && !"ADMIN".equals(C51132jf.A07(message)) && ((C138756x5) AbstractC213519w.A0l(this.A01)).A00(c23468Bib) != EnumC23548BkA.A03 && ((c26487DYn = (C26487DYn) c23468Bib.A04.A01(C26487DYn.class)) == null || !c26487DYn.A02)) {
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
                }
                return MobileConfigUnsafeContext.A0C(C5NB.A0Z(this.A00), 36317569145122991L);
            }
        }
        return false;
    }
}
