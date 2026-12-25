package X;

import android.content.Context;
import android.content.Intent;
import android.database.sqlite.SQLiteDatabase;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.contacts.graphql.Contact;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.payments.auth.pin.model.PaymentPin;
import com.facebook.payments.p2p.model.Amount;
import com.facebook.payments.p2p.model.PaymentTransaction;
import com.facebook.payments.p2p.model.Receiver;
import com.facebook.payments.p2p.model.Sender;
import com.facebook.payments.p2p.service.model.request.FetchPaymentRequestParams;
import com.facebook.sync.analytics.FullRefreshReason;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.JSo, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37853JSo implements InterfaceC38724JoC {
    public H35 A00;
    public C36280Ie3 A01;
    public C37861JSw A02;

    @Override // X.InterfaceC38724JoC
    public FullRefreshReason C0v() {
        String A02 = this.A00.A02(AbstractC37070IuG.A00);
        if (A02 == null) {
            A02 = "";
        }
        return FullRefreshReason.A00(A02);
    }

    @Override // X.InterfaceC38724JoC
    public long CIz() {
        return this.A00.A01(AbstractC37070IuG.A02, -1L);
    }

    @Override // X.InterfaceC38724JoC
    public long CJ8() {
        return this.A00.A01(AbstractC37070IuG.A03, -1L);
    }

    @Override // X.InterfaceC38724JoC
    public long CJC() {
        return this.A00.A01(AbstractC37070IuG.A04, -1L);
    }

    @Override // X.InterfaceC38724JoC
    public boolean Dbk() {
        return this.A00.A06(AbstractC37070IuG.A09);
    }

    @Override // X.InterfaceC38724JoC
    public String Dbn() {
        return this.A00.A02(AbstractC37070IuG.A0A);
    }

    /* JADX WARN: Code restructure failed: missing block: B:168:0x0492, code lost:
    
        if (r7.themeId != null) goto L145;
     */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0594  */
    @Override // X.InterfaceC38724JoC
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Bundle EAl(J21 j21, Object obj) {
        AbstractC37857JSs C4J;
        Bundle bundle;
        KBT kbt;
        J28 j28;
        C1226665u DEk;
        Long l;
        String str;
        C1226665u DEk2;
        J28 j282;
        PaymentTransaction A00;
        PaymentPin paymentPin;
        C37514J6u A002;
        SQLiteDatabase sQLiteDatabase = this.A01.get();
        AbstractC005002v.A01(sQLiteDatabase, -1428112930);
        try {
            C4J = this.A02.C4J((C109162lHc) j21.A02);
        } catch (Throwable th) {
            try {
                AbstractC005002v.A03(sQLiteDatabase, 459286654);
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
        if (C4J instanceof C36063IaC) {
            C36063IaC c36063IaC = (C36063IaC) C4J;
            C110483ldl c110483ldl = (C110483ldl) C109162lHc.A00((C109162lHc) j21.A02, 2);
            long longValue = c110483ldl.transferFbId.longValue();
            bundle = AnonymousClass001.A06();
            PaymentTransaction A003 = c36063IaC.A03.A00(longValue);
            if (A003 == null) {
                c36063IaC.A05.A01(String.valueOf(longValue));
            } else {
                boolean A004 = c36063IaC.A07.A00(A003);
                EnumC104689jq6 A005 = EnumC104689jq6.A00((A004 ? c110483ldl.newReceiverStatus : c110483ldl.newSenderStatus).name());
                Long l2 = c110483ldl.timestampMs;
                if (A005 == EnumC104689jq6.A02 || A005 == EnumC104689jq6.A03) {
                    A002 = C37514J6u.A00(A003);
                    A002.A07 = A005;
                    A002.A09 = l2 == null ? null : String.valueOf(AbstractC213519w.A09(l2.longValue()));
                } else {
                    A002 = C37514J6u.A00(A003);
                    A002.A07 = A005;
                }
                A002.A0D = l2 == null ? null : String.valueOf(AbstractC213519w.A09(l2.longValue()));
                PaymentTransaction paymentTransaction = new PaymentTransaction(A002);
                c36063IaC.A04.A01(paymentTransaction);
                bundle.putParcelable("newPaymentTransaction", paymentTransaction);
                String str2 = A004 ? "p2p_receive" : "p2p_send";
                C1A8 c1a8 = c36063IaC.A00;
                if (C32566Gxh.A00 == null) {
                    synchronized (C32566Gxh.class) {
                        if (C32566Gxh.A00 == null) {
                            C32566Gxh.A00 = new C32566Gxh(c1a8);
                        }
                    }
                }
                C32566Gxh c32566Gxh = C32566Gxh.A00;
                C66208WHd c66208WHd = new C66208WHd("p2p_sync_delta");
                c66208WHd.A0D("pigeon_reserved_keyword_module", str2);
                c66208WHd.A0D("delta_name", "DeltaTransferStatus");
                c66208WHd.A09(c110483ldl.irisSeqId, "iris_seq_id");
                c32566Gxh.A04(c66208WHd, c36063IaC.A01);
            }
        } else if (C4J instanceof C36059Ia8) {
            C36059Ia8 c36059Ia8 = (C36059Ia8) C4J;
            Long l3 = ((C110450ldE) C109162lHc.A00((C109162lHc) j21.A02, 6)).pinFbId;
            if (l3 == null) {
                paymentPin = PaymentPin.A00;
            } else {
                paymentPin = new PaymentPin();
                paymentPin.mPinId = l3;
                paymentPin.mFBPayPinStatus = "ACTIVE";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            c36059Ia8.A01.A00(AbstractC61783Aq.A03(), paymentPin);
            J75.A00(C4NB.A08(), c36059Ia8.A02, "com.facebook.payments.auth.ACTION_PIN_UPDATED");
            bundle = AnonymousClass001.A06();
            bundle.putParcelable("newPaymentsResult", null);
        } else if (C4J instanceof C36061IaA) {
            C36061IaA c36061IaA = (C36061IaA) C4J;
            C110602lfg c110602lfg = (C110602lfg) C109162lHc.A00((C109162lHc) j21.A02, 11);
            C35692IJq A006 = c36061IaA.A01.A00(c110602lfg.requestFbId.longValue());
            EnumC36486Ijo valueOf = EnumC36486Ijo.valueOf(c110602lfg.newStatus.name());
            C136246sc A03 = C35692IJq.A03();
            A03.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A006.A0V());
            A03.A00(valueOf, "request_status");
            A03.setTree("amount", C34775HtR.A04(A006.B7M()));
            A03.A09("creation_time", AbstractC32165Gq0.A07(A006));
            A03.setString("group_thread_fbid", A006.getCachedNullableString(-1088468436));
            A03.setString("memo_text", A006.getCachedNullableString(1708924178));
            A03.setTree("request_theme", C34774HtQ.A03(A006.DEc()));
            A03.setTree("requestee", C1226665u.A0A(A006.DEj()));
            A03.setTree("requester", C1226665u.A0A(A006.DEk()));
            Long l4 = c110602lfg.transferFbId;
            if (l4 != null && (A00 = c36061IaA.A02.A00(l4.longValue())) != null) {
                A03.setTree("generic_money_transfer", A00.A02());
            }
            Long l5 = c110602lfg.timestampMs;
            if (l5 != null) {
                A03.A09("updated_time", AbstractC213519w.A09(l5.longValue()));
            }
            C35692IJq c35692IJq = (C35692IJq) A03.getResult(C35692IJq.class, -928754971);
            J2Y j2y = c36061IaA.A05;
            if (j2y.A01(c35692IJq)) {
                j282 = c36061IaA.A03;
                if (j282.A02.A06(AbstractC37070IuG.A01)) {
                    J28.A00(j282, c35692IJq);
                }
            } else {
                XUN xun = j2y.A01;
                Context context = j2y.A00;
                if (xun.A00(context) != null && (DEk2 = c35692IJq.DEk()) != null && xun.A00(context).A18.equals(DEk2.A0V())) {
                    j282 = c36061IaA.A03;
                }
                bundle = AnonymousClass001.A06();
                C76714avr.A07(bundle, c35692IJq, "payment_request");
            }
            j282.A01(c35692IJq);
            bundle = AnonymousClass001.A06();
            C76714avr.A07(bundle, c35692IJq, "payment_request");
        } else if (C4J instanceof C36065IaE) {
            bundle = null;
        } else if (C4J instanceof C36058Ia7) {
            C36058Ia7 c36058Ia7 = (C36058Ia7) C4J;
            try {
                c36058Ia7.A01.A00();
                J75.A00(C4NB.A08(), c36058Ia7.A02, "com.facebook.messaging.payment.ACTION_PAYMENT_CARD_UPDATED");
            } catch (Exception unused) {
            }
            bundle = AnonymousClass001.A06();
            bundle.putParcelable("newPaymentsResult", null);
        } else {
            if (!(C4J instanceof C36060Ia9)) {
                if (C4J instanceof C36062IaB) {
                    C36062IaB c36062IaB = (C36062IaB) C4J;
                    C110545lel c110545lel = (C110545lel) C109162lHc.A00((C109162lHc) j21.A02, 1);
                    bundle = AnonymousClass001.A06();
                    if (c110545lel.themeId == null && c110545lel.commerceOrderId == null && c110545lel.platformItemId == null) {
                        JHY jhy = c36062IaB.A04;
                        Contact A007 = jhy.A00(String.valueOf(c110545lel.senderFbId));
                        Contact A008 = jhy.A00(String.valueOf(c110545lel.recipientFbId));
                        if (A007 == null || A008 == null) {
                            c36062IaB.A05.A01(String.valueOf(c110545lel.transferFbId));
                        } else {
                            Sender sender = new Sender(A007.mContactId, A007.mName.A00(), A007.mIsMessengerUser);
                            Receiver receiver = new Receiver(A008.mContactId, A008.mName.A00(), A008.mIsMessengerUser);
                            C36819Ipx c36819Ipx = c36062IaB.A07;
                            EnumC104689jq6 A009 = EnumC104689jq6.A00((c36819Ipx.A01(String.valueOf(c110545lel.recipientFbId)) ? c110545lel.receiverStatus : c110545lel.senderStatus).name());
                            String valueOf2 = ((A009 == EnumC104689jq6.A02 || A009 == EnumC104689jq6.A03) && (l = c110545lel.timestampMs) != null) ? String.valueOf(AbstractC213519w.A09(l.longValue())) : null;
                            Amount amount = new Amount(c110545lel.currency, c110545lel.amountOffset.intValue(), c110545lel.amount.intValue());
                            C136246sc A05 = C1226665u.A05();
                            A05.setString("memo_text", c110545lel.memoText);
                            C1226665u c1226665u = (C1226665u) A05.getResult(C1226665u.class, 299761361);
                            Parcelable.Creator creator = PaymentTransaction.CREATOR;
                            C37514J6u c37514J6u = new C37514J6u();
                            c37514J6u.A0B = String.valueOf(c110545lel.transferFbId);
                            c37514J6u.A06 = sender;
                            c37514J6u.A05 = receiver;
                            Long l6 = c110545lel.timestampMs;
                            String valueOf3 = l6 == null ? null : String.valueOf(AbstractC213519w.A09(l6.longValue()));
                            c37514J6u.A0A = valueOf3;
                            c37514J6u.A0D = valueOf3;
                            c37514J6u.A09 = valueOf2;
                            c37514J6u.A07 = A009;
                            c37514J6u.A01 = amount;
                            c37514J6u.A00 = c1226665u;
                            Long l7 = c110545lel.amountFBDiscount;
                            if (l7 != null) {
                                c37514J6u.A02 = new Amount(c110545lel.currency, c110545lel.amountOffset.intValue(), l7.intValue());
                            }
                            PaymentTransaction paymentTransaction2 = new PaymentTransaction(c37514J6u);
                            J1S j1s = c36062IaB.A03;
                            j1s.A01(paymentTransaction2);
                            AbstractC02420Ci.A05("insertOrUpdateTransactionInRecentTables", 1367411790);
                            try {
                                ImmutableList immutableList = H3S.A03;
                                J1S.A00(j1s, paymentTransaction2, "recent_all_transactions");
                                if (j1s.A08.A00(paymentTransaction2)) {
                                    str = "recent_incoming_transactions";
                                    ImmutableList immutableList2 = H3T.A03;
                                } else {
                                    str = "recent_outgoing_transactions";
                                    ImmutableList immutableList3 = H3U.A03;
                                }
                                J1S.A00(j1s, paymentTransaction2, str);
                                AbstractC02420Ci.A00(-1094759004);
                                J75.A00(C4NB.A08(), c36062IaB.A06, AbstractC65047Vll.A00(543));
                                String str3 = c36819Ipx.A01(String.valueOf(c110545lel.recipientFbId)) ? "p2p_receive" : "p2p_send";
                                C1A8 c1a82 = c36062IaB.A00;
                                if (C32565Gxg.A00 == null) {
                                    synchronized (C32565Gxg.class) {
                                        try {
                                            if (C32565Gxg.A00 == null) {
                                                C32565Gxg.A00 = new C32565Gxg(c1a82);
                                            }
                                        } catch (Throwable th3) {
                                            throw th3;
                                        }
                                    }
                                }
                                C32565Gxg c32565Gxg = C32565Gxg.A00;
                                C66208WHd c66208WHd2 = new C66208WHd("p2p_sync_delta");
                                c66208WHd2.A0D("pigeon_reserved_keyword_module", str3);
                                c66208WHd2.A0D("delta_name", "DeltaNewTransfer");
                                c66208WHd2.A09(c110545lel.irisSeqId, "iris_seq_id");
                                c32565Gxg.A04(c66208WHd2, c36062IaB.A01);
                                bundle.putParcelable("newPaymentTransaction", paymentTransaction2);
                            } catch (Throwable th4) {
                                AbstractC02420Ci.A00(1413477122);
                                throw th4;
                            }
                        }
                    } else {
                        c36062IaB.A05.A01(String.valueOf(c110545lel.transferFbId));
                    }
                } else {
                    C36064IaD c36064IaD = (C36064IaD) C4J;
                    C110632lgA c110632lgA = (C110632lgA) C109162lHc.A00((C109162lHc) j21.A02, 10);
                    boolean z = c110632lgA.hasMemoMultimedia.booleanValue();
                    if (z) {
                        try {
                            C7KH c7kh = c36064IaD.A03;
                            FbUserSession fbUserSession = c36064IaD.A01;
                            C32733H3v c32733H3v = c36064IaD.A08;
                            String valueOf4 = String.valueOf(c110632lgA.requestFbId);
                            FetchPaymentRequestParams fetchPaymentRequestParams = new FetchPaymentRequestParams();
                            fetchPaymentRequestParams.A00 = valueOf4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            kbt = (KBT) c7kh.A01(fbUserSession, c32733H3v, null, fetchPaymentRequestParams);
                        } catch (Exception unused2) {
                            InterfaceC12850nX interfaceC12850nX = c36064IaD.A02;
                            String simpleName = C36064IaD.class.getSimpleName();
                            StringBuilder A0x = AnonymousClass001.A0x("Failed to fetch payment request with id ");
                            A0x.append(c110632lgA.requestFbId);
                            interfaceC12850nX.GdD(simpleName, A0x.toString());
                            kbt = null;
                        }
                    } else {
                        JHY jhy2 = c36064IaD.A06;
                        C1226665u A01 = jhy2.A01(String.valueOf(c110632lgA.requesteeFbId));
                        C1226665u A012 = jhy2.A01(String.valueOf(c110632lgA.requesterFbId));
                        EnumC36486Ijo valueOf5 = EnumC36486Ijo.valueOf(c110632lgA.initialStatus.name());
                        C136246sc A032 = C34775HtR.A03();
                        A032.setString("currency", c110632lgA.currency);
                        A032.A08("amount_with_offset", c110632lgA.amount.intValue());
                        A032.A08("offset", c110632lgA.amountOffset.intValue());
                        Tree result = A032.getResult(C34775HtR.class, 57213880);
                        C136246sc A033 = C35692IJq.A03();
                        A033.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, String.valueOf(c110632lgA.requestFbId));
                        A033.A00(valueOf5, "request_status");
                        A033.setTree("amount", result);
                        A033.A09("creation_time", AbstractC213519w.A09(c110632lgA.timestampMs.longValue()));
                        A033.setString("group_thread_fbid", String.valueOf(c110632lgA.groupThreadFbId));
                        A033.setString("memo_text", c110632lgA.memoText);
                        A033.setTree("requestee", C1226665u.A0A(A01));
                        A033.setTree("requester", C1226665u.A0A(A012));
                        kbt = (C35692IJq) A033.getResult(C35692IJq.class, -928754971);
                    }
                    J2Y j2y2 = c36064IaD.A09;
                    if (j2y2.A01(kbt)) {
                        j28 = c36064IaD.A05;
                        if (j28.A02.A06(AbstractC37070IuG.A01)) {
                            J28.A00(j28, kbt);
                        }
                    } else {
                        XUN xun2 = j2y2.A01;
                        Context context2 = j2y2.A00;
                        boolean z2 = false;
                        if (xun2.A00(context2) != null && (DEk = kbt.DEk()) != null) {
                            z2 = xun2.A00(context2).A18.equals(DEk.A0V());
                        }
                        if (z2) {
                            j28 = c36064IaD.A05;
                        }
                        C1A8 c1a83 = c36064IaD.A00;
                        if (C32564Gxf.A00 == null) {
                            synchronized (C32564Gxf.class) {
                                try {
                                    if (C32564Gxf.A00 == null) {
                                        C32564Gxf.A00 = new C32564Gxf(c1a83);
                                    }
                                } catch (Throwable th5) {
                                    throw th5;
                                }
                            }
                        }
                        C32564Gxf c32564Gxf = C32564Gxf.A00;
                        C66208WHd c66208WHd3 = new C66208WHd("p2p_sync_delta");
                        c66208WHd3.A0D("pigeon_reserved_keyword_module", "p2p_request");
                        c66208WHd3.A0D("delta_name", "DeltaNewPaymentRequest");
                        c66208WHd3.A09(c110632lgA.irisSeqId, "iris_seq_id");
                        c32564Gxf.A04(c66208WHd3, c36064IaD.A01);
                        bundle = AnonymousClass001.A06();
                        C76714avr.A07(bundle, kbt, "payment_request");
                    }
                    j28.A01(kbt);
                    C1A8 c1a832 = c36064IaD.A00;
                    if (C32564Gxf.A00 == null) {
                    }
                    C32564Gxf c32564Gxf2 = C32564Gxf.A00;
                    C66208WHd c66208WHd32 = new C66208WHd("p2p_sync_delta");
                    c66208WHd32.A0D("pigeon_reserved_keyword_module", "p2p_request");
                    c66208WHd32.A0D("delta_name", "DeltaNewPaymentRequest");
                    c66208WHd32.A09(c110632lgA.irisSeqId, "iris_seq_id");
                    c32564Gxf2.A04(c66208WHd32, c36064IaD.A01);
                    bundle = AnonymousClass001.A06();
                    C76714avr.A07(bundle, kbt, "payment_request");
                }
                AbstractC005002v.A03(sQLiteDatabase, 459286654);
                throw th;
            }
            C36060Ia9 c36060Ia9 = (C36060Ia9) C4J;
            boolean booleanValue = ((C110414lce) C109162lHc.A00((C109162lHc) j21.A02, 9)).enabled.booleanValue();
            C58232xE c58232xE = (C58232xE) c36060Ia9.A01;
            int ClQ = c58232xE.A06.ClQ();
            TriState[] triStateArr = new TriState[ClQ];
            TriState[] triStateArr2 = new TriState[ClQ];
            try {
                triStateArr[26] = TriState.valueOf(booleanValue);
                C58232xE.A02(c58232xE, triStateArr, triStateArr2, false);
                c36060Ia9.A02.A05(AbstractC37070IuG.A05, String.valueOf(TriState.valueOf(booleanValue).getDbValue()));
                J75 j75 = c36060Ia9.A03;
                Intent A08 = C4NB.A08();
                A08.putExtra("extra_payment_account_enabled_status", booleanValue);
                J75.A00(A08, j75, "com.facebook.messaging.payment.ACTION_PAYMENT_ACCOUNT_ENABLED_STATUS_UPDATED");
                bundle = AnonymousClass001.A06();
                bundle.putParcelable("newPaymentsResult", null);
            } catch (Throwable th6) {
                throw th6;
            }
        }
        this.A00.A04(AbstractC37070IuG.A03, j21.A00);
        sQLiteDatabase.setTransactionSuccessful();
        AbstractC005002v.A03(sQLiteDatabase, 459286654);
        return bundle;
    }

    @Override // X.InterfaceC38724JoC
    public void G1Y(J21 j21) {
    }

    @Override // X.InterfaceC38724JoC
    public void GNq(long j) {
        this.A00.A04(AbstractC37070IuG.A02, j);
    }

    @Override // X.InterfaceC38724JoC
    public void GNt(long j) {
        this.A00.A04(AbstractC37070IuG.A04, j);
    }

    @Override // X.InterfaceC38724JoC
    public void GVg(FullRefreshReason fullRefreshReason, boolean z) {
        H35 h35 = this.A00;
        h35.A05(AbstractC37070IuG.A09, z ? ConstantsKt.CAMERA_ID_BACK : "0");
        h35.A05(AbstractC37070IuG.A00, fullRefreshReason.toString());
    }

    @Override // X.InterfaceC38724JoC
    public boolean GZo(J21 j21) {
        return false;
    }
}
