package X;

import android.database.sqlite.SQLiteDatabase;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.service.model.NewMessageResult;
import com.facebook.messaging.service.model.SendMessageMethodParams;
import com.facebook.messaging.service.model.SendMessageParams;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.JIi, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37603JIi implements InterfaceC38638Jme {
    public FbUserSession A00;
    public C7KH A01;
    public C36804Ipe A02;
    public J9N A03;
    public J2F A04;
    public C13X A05;
    public C13X A06;
    public C13X A07;
    public C13X A08;

    private void A00(Message message, boolean z) {
        C36804Ipe c36804Ipe = this.A02;
        boolean A0v = AnonymousClass002.A0v(z ? 1 : 0);
        AbstractC02420Ci.A05("DbSendHandler.handleInsertPendingSentMessage", -727566788);
        try {
            SQLiteDatabase Azh = c36804Ipe.A03.A00.Azh();
            AbstractC005002v.A01(Azh, -1685736905);
            try {
                c36804Ipe.A00();
                C6SH c6sh = c36804Ipe.A02;
                c6sh.A0P(message);
                ThreadKey threadKey = message.A0e;
                if (threadKey != null && A0v) {
                    c6sh.A0R(threadKey);
                }
                Azh.setTransactionSuccessful();
                AbstractC005002v.A03(Azh, 941679201);
                AbstractC02420Ci.A00(-1392132701);
                C6TU c6tu = AbstractC32165Gq0.A0b(this.A05).A04;
                C6TY A00 = c6tu.A0F.A00();
                if (threadKey != null) {
                    try {
                        String str = message.A1x;
                        C6Ta c6Ta = c6tu.A0C;
                        if (str == null) {
                            str = "";
                        }
                        if (C125886St.A02(message, c6Ta.A01(threadKey, str))) {
                            C6TU.A0G(c6tu, message, null, C160197y5.A02, C0PC.A00, -1L);
                            ThreadSummary DgQ = c6tu.DgQ(threadKey);
                            if (DgQ != null) {
                                c6tu.A0V(DgQ);
                            }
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
                if (A00 != null) {
                    A00.close();
                }
            } catch (Throwable th3) {
                AbstractC005002v.A03(Azh, -1870443996);
                throw th3;
            }
        } catch (Throwable th4) {
            AbstractC02420Ci.A00(697237055);
            throw th4;
        }
    }

    @Override // X.InterfaceC38638Jme
    public OperationResult EBN(C86534Uc c86534Uc) {
        OperationResult operationResult;
        int i;
        AbstractC02420Ci.A05("SendDataServiceHandler", -1517984830);
        try {
            String str = c86534Uc.A06;
            if (C4NA.A00(SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER).equals(str)) {
                Parcelable parcelable = c86534Uc.A00.getParcelable("outgoingMessage");
                parcelable.getClass();
                A00((Message) parcelable, true);
                operationResult = OperationResult.A00;
                i = -412671134;
            } else if ("send".equals(str)) {
                Parcelable parcelable2 = c86534Uc.A00.getParcelable("sendMessageParams");
                parcelable2.getClass();
                SendMessageParams sendMessageParams = (SendMessageParams) parcelable2;
                Message message = sendMessageParams.A05;
                if (!message.A1L.isEmpty()) {
                    A00(message, false);
                }
                ImmutableList immutableList = message.A1L;
                if (!immutableList.isEmpty()) {
                    int length = EnumC200849uk.values().length;
                    int[] iArr = new int[length];
                    AbstractC27097DkO it = immutableList.iterator();
                    while (it.hasNext()) {
                        int ordinal = C5N9.A0a(it).A0P.ordinal();
                        iArr[ordinal] = iArr[ordinal] + 1;
                    }
                    C190909aq A0d = AbstractC32165Gq0.A0d(message);
                    HashMap hashMap = new HashMap(message.A1O);
                    for (int i2 = 0; i2 < length; i2++) {
                        if (iArr[i2] != 0) {
                            hashMap.put(EnumC200849uk.values()[i2].toString(), Integer.toString(iArr[i2]));
                        }
                    }
                    A0d.A0I(hashMap);
                    message = AbstractC32165Gq0.A0e(A0d);
                }
                this.A02.A00();
                InterfaceC64555Vdf edit = this.A04.A07.A00.edit();
                edit.G4s(J5Q.A03);
                edit.commit();
                try {
                    ((C36862Iqh) this.A06.DrS()).A01(((J1V) this.A07.DrS()).A01(sendMessageParams));
                    operationResult = OperationResult.A00;
                    i = -333426226;
                } catch (Throwable th) {
                    C36538Ikk A01 = this.A03.A01(message, C0PC.A00, "send_msg", th);
                    ((C36862Iqh) this.A06.DrS()).A00(A01, sendMessageParams.A08);
                    throw A01;
                }
            } else if (C4NA.A00(661).equals(str)) {
                Parcelable parcelable3 = c86534Uc.A00.getParcelable("broadcastMessage");
                parcelable3.getClass();
                Message message2 = (Message) parcelable3;
                C168968aU c168968aU = (C168968aU) this.A08.DrS();
                FbUserSession fbUserSession = this.A00;
                ThreadKey threadKey = message2.A0e;
                String str2 = threadKey == null ? null : (String) c168968aU.A03.remove(threadKey);
                SendMessageMethodParams sendMessageMethodParams = new SendMessageMethodParams();
                sendMessageMethodParams.A00 = message2;
                sendMessageMethodParams.A01 = null;
                sendMessageMethodParams.A02 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A01.A02(fbUserSession, new C37717JMu(fbUserSession), sendMessageMethodParams);
                operationResult = OperationResult.A00;
                i = -371273369;
            } else if ("handle_send_result".equals(str)) {
                Bundle bundle = c86534Uc.A00;
                Parcelable parcelable4 = bundle.getParcelable("sendMessageParams");
                parcelable4.getClass();
                SendMessageParams sendMessageParams2 = (SendMessageParams) parcelable4;
                NewMessageResult A0h = AbstractC32165Gq0.A0h(bundle);
                C36538Ikk c36538Ikk = (C36538Ikk) bundle.getSerializable("sendMessageException");
                if (A0h != null) {
                    ((C36862Iqh) this.A06.DrS()).A01(A0h);
                } else {
                    c36538Ikk.getClass();
                    ((C36862Iqh) this.A06.DrS()).A00(c36538Ikk, sendMessageParams2.A08);
                }
                operationResult = OperationResult.A00;
                i = -788540583;
            } else {
                if (!C4NA.A00(369).equals(str)) {
                    throw C0PJ.A06("Unknown operation type: ", str);
                }
                Parcelable parcelable5 = c86534Uc.A00.getParcelable("sendMessageParams");
                parcelable5.getClass();
                Message message3 = ((SendMessageParams) parcelable5).A05;
                if (!message3.A1L.isEmpty()) {
                    A00(message3, false);
                }
                operationResult = OperationResult.A00;
                i = 665928859;
            }
            AbstractC02420Ci.A01(i);
            return operationResult;
        } catch (Throwable th2) {
            AbstractC02420Ci.A01(-1563801731);
            throw th2;
        }
    }
}
