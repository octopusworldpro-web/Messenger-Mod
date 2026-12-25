package X;

import android.os.Bundle;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import java.util.HashMap;

/* loaded from: classes8.dex */
public final class IWT extends IWZ {
    public C13X A00;
    public C13X A01;
    public C13X A02;
    public C13X A03;
    public C13X A04;
    public C13X A05;
    public C13X A06;

    public static final Message A00(Message message, boolean z) {
        C190909aq A0d = AbstractC32165Gq0.A0d(message);
        HashMap hashMap = new HashMap(message.A1O);
        if (z) {
            hashMap.put("pin_message_state", "pin");
        } else if (hashMap.containsKey("pin_message_state")) {
            hashMap.remove("pin_message_state");
        }
        A0d.A0I(hashMap);
        return AbstractC32165Gq0.A0e(A0d);
    }

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        ThreadKey threadKey;
        C2UJ c2uj;
        String str;
        ThreadKey threadKey2;
        MessagesCollection Dfz;
        int indexOf;
        ThreadKey threadKey3;
        MessagesCollection Dfy;
        int indexOf2;
        if (bundle.isEmpty()) {
            return;
        }
        boolean z = bundle.getBoolean("is_pinned");
        Message message = (Message) bundle.getParcelable("target_message");
        if (message == null || (threadKey = message.A0e) == null) {
            return;
        }
        C13X c13x = this.A01;
        C125966Tc A0b = AbstractC32165Gq0.A0b(c13x);
        String str2 = message.A1m;
        str2.getClass();
        C6TU c6tu = A0b.A04;
        C6TW c6tw = c6tu.A0F;
        C6TY A00 = c6tw.A00();
        try {
            C6Ta c6Ta = c6tu.A0C;
            Message A02 = c6Ta.A02(str2);
            if (A02 != null && (threadKey3 = A02.A0e) != null && (Dfy = c6tu.Dfy(threadKey3)) != null && (indexOf2 = Dfy.A01.indexOf(A02)) != -1) {
                c6Ta.A06(C6TU.A06(A00(A02, z), Dfy, indexOf2), (User) AbstractC58782yE.A05(17970), false);
            }
            if (A00 != null) {
                A00.close();
            }
            A00 = c6tw.A00();
            C6Ta c6Ta2 = c6tu.A0D;
            Message A022 = c6Ta2.A02(str2);
            if (A022 != null && (threadKey2 = A022.A0e) != null && (Dfz = c6tu.Dfz(threadKey2)) != null && (indexOf = Dfz.A01.indexOf(A022)) != -1) {
                c6Ta2.A06(C6TU.A06(A00(A022, z), Dfz, indexOf), (User) AbstractC58782yE.A05(17970), false);
            }
            if (A00 != null) {
                A00.close();
            }
            ThreadSummary DgQ = ((C36794IpS) this.A00.DrS()).A02.DgQ(threadKey);
            if (DgQ != null) {
                if (z) {
                    c2uj = new C2UJ(DgQ);
                    c2uj.A1r = str2;
                    str = message.A0E().A00;
                } else {
                    c2uj = new C2UJ(DgQ);
                    str = null;
                    c2uj.A1r = null;
                }
                c2uj.A1s = str;
                AbstractC37858JSt.A0N(AbstractC32165Gq0.A0g(c2uj), c13x);
                ((C37553JGa) this.A05.DrS()).A02(threadKey);
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A00, th);
                throw th2;
            }
        }
    }
}
