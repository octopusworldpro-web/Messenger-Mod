package X;

import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.p2p.model.PaymentCard;
import com.google.common.base.Absent;
import com.google.common.base.Present;
import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public abstract class J8X {
    public static void A00(FbUserSession fbUserSession) {
        ((J1z) AbstractC21971Cx.A07(fbUserSession, 1, 115967)).A01();
        C37223Iwy c37223Iwy = (C37223Iwy) AbstractC21971Cx.A07(fbUserSession, 1, 115969);
        synchronized (c37223Iwy) {
            c37223Iwy.A01 = Absent.INSTANCE;
        }
    }

    public static void A01(FbUserSession fbUserSession, PaymentCard paymentCard) {
        ((J1z) AbstractC21971Cx.A07(fbUserSession, 1, 115967)).A02(paymentCard.A07);
        C37223Iwy c37223Iwy = (C37223Iwy) AbstractC21971Cx.A07(fbUserSession, 1, 115969);
        synchronized (c37223Iwy) {
            c37223Iwy.A01 = new Present(paymentCard);
        }
    }

    public static void A02(FbUserSession fbUserSession, ImmutableList immutableList) {
        int i;
        int i2;
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO it = immutableList.iterator();
        while (it.hasNext()) {
            builder.add((Object) ((PaymentCard) it.next()).A07);
        }
        J1z j1z = (J1z) AbstractC21971Cx.A07(fbUserSession, 1, 115967);
        AbstractC02420Ci.A05("deleteAllCardIds", 1626873742);
        try {
            SQLiteDatabase sQLiteDatabase = j1z.A01.get();
            AbstractC005002v.A01(sQLiteDatabase, -100765163);
            try {
                j1z.A01();
                sQLiteDatabase.delete("payment_card_ids", null, null);
                sQLiteDatabase.setTransactionSuccessful();
                AbstractC005002v.A03(sQLiteDatabase, -1273778508);
                AbstractC02420Ci.A00(1885348731);
                J1z j1z2 = (J1z) AbstractC21971Cx.A07(fbUserSession, 1, 115967);
                ImmutableList build = builder.build();
                build.getClass();
                AbstractC02420Ci.A07("insertPaymentCardIds (%d paymentCardIds)", AnonymousClass001.A0S(build), -1365426852);
                try {
                    SQLiteDatabase sQLiteDatabase2 = j1z2.A01.get();
                    AbstractC005002v.A01(sQLiteDatabase2, 366994175);
                    try {
                        try {
                            AbstractC27097DkO it2 = build.iterator();
                            while (it2.hasNext()) {
                                J1z.A00(j1z2, AnonymousClass001.A0p(it2));
                            }
                            sQLiteDatabase2.setTransactionSuccessful();
                            i2 = -601485020;
                        } catch (SQLException e) {
                            j1z2.A00.GdE("DbInsertPaymentCardIdsHandler", "A SQLException occurred when trying to insert into the database", e);
                            i2 = 247899008;
                        }
                        AbstractC005002v.A03(sQLiteDatabase2, i2);
                        AbstractC02420Ci.A00(-923193155);
                        C37223Iwy c37223Iwy = (C37223Iwy) AbstractC21971Cx.A07(fbUserSession, 1, 115969);
                        synchronized (c37223Iwy) {
                            c37223Iwy.A00 = new Present(immutableList);
                        }
                    } catch (Throwable th) {
                        AbstractC005002v.A03(sQLiteDatabase2, 495587835);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    i = -1729970547;
                    AbstractC02420Ci.A00(i);
                    throw th;
                }
            } catch (Throwable th3) {
                AbstractC005002v.A03(sQLiteDatabase, 1286467244);
                throw th3;
            }
        } catch (Throwable th4) {
            th = th4;
            i = -1556345688;
        }
    }
}
