package X;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.contacts.graphql.Contact;
import com.facebook.payments.p2p.model.Amount;
import com.facebook.payments.p2p.model.CommerceOrder;
import com.facebook.payments.p2p.model.PaymentTransaction;
import com.facebook.payments.p2p.model.Receiver;
import com.facebook.payments.p2p.model.Sender;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;
import java.io.IOException;

/* renamed from: X.Ipg, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36806Ipg {
    public FbUserSession A00;
    public InterfaceC12850nX A01;
    public C36280Ie3 A02;
    public JHY A03;
    public C37224Iwz A04;
    public C37401J1p A05;
    public C37225Ix0 A06;
    public C37402J1q A07;

    /* JADX WARN: Removed duplicated region for block: B:32:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0185 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public PaymentTransaction A00(long j) {
        int i;
        int i2;
        int i3;
        C34768HtK c34768HtK;
        String A0s;
        int i4;
        CommerceOrder commerceOrder;
        AbstractC02420Ci.A05("getPaymentTransaction", -1761334769);
        try {
            SQLiteDatabase sQLiteDatabase = this.A02.get();
            ImmutableList immutableList = H3N.A0H;
            PaymentTransaction paymentTransaction = null;
            Cursor query = sQLiteDatabase.query("transactions", null, C0PJ.A0b("transaction_id", j, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR), null, null, null, null);
            PaymentTransaction paymentTransaction2 = null;
            try {
                try {
                    if (query.getCount() > 1) {
                        this.A01.GdD("DbFetchPaymentTransactionsHandler", C0PJ.A0V("Transactions table should only have one row for a given transaction ID, but it has ", query.getCount()));
                        query.close();
                        i = 349086315;
                    } else if (query.getCount() == 0) {
                        query.close();
                        i = 1908292867;
                    } else {
                        query.moveToFirst();
                        String A0s2 = AbstractC32166Gq1.A0s(query, "sender_id");
                        JHY jhy = this.A03;
                        Contact A00 = jhy.A00(A0s2);
                        Sender sender = A00 == null ? null : new Sender(A0s2, A00.mName.A00(), A00.mIsMessengerUser);
                        String A0s3 = AbstractC32166Gq1.A0s(query, "receiver_id");
                        Contact A002 = jhy.A00(A0s3);
                        Receiver receiver = A002 == null ? null : new Receiver(A0s3, A002.mName.A00(), A002.mIsMessengerUser);
                        if (sender != null && receiver != null) {
                            Amount amount = new Amount(AbstractC32166Gq1.A0s(query, "currency"), AbstractC32165Gq0.A00(query, "amount_offset"), AbstractC32165Gq0.A00(query, "raw_amount"));
                            Amount amount2 = new Amount(AbstractC32166Gq1.A0s(query, "currency"), AbstractC32165Gq0.A00(query, "amount_offset"), AbstractC32165Gq0.A00(query, "raw_amount_fb_discount"));
                            C136246sc A05 = C1226665u.A05();
                            A05.setString("memo_text", AbstractC32166Gq1.A0s(query, "memo_text"));
                            A05.setTreeList("memo_images", (Iterable) this.A05.A00(AbstractC32166Gq1.A0s(query, "memo_image_list")));
                            A05.setTree("transfer_theme", this.A07.A00(AbstractC32166Gq1.A0s(query, "theme")));
                            C1226665u c1226665u = (C1226665u) A05.getResult(C1226665u.class, 299761361);
                            Parcelable.Creator creator = PaymentTransaction.CREATOR;
                            C37514J6u c37514J6u = new C37514J6u();
                            c37514J6u.A0B = AbstractC32166Gq1.A0s(query, "transaction_id");
                            c37514J6u.A06 = sender;
                            c37514J6u.A05 = receiver;
                            c37514J6u.A0A = AbstractC32166Gq1.A0s(query, "creation_time");
                            c37514J6u.A0D = AbstractC32166Gq1.A0s(query, "updated_time");
                            c37514J6u.A09 = AbstractC32166Gq1.A0s(query, "completed_time");
                            c37514J6u.A07 = EnumC104689jq6.A00(AbstractC32166Gq1.A0s(query, "transfer_status"));
                            c37514J6u.A01 = amount;
                            c37514J6u.A02 = amount2;
                            c37514J6u.A00 = c1226665u;
                            C37225Ix0 c37225Ix0 = this.A06;
                            String A0s4 = AbstractC32166Gq1.A0s(query, "platform_item");
                            AbstractC02420Ci.A05("deserializePlatformItem", -89669477);
                            try {
                                if (A0s4 == null) {
                                    i3 = -1784559872;
                                } else {
                                    try {
                                        c34768HtK = (C34768HtK) c37225Ix0.A01.A0V(A0s4, C34768HtK.class);
                                        AbstractC02420Ci.A00(98382293);
                                    } catch (IOException unused) {
                                        c37225Ix0.A00.Gd6("DbPlatformItemSerialization", "IO Exception when reading PlatformItem from JSON string.");
                                        i3 = 1931215264;
                                    }
                                    c37514J6u.A08 = c34768HtK;
                                    C37224Iwz c37224Iwz = this.A04;
                                    A0s = AbstractC32166Gq1.A0s(query, "commerce_order");
                                    AbstractC02420Ci.A05("deserializeCommerceOrder", -1953092469);
                                    if (A0s != null) {
                                        i4 = -1997865186;
                                    } else {
                                        try {
                                            try {
                                                commerceOrder = (CommerceOrder) c37224Iwz.A01.A0V(A0s, CommerceOrder.class);
                                                AbstractC02420Ci.A00(480714801);
                                            } catch (IOException unused2) {
                                                c37224Iwz.A00.Gd6("DbCommerceOrderSerialization", "IO Exception when reading CommerceOrder from JSON string.");
                                                i4 = -1141007969;
                                            }
                                            c37514J6u.A03 = commerceOrder;
                                            paymentTransaction = new PaymentTransaction(c37514J6u);
                                        } catch (Throwable th) {
                                            th = th;
                                            i2 = -308387749;
                                            AbstractC02420Ci.A00(i2);
                                            throw th;
                                        }
                                    }
                                    AbstractC02420Ci.A00(i4);
                                    commerceOrder = null;
                                    c37514J6u.A03 = commerceOrder;
                                    paymentTransaction = new PaymentTransaction(c37514J6u);
                                }
                                AbstractC02420Ci.A00(i3);
                                c34768HtK = null;
                                c37514J6u.A08 = c34768HtK;
                                C37224Iwz c37224Iwz2 = this.A04;
                                A0s = AbstractC32166Gq1.A0s(query, "commerce_order");
                                AbstractC02420Ci.A05("deserializeCommerceOrder", -1953092469);
                                if (A0s != null) {
                                }
                                AbstractC02420Ci.A00(i4);
                                commerceOrder = null;
                                c37514J6u.A03 = commerceOrder;
                                paymentTransaction = new PaymentTransaction(c37514J6u);
                            } catch (Throwable th2) {
                                th = th2;
                                i2 = 612985123;
                            }
                        }
                        paymentTransaction2 = paymentTransaction;
                        query.close();
                        i = 961996450;
                    }
                } catch (Exception e) {
                    this.A01.GdE("DbFetchPaymentTransactionsHandler", "Reading the transaction from the database threw an exception.", e);
                    query.close();
                    i = 662052661;
                }
                AbstractC02420Ci.A00(i);
                return paymentTransaction2;
            } catch (Throwable th3) {
                query.close();
                throw th3;
            }
        } catch (Throwable th4) {
            AbstractC02420Ci.A00(-642185150);
            throw th4;
        }
    }
}
