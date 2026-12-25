package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.RegularImmutableSet;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DNX {
    public static final DNX A00 = new DNX();

    /* JADX WARN: Code restructure failed: missing block: B:26:0x00d3, code lost:
    
        if (X.C190899ap.A01((X.C190899ap) r1, false) != false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00f2, code lost:
    
        if (r1.A00() == X.EnumC44682Qs.A04) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ImmutableList A00(Context context, FbUserSession fbUserSession, MessagesCollection messagesCollection, ThreadSummary threadSummary) {
        boolean z;
        UserKey userKey;
        if (messagesCollection != null) {
            ImmutableList immutableList = messagesCollection.A01;
            if (!immutableList.isEmpty()) {
                C169948c9 c169948c9 = new C169948c9();
                C131986kT c131986kT = new C131986kT(messagesCollection, threadSummary, C131916kM.A03, null, C36281tz.A01, null, 0, false, false);
                RegularImmutableSet regularImmutableSet = RegularImmutableSet.A05;
                List A05 = c169948c9.A05(context, fbUserSession, null, threadSummary, null, c131986kT, null, AbstractC97044rp.A02, ImmutableList.of(), ImmutableList.of(), immutableList, ImmutableList.of(), regularImmutableSet, regularImmutableSet, 0L, false, messagesCollection.A03, true, false, false, false, false, false, false);
                LinkedList linkedList = new LinkedList();
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : A05) {
                    if (obj instanceof C23468Bib) {
                        A11.add(obj);
                    }
                }
                linkedList.addAll(A11);
                C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 81985);
                ImmutableList.Builder builder = ImmutableList.builder();
                Iterator it = linkedList.iterator();
                int i = 0;
                while (it.hasNext()) {
                    Object next = it.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    C23468Bib c23468Bib = (C23468Bib) next;
                    C57742wP A02 = C57742wP.A02(66115);
                    AbstractC600931r.A02(context, 82078);
                    if (C23525Bjg.A00(threadSummary)) {
                        if (threadSummary.A0f.A1D()) {
                            Object DrS = A02.DrS();
                            C65054Vlt.A0r(DrS);
                        }
                        ParticipantInfo participantInfo = c23468Bib.A03.A0U;
                        z = (participantInfo == null || (userKey = participantInfo.A0F) == null || (r1 = ((C23984BsE) A01.DrS()).A00(userKey)) == null) ? false : true;
                    }
                    C23586Bkr A002 = C23585Bkq.A00(c23468Bib.A04);
                    C23586Bkr.A00(A002, true, "isUsedInPinnedMessagesV2ListRendering");
                    C23585Bkq A012 = A002.A01();
                    C23601BlL c23601BlL = new C23601BlL(c23468Bib);
                    c23601BlL.A0N = c23468Bib.A0d ? context.getString(2132035811) : c23468Bib.A0R;
                    c23601BlL.A0i = false;
                    c23601BlL.A0E = C0PC.A00;
                    c23601BlL.A04 = A012;
                    c23601BlL.A0e = false;
                    C190909aq c190909aq = new C190909aq(c23468Bib.A03);
                    c190909aq.A2O = z;
                    c23601BlL.A03 = new Message(c190909aq);
                    C23468Bib c23468Bib2 = new C23468Bib(c23601BlL);
                    C26103D3s c26103D3s = new C26103D3s();
                    c26103D3s.A00 = c23468Bib2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    builder.add((Object) c26103D3s);
                    i = i2;
                }
                return AbstractC61853Ay.A00(builder);
            }
        }
        return ImmutableList.of();
    }
}
