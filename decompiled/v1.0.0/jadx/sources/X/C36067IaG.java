package X;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.util.TriState;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.payments.p2p.model.PaymentCard;
import com.facebook.payments.p2p.model.PaymentTransaction;
import com.facebook.payments.p2p.service.model.cards.DeletePaymentCardParams;
import com.facebook.payments.p2p.service.model.cards.FetchPaymentCardsResult;
import com.facebook.payments.p2p.service.model.cards.SetPrimaryCardParams;
import com.facebook.payments.p2p.service.model.request.FetchPaymentRequestsParams;
import com.facebook.payments.p2p.service.model.request.FetchPaymentRequestsResult;
import com.facebook.payments.p2p.service.model.transactions.FetchMoreTransactionsParams;
import com.facebook.payments.p2p.service.model.transactions.FetchMoreTransactionsResult;
import com.facebook.payments.p2p.service.model.transactions.FetchTransactionListParams;
import com.facebook.payments.p2p.service.model.transactions.FetchTransactionListResult;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.base.Absent;
import com.google.common.base.Optional;
import com.google.common.base.Present;
import com.google.common.collect.ImmutableList;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import redex.C$StoreFenceHelper;

/* renamed from: X.IaG, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36067IaG extends AbstractC103675Dr {
    public final J75 A00;

    public C36067IaG() {
        super.A00 = "PaymentDbServiceHandler";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = AbstractC32166Gq1.A0f();
    }

    @Override // X.AbstractC103675Dr
    public OperationResult A05(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        OperationResult EBN = interfaceC38638Jme.EBN(c86534Uc);
        DeletePaymentCardParams deletePaymentCardParams = (DeletePaymentCardParams) c86534Uc.A00.getParcelable("deletePaymentCardParams");
        FbUserSession fbUserSession = c86534Uc.A01;
        String str = deletePaymentCardParams.A00;
        J1z j1z = (J1z) AbstractC21971Cx.A07(fbUserSession, 1, 115967);
        AbstractC02420Ci.A05("deletePaymentCardId", 1696531542);
        try {
            SQLiteDatabase sQLiteDatabase = j1z.A01.get();
            AbstractC005002v.A01(sQLiteDatabase, -1269385370);
            try {
                String A01 = j1z.A02.A01();
                if (A01 != null && A01.equals(str)) {
                    j1z.A01();
                }
                ImmutableList immutableList = H3J.A02;
                sQLiteDatabase.delete("payment_card_ids", C0PJ.A0c("credential_id", " = ? "), new String[]{str});
                sQLiteDatabase.setTransactionSuccessful();
                AbstractC005002v.A03(sQLiteDatabase, 1521740910);
                AbstractC02420Ci.A00(-948121520);
                C37223Iwy c37223Iwy = (C37223Iwy) AbstractC21971Cx.A07(fbUserSession, 1, 115969);
                synchronized (c37223Iwy) {
                    C65054Vlt.A13(str);
                    Optional optional = c37223Iwy.A01;
                    if (optional != null && optional.isPresent()) {
                        Optional optional2 = c37223Iwy.A01;
                        C65054Vlt.A16(optional2);
                        if (str == ((PaymentCard) optional2.get()).A07) {
                            c37223Iwy.A01 = Absent.INSTANCE;
                        }
                    }
                    if (c37223Iwy.A00.isPresent()) {
                        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                        AbstractC27097DkO A0I = AbstractC213619x.A0I((ImmutableList) c37223Iwy.A00.get());
                        while (A0I.hasNext()) {
                            PaymentCard paymentCard = (PaymentCard) A0I.next();
                            if (paymentCard.A07 != str) {
                                A0g.add((Object) paymentCard);
                            }
                        }
                        ImmutableList build = A0g.build();
                        build.getClass();
                        c37223Iwy.A00 = new Present(build);
                    }
                }
                return EBN;
            } catch (Throwable th) {
                AbstractC005002v.A03(sQLiteDatabase, 751065055);
                throw th;
            }
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(-121271889);
            throw th2;
        }
    }

    @Override // X.AbstractC103675Dr
    public OperationResult A07(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        H2j h2j;
        String str;
        FbUserSession fbUserSession = c86534Uc.A01;
        FetchMoreTransactionsParams fetchMoreTransactionsParams = (FetchMoreTransactionsParams) c86534Uc.A00.getParcelable("fetchMoreTransactionsParams");
        OperationResult EBN = interfaceC38638Jme.EBN(c86534Uc);
        FetchMoreTransactionsResult fetchMoreTransactionsResult = (FetchMoreTransactionsResult) EBN.A08();
        J1S j1s = (J1S) AbstractC21971Cx.A07(fbUserSession, 1, 116065);
        AbstractC02420Ci.A05("insertMoreTransactions", -197518941);
        try {
            EnumC67128Wlp enumC67128Wlp = fetchMoreTransactionsParams.A01;
            CallerContext callerContext = JHY.A03;
            int ordinal = enumC67128Wlp.ordinal();
            if (ordinal == 0) {
                ImmutableList immutableList = H3S.A03;
                h2j = AbstractC37070IuG.A06;
                str = "recent_all_transactions";
            } else if (ordinal == 1) {
                ImmutableList immutableList2 = H3T.A03;
                h2j = AbstractC37070IuG.A07;
                str = "recent_incoming_transactions";
            } else {
                if (ordinal != 2) {
                    throw AnonymousClass001.A0R("Unknown transaction query type encountered");
                }
                ImmutableList immutableList3 = H3U.A03;
                h2j = AbstractC37070IuG.A08;
                str = "recent_outgoing_transactions";
            }
            AbstractC27097DkO it = fetchMoreTransactionsResult.A00.iterator();
            while (it.hasNext()) {
                PaymentTransaction paymentTransaction = (PaymentTransaction) it.next();
                J1S.A00(j1s, paymentTransaction, str);
                j1s.A01(paymentTransaction);
            }
            j1s.A02.A05(h2j, fetchMoreTransactionsResult.A01 ? ConstantsKt.CAMERA_ID_BACK : "0");
            AbstractC02420Ci.A00(-138066861);
            return EBN;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1818369265);
            throw th;
        }
    }

    @Override // X.AbstractC103675Dr
    public OperationResult A08(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        TriState triState;
        InterfaceC38691Jnd interfaceC38691Jnd;
        AbstractC32177GqF abstractC32177GqF = (AbstractC32177GqF) AbstractC21971Cx.A05(c86534Uc.A01, 115892);
        H2j h2j = AbstractC37070IuG.A05;
        String A02 = abstractC32177GqF.A02(h2j);
        if (A02 == null) {
            triState = TriState.UNSET;
        } else {
            try {
                triState = TriState.A00(Integer.parseInt(A02));
            } catch (NumberFormatException e) {
                AbstractC15760sp.A03("DbPropertyUtil", "Failed to parse TriState value for key", e);
                triState = TriState.UNSET;
            }
        }
        if (triState == TriState.UNSET) {
            OperationResult EBN = interfaceC38638Jme.EBN(c86534Uc);
            abstractC32177GqF.A05(h2j, String.valueOf(TriState.valueOf(((K18) EBN.A08()).B1K()).getDbValue()));
            return EBN;
        }
        if (AbstractC611036v.A00().A01) {
            interfaceC38691Jnd = new C93866g2e(C77007b69.A00("PeerToPeerPaymentAccount"));
        } else {
            int i = AbstractC92400fbX.OBJECT_TYPE_HASH_CODE;
            InterfaceC80764c9e newTreeBuilder = C91594hQ.A01("fbandroid").newTreeBuilder("PeerToPeerPaymentAccount", C93882g35.class, 852676480);
            C65054Vlt.A0r(newTreeBuilder);
            interfaceC38691Jnd = (InterfaceC38691Jnd) newTreeBuilder;
        }
        interfaceC38691Jnd.GFk(Boolean.valueOf(triState.asBoolean()));
        return OperationResult.A05(interfaceC38691Jnd.AXs());
    }

    @Override // X.AbstractC103675Dr
    public OperationResult A09(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        Optional optional;
        C37241IxH c37241IxH;
        Optional optional2;
        C37242IxI c37242IxI;
        FbUserSession fbUserSession = c86534Uc.A01;
        if (AnonymousClass001.A1T(AbstractC21971Cx.A07(fbUserSession, 1, 263240))) {
            C37223Iwy c37223Iwy = (C37223Iwy) AbstractC21971Cx.A07(fbUserSession, 1, 115969);
            synchronized (c37223Iwy) {
                optional = c37223Iwy.A01;
            }
            if (optional == null || !optional.isPresent()) {
                c37241IxH = ((C36818Ipw) AbstractC21971Cx.A07(fbUserSession, 1, 115968)).A01() == null ? C37241IxH.A03 : C37241IxH.A02;
            } else {
                PaymentCard paymentCard = (PaymentCard) optional.get();
                C65054Vlt.A13(paymentCard);
                Integer num = C0PC.A00;
                c37241IxH = new C37241IxH();
                c37241IxH.A00 = paymentCard;
                c37241IxH.A01 = num;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            Integer num2 = c37241IxH.A01;
            Integer num3 = C0PC.A0C;
            if (num2 != num3) {
                PaymentCard paymentCard2 = c37241IxH.A00;
                C37223Iwy c37223Iwy2 = (C37223Iwy) AbstractC21971Cx.A07(fbUserSession, 1, 115969);
                synchronized (c37223Iwy2) {
                    optional2 = c37223Iwy2.A00;
                }
                ImmutableList A00 = ((C36818Ipw) AbstractC21971Cx.A07(fbUserSession, 1, 115968)).A00();
                if (!optional2.isPresent() || ((AbstractCollection) optional2.get()).size() != A00.size()) {
                    c37242IxI = C37242IxI.A02;
                } else if (((AbstractCollection) optional2.get()).isEmpty()) {
                    c37242IxI = C37242IxI.A03;
                } else {
                    ImmutableList immutableList = (ImmutableList) optional2.get();
                    C37242IxI c37242IxI2 = C37242IxI.A03;
                    C65054Vlt.A13(immutableList);
                    if (immutableList.isEmpty()) {
                        throw AnonymousClass001.A0N();
                    }
                    Integer num4 = C0PC.A00;
                    c37242IxI = new C37242IxI();
                    c37242IxI.A00 = immutableList;
                    c37242IxI.A01 = num4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                if (c37242IxI.A01 != num3) {
                    ImmutableList immutableList2 = c37242IxI.A00;
                    J75.A00(C4NB.A08(), this.A00, "com.facebook.messaging.payment.ACTION_PAYMENT_CARD_CACHE_UPDATED");
                    return OperationResult.A05(new FetchPaymentCardsResult(paymentCard2, immutableList2));
                }
            }
        }
        OperationResult EBN = interfaceC38638Jme.EBN(c86534Uc);
        FetchPaymentCardsResult fetchPaymentCardsResult = (FetchPaymentCardsResult) EBN.A08();
        PaymentCard paymentCard3 = fetchPaymentCardsResult.A00;
        if (paymentCard3 != null) {
            J8X.A01(fbUserSession, paymentCard3);
        } else {
            J8X.A00(fbUserSession);
        }
        J8X.A02(fbUserSession, fetchPaymentCardsResult.A01);
        J75.A00(C4NB.A08(), this.A00, "com.facebook.messaging.payment.ACTION_PAYMENT_CARD_CACHE_UPDATED");
        return EBN;
    }

    @Override // X.AbstractC103675Dr
    public OperationResult A0A(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        H2j h2j;
        String str;
        FbUserSession fbUserSession = c86534Uc.A01;
        FetchTransactionListParams fetchTransactionListParams = (FetchTransactionListParams) c86534Uc.A00.getParcelable("fetchTransactionListParams");
        OperationResult EBN = interfaceC38638Jme.EBN(c86534Uc);
        FetchTransactionListResult fetchTransactionListResult = (FetchTransactionListResult) EBN.A08();
        J1S j1s = (J1S) AbstractC21971Cx.A07(fbUserSession, 1, 116065);
        AbstractC02420Ci.A05("insertTransactionList", 1430682433);
        try {
            EnumC67128Wlp enumC67128Wlp = fetchTransactionListParams.A01;
            CallerContext callerContext = JHY.A03;
            int ordinal = enumC67128Wlp.ordinal();
            if (ordinal == 0) {
                ImmutableList immutableList = H3S.A03;
                h2j = AbstractC37070IuG.A06;
                str = "recent_all_transactions";
            } else if (ordinal == 1) {
                ImmutableList immutableList2 = H3T.A03;
                h2j = AbstractC37070IuG.A07;
                str = "recent_incoming_transactions";
            } else {
                if (ordinal != 2) {
                    throw AnonymousClass001.A0R("Unknown transaction query type encountered");
                }
                ImmutableList immutableList3 = H3U.A03;
                h2j = AbstractC37070IuG.A08;
                str = "recent_outgoing_transactions";
            }
            SQLiteDatabase sQLiteDatabase = j1s.A03.get();
            AbstractC005002v.A01(sQLiteDatabase, -59325468);
            try {
                sQLiteDatabase.delete(str, null, null);
                AbstractC27097DkO it = fetchTransactionListResult.A00.iterator();
                while (it.hasNext()) {
                    PaymentTransaction paymentTransaction = (PaymentTransaction) it.next();
                    J1S.A00(j1s, paymentTransaction, str);
                    j1s.A01(paymentTransaction);
                }
                j1s.A02.A05(h2j, fetchTransactionListResult.A01 ? ConstantsKt.CAMERA_ID_BACK : "0");
                sQLiteDatabase.setTransactionSuccessful();
                AbstractC005002v.A03(sQLiteDatabase, 225839576);
                AbstractC02420Ci.A00(1414300612);
                return EBN;
            } catch (Throwable th) {
                AbstractC005002v.A03(sQLiteDatabase, 1332523791);
                throw th;
            }
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(1204394788);
            throw th2;
        }
    }

    @Override // X.AbstractC103675Dr
    public OperationResult A0B(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        Optional optional;
        OperationResult EBN = interfaceC38638Jme.EBN(c86534Uc);
        SetPrimaryCardParams setPrimaryCardParams = (SetPrimaryCardParams) c86534Uc.A00.getParcelable("setPrimaryCardParams");
        FbUserSession fbUserSession = c86534Uc.A01;
        String str = setPrimaryCardParams.A00;
        ((J1z) AbstractC21971Cx.A07(fbUserSession, 1, 115967)).A02(str);
        Object A07 = AbstractC21971Cx.A07(fbUserSession, 1, 115969);
        C37223Iwy c37223Iwy = (C37223Iwy) A07;
        synchronized (A07) {
            C65054Vlt.A13(str);
            if (c37223Iwy.A00.isPresent()) {
                AbstractC27097DkO A0I = AbstractC213619x.A0I((ImmutableList) c37223Iwy.A00.get());
                while (true) {
                    if (!A0I.hasNext()) {
                        optional = Absent.INSTANCE;
                        break;
                    }
                    PaymentCard paymentCard = (PaymentCard) A0I.next();
                    if (paymentCard.A07 == str) {
                        optional = new Present(paymentCard);
                        break;
                    }
                }
            } else {
                optional = Absent.INSTANCE;
            }
        }
        if (optional.isPresent()) {
            Object obj = optional.get();
            synchronized (A07) {
                C65054Vlt.A13(obj);
                c37223Iwy.A01 = new Present(obj);
            }
        }
        return EBN;
    }

    @Override // X.AbstractC103675Dr
    public OperationResult A0D(InterfaceC38638Jme interfaceC38638Jme, C86534Uc c86534Uc) {
        int i;
        int i2;
        int i3;
        Bundle bundle = c86534Uc.A00;
        FbUserSession fbUserSession = c86534Uc.A01;
        FetchPaymentRequestsParams fetchPaymentRequestsParams = (FetchPaymentRequestsParams) bundle.getParcelable("FetchPaymentRequestsParams");
        if (AnonymousClass001.A1T(AbstractC21971Cx.A07(fbUserSession, 1, 263240)) && fetchPaymentRequestsParams.A00 == EnumC66973Wio.INCOMING) {
            C36809Ipj c36809Ipj = (C36809Ipj) AbstractC21971Cx.A07(fbUserSession, 1, 116059);
            AbstractC02420Ci.A05("getIncomingPaymentRequests", -908535602);
            try {
                AbstractC02420Ci.A05("getIncomingRequestIds", -2131322705);
                try {
                    if (c36809Ipj.A02.A06(AbstractC37070IuG.A01)) {
                        C36280Ie3 c36280Ie3 = c36809Ipj.A03;
                        Cursor query = c36280Ie3.get().query("incoming_request_ids", null, null, null, null, null, null);
                        try {
                            try {
                                ImmutableList.Builder builder = ImmutableList.builder();
                                while (query.moveToNext()) {
                                    builder.add((Object) Long.valueOf(query.getLong(0)));
                                }
                                ImmutableList build = builder.build();
                                AbstractC02420Ci.A00(-1602521806);
                                if (build != null) {
                                    JHY jhy = c36809Ipj.A05;
                                    ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                                    A0g.add((Object) c36809Ipj.A09);
                                    AbstractC27097DkO it = build.iterator();
                                    while (it.hasNext()) {
                                        long longValue = ((Long) it.next()).longValue();
                                        AbstractC02420Ci.A05("getRequesterIdForRequest", -495859944);
                                        try {
                                            SQLiteDatabase sQLiteDatabase = c36280Ie3.get();
                                            ImmutableList immutableList = H3M.A0F;
                                            query = sQLiteDatabase.query("requests", null, C0PJ.A0b(TraceFieldType.RequestID, longValue, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR), null, null, null, null);
                                            String str = null;
                                            try {
                                                try {
                                                    if (query.getCount() > 1) {
                                                        c36809Ipj.A01.GdD("DbFetchPaymentRequestsHandler", C0PJ.A0V("Requests table should only have one row for a given request ID, but it has ", query.getCount()));
                                                        query.close();
                                                        i3 = 758930879;
                                                    } else if (query.getCount() == 0) {
                                                        query.close();
                                                        i3 = -513498975;
                                                    } else {
                                                        query.moveToFirst();
                                                        str = query.getString(query.getColumnIndex("requester_id"));
                                                        query.close();
                                                        i3 = -1564881548;
                                                    }
                                                } finally {
                                                }
                                            } catch (Exception e) {
                                                c36809Ipj.A01.GdE("DbFetchPaymentRequestHandler", "Reading the request from the database threw an exception.", e);
                                                query.close();
                                                i3 = 313973861;
                                            }
                                            AbstractC02420Ci.A00(i3);
                                            if (str != null) {
                                                A0g.add((Object) str);
                                            }
                                        } catch (Throwable th) {
                                            th = th;
                                            i = 1746765213;
                                            AbstractC02420Ci.A00(i);
                                            throw th;
                                        }
                                    }
                                    jhy.A02(A0g.build());
                                    ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
                                    AbstractC27097DkO it2 = build.iterator();
                                    while (it2.hasNext()) {
                                        C35692IJq A00 = c36809Ipj.A00(((Long) it2.next()).longValue());
                                        if (A00 != null) {
                                            A0g2.add((Object) A00);
                                        }
                                    }
                                    ImmutableList A002 = c36809Ipj.A08.A00(A0g2.build());
                                    AbstractC02420Ci.A00(-1321524741);
                                    if (A002 != null) {
                                        ArrayList A13 = AnonymousClass001.A13(A002);
                                        FetchPaymentRequestsResult fetchPaymentRequestsResult = new FetchPaymentRequestsResult();
                                        fetchPaymentRequestsResult.A00 = A13;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        return OperationResult.A05(fetchPaymentRequestsResult);
                                    }
                                }
                            } catch (Exception e2) {
                                c36809Ipj.A01.GdE("DbFetchPaymentRequestHandler", "Reading the request from the database threw an exception.", e2);
                                query.close();
                                i2 = 1511458709;
                            }
                            AbstractC02420Ci.A00(1347465315);
                        } finally {
                        }
                    } else {
                        i2 = 1993363544;
                    }
                    AbstractC02420Ci.A00(i2);
                    AbstractC02420Ci.A00(1347465315);
                } catch (Throwable th2) {
                    th = th2;
                    i = -1565363691;
                }
            } catch (Throwable th3) {
                AbstractC02420Ci.A00(1921125202);
                throw th3;
            }
        }
        OperationResult EBN = interfaceC38638Jme.EBN(c86534Uc);
        if (fetchPaymentRequestsParams.A00 == EnumC66973Wio.INCOMING) {
            ((J28) AbstractC21971Cx.A07(fbUserSession, 1, 116060)).A02(ImmutableList.copyOf((Collection) ((FetchPaymentRequestsResult) EBN.A08()).A00));
        }
        return EBN;
    }
}
