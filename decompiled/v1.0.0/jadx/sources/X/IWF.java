package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.type.NewMessageNotification;
import com.facebook.messaging.service.model.DeleteMessagesResult;
import com.facebook.messaging.service.model.NewMessageResult;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class IWF extends IWZ {
    public Context A00;
    public FbUserSession A01;
    public C13X A02;
    public C13X A03;
    public C13X A04;
    public C13X A05;
    public C13X A06;
    public C13X A07;
    public C13X A08;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001f, code lost:
    
        if (((X.C110609lfn) X.C109163lHd.A00(r9, 67)).shouldHideTombstone.booleanValue() == false) goto L6;
     */
    @Override // X.InterfaceC38694Jng
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EAm(Bundle bundle, J21 j21) {
        Message A0e;
        ThreadKey threadKey;
        C109163lHd c109163lHd = (C109163lHd) j21.A02;
        boolean z = ((C110609lfn) C109163lHd.A00(c109163lHd, 67)).shouldHideTombstone == null;
        FbUserSession fbUserSession = this.A01;
        C37553JGa c37553JGa = (C37553JGa) AbstractC21971Cx.A07(fbUserSession, 1, 115829);
        C125966Tc A0Y = AbstractC32167Gq2.A0Y(fbUserSession);
        if (z) {
            NewMessageResult newMessageResult = (NewMessageResult) bundle.getParcelable("unsent_message_result");
            if (newMessageResult == null || (threadKey = (A0e = newMessageResult.A01).A0e) == null) {
                return;
            }
            A0Y.A0A(newMessageResult, j21.A00);
            c37553JGa.A02(threadKey);
        } else {
            AbstractC28461dY.A04(fbUserSession, 115828);
            DeleteMessagesResult deleteMessagesResult = (DeleteMessagesResult) bundle.getParcelable("deleteMessagesResult");
            if (deleteMessagesResult == null) {
                return;
            }
            C110609lfn c110609lfn = (C110609lfn) C109163lHd.A00(c109163lHd, 67);
            C190909aq c190909aq = new C190909aq();
            c190909aq.A0C(c110609lfn.messageID);
            c190909aq.A0e = AbstractC32167Gq2.A0o(this.A07).A01(c110609lfn.threadKey);
            long longValue = c110609lfn.messageTimestamp.longValue();
            c190909aq.A08 = longValue;
            c190909aq.A07 = longValue;
            C2TM c2tm = new C2TM();
            c2tm.A05 = UserKey.A00(c110609lfn.senderID);
            c2tm.A08 = null;
            c190909aq.A0U = c2tm.A05();
            c190909aq.A09 = c110609lfn.deletionTimestamp.longValue();
            AbstractC32165Gq0.A1O(c190909aq, null);
            A0e = AbstractC32165Gq0.A0e(c190909aq);
            A0Y.A06(deleteMessagesResult, EnumC21941Cr.A0K);
            c37553JGa.A04(deleteMessagesResult);
        }
        ThreadKey threadKey2 = A0e.A0e;
        if (threadKey2 != null) {
            C47982de c47982de = (C47982de) AbstractC57802wV.A03(this.A00, 17655);
            NewMessageNotification A01 = ((C201119vP) AbstractC21971Cx.A07(fbUserSession, 1, 65812)).A01(A0e);
            new IUE(fbUserSession, A0e, c47982de, c47982de.A05, C47982de.A01(c47982de)).A01(null);
            c47982de.A05(fbUserSession, A01);
        }
        ((LdB) this.A08.DrS()).A00(fbUserSession, A0e);
        ImmutableList immutableList = (ImmutableList) bundle.getSerializable("messages_replied_to_recalled_message");
        if (!C0CK.A00(immutableList) || threadKey2 == null) {
            return;
        }
        A0Y.A03(threadKey2, immutableList, z);
    }
}
