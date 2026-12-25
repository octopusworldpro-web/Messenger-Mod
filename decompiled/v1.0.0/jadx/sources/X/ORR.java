package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.rsys.metaaivoicestate.api.gen.Conversation;
import com.facebook.rsys.metaaivoicestate.api.gen.RelevantMessage;
import com.facebook.xapp.messaging.aibot.psi.model.PsiSearchMessage;
import com.facebook.xapp.messaging.aibot.psi.model.PsiSearchThread;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.TimeZone;

/* loaded from: classes10.dex */
public final class ORR {
    public static final ORR A00 = new ORR();

    public final ArrayList A00(FbUserSession fbUserSession, List list) {
        ArrayList A1D = AbstractC32166Gq1.A1D(fbUserSession);
        int offset = (int) (TimeZone.getDefault().getOffset(new Date().getTime()) / 3600000);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            PsiSearchThread psiSearchThread = (PsiSearchThread) it.next();
            ArrayList A11 = AnonymousClass001.A11();
            for (PsiSearchMessage psiSearchMessage : psiSearchThread.A02) {
                int number = EnumC109521lNU.TEXT.getNumber();
                String str = psiSearchMessage.A03;
                String str2 = psiSearchMessage.A06;
                String str3 = psiSearchMessage.A04;
                A11.add(new RelevantMessage(number, str, str2, str3.equals(((FbUserSessionImpl) fbUserSession).A00), AbstractC213519w.A09(psiSearchMessage.A01), offset, psiSearchMessage.A05, psiSearchMessage.A00, psiSearchMessage.A02, str3, true));
            }
            String str4 = psiSearchThread.A01;
            String str5 = psiSearchThread.A00;
            A1D.add(new Conversation(str4, str5, (String) AbstractC65056Vlv.A0j(psiSearchThread.A03), A11, str5.equals(((FbUserSessionImpl) fbUserSession).A00), true));
        }
        return A1D;
    }
}
