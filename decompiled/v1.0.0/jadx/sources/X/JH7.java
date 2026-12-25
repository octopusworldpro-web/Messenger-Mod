package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.LinkedHashMultimap;
import java.io.File;
import java.io.FileOutputStream;
import java.io.PrintWriter;
import java.util.LinkedHashMap;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JH7 implements InterfaceC80743c9E {
    public final C36687InT A00;
    public final J91 A01 = (J91) C57822wX.A01(115825);

    public JH7() {
        int i = 5;
        int i2 = 10;
        if (AbstractC57802wV.A02(17595) == TriState.YES) {
            i = 20;
            i2 = 20;
        }
        EnumC21941Cr enumC21941Cr = EnumC21941Cr.A0K;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C36687InT c36687InT = new C36687InT();
        c36687InT.A02 = enumC21941Cr;
        c36687InT.A01 = i;
        c36687InT.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c36687InT;
    }

    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        Object next;
        boolean A1T = AbstractC213719y.A1T(fbUserSession, file);
        J91 j91 = this.A01;
        C36687InT c36687InT = this.A00;
        EnumC21941Cr enumC21941Cr = c36687InT.A02;
        int i = c36687InT.A01;
        int i2 = c36687InT.A00;
        C65054Vlt.A17(enumC21941Cr, A1T ? 1 : 0);
        C6TN c6tn = (C6TN) AbstractC21971Cx.A06(fbUserSession, 49364);
        ImmutableList A00 = C125736Se.A00((C125736Se) AbstractC21971Cx.A06(fbUserSession, 49619), enumC21941Cr, i);
        C65054Vlt.A0r(A00);
        LinkedHashMultimap A002 = LinkedHashMultimap.A00();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(A00);
        int i3 = 0;
        while (A0I.hasNext()) {
            ThreadSummary A0M = AbstractC213519w.A0M(A0I);
            int i4 = i3 + 1;
            if (i3 >= i) {
                break;
            }
            ThreadKey threadKey = A0M.A0f;
            C65054Vlt.A0r(threadKey);
            ImmutableList immutableList = c6tn.A0A(A0M, i2).A01;
            if (immutableList != null) {
                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList);
                int i5 = 0;
                while (A0I2.hasNext()) {
                    Object next2 = A0I2.next();
                    int i6 = i5 + 1;
                    if (i5 >= i2) {
                        break;
                    }
                    A002.Fyu(threadKey, next2);
                    i5 = i6;
                }
            }
            C125976Te c125976Te = new C125976Te();
            AbstractC166108Oq.A1I(c125976Te, "thread_key", threadKey.A10());
            LinkedHashMap linkedHashMap = C6TN.A00(c125976Te, c6tn, "timestamp_ms ASC", A1T ? 1 : 0, A1T).A00;
            if (!linkedHashMap.values().isEmpty() && (next = AnonymousClass001.A18(linkedHashMap).next()) != null) {
                A002.Fyu(threadKey, next);
            }
            i3 = i4;
        }
        JSONObject A003 = J91.A00(fbUserSession, j91, A002);
        PrintWriter printWriter = new PrintWriter(new FileOutputStream(file));
        try {
            AbstractC32167Gq2.A1J(printWriter, A003);
            printWriter.close();
            return Q6J.A00;
        } finally {
        }
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "db_messages_json.txt";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "DbMessages";
    }

    @Override // X.InterfaceC80743c9E
    public boolean isMemoryIntensive() {
        return false;
    }

    @Override // X.InterfaceC80743c9E
    public boolean isUserIdentifiable() {
        return false;
    }

    @Override // X.InterfaceC80743c9E
    public void prepareDataForWriting(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC80743c9E
    public boolean shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(FbUserSession fbUserSession) {
        return true;
    }
}
