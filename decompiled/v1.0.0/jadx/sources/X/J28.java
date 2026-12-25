package X;

import android.content.ContentValues;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class J28 {
    public FbUserSession A00;
    public InterfaceC12850nX A01;
    public H35 A02;
    public C36280Ie3 A03;
    public C37401J1p A04;
    public C37402J1q A05;

    /* JADX WARN: Multi-variable type inference failed */
    public static void A00(J28 j28, KBT kbt) {
        AbstractC02420Ci.A05("insertOrUpdateIncomingPaymentRequest", 98750018);
        try {
            SQLiteDatabase sQLiteDatabase = j28.A03.get();
            AbstractC005002v.A01(sQLiteDatabase, 1897369446);
            try {
                ContentValues A09 = AbstractC32165Gq0.A09();
                ImmutableList immutableList = H3M.A0F;
                String A0V = ((C3I9) kbt).A0V();
                A09.put(TraceFieldType.RequestID, A0V);
                if (sQLiteDatabase.update("incoming_request_ids", A09, C0PJ.A0c(TraceFieldType.RequestID, " = ? "), new String[]{String.valueOf(A0V)}) == 0) {
                    AbstractC005002v.A00(1052722392);
                    sQLiteDatabase.insertOrThrow("incoming_request_ids", null, A09);
                    AbstractC005002v.A00(2042251691);
                }
                sQLiteDatabase.setTransactionSuccessful();
                AbstractC005002v.A03(sQLiteDatabase, -598690226);
                AbstractC02420Ci.A00(1523436427);
            } catch (Throwable th) {
                AbstractC005002v.A03(sQLiteDatabase, 288165344);
                throw th;
            }
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(-486351935);
            throw th2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void A01(KBT kbt) {
        C1226665u DEj;
        C34775HtR B7M;
        C3I9 c3i9;
        Enum cachedNullableEnum;
        int i;
        C1226665u DEk = kbt.DEk();
        if (DEk == null || (DEj = kbt.DEj()) == null || (B7M = kbt.B7M()) == null || (cachedNullableEnum = (c3i9 = (C3I9) kbt).getCachedNullableEnum(-1704809566, EnumC36486Ijo.A07)) == null) {
            return;
        }
        AbstractC02420Ci.A05("insertOrUpdatePaymentRequest", 539009928);
        try {
            SQLiteDatabase sQLiteDatabase = this.A03.get();
            AbstractC005002v.A01(sQLiteDatabase, 1262002613);
            try {
                try {
                    ContentValues A09 = AbstractC32165Gq0.A09();
                    ImmutableList immutableList = H3M.A0F;
                    String A0V = c3i9.A0V();
                    A09.put(TraceFieldType.RequestID, A0V);
                    A09.put("requester_id", DEk.A0V());
                    A09.put("requestee_id", DEj.A0V());
                    A09.put("request_status", cachedNullableEnum.toString());
                    TreeJNI treeJNI = (TreeJNI) kbt;
                    C5NA.A1B(A09, "creation_time", AbstractC32165Gq0.A07(treeJNI));
                    C5NA.A1B(A09, "updated_time", treeJNI.getTimeValue(-472881199));
                    AbstractC213519w.A1O(A09, "raw_amount", B7M.getIntValue(-565489467));
                    AbstractC213519w.A1O(A09, "amount_offset", AbstractC32165Gq0.A03(B7M));
                    A09.put("currency", B7M.getCachedNullableString(575402001));
                    A09.put("memo_text", c3i9.getCachedNullableString(1708924178));
                    ImmutableList.Builder builder = ImmutableList.builder();
                    int i2 = 0;
                    while (true) {
                        ImmutableList cachedTreeList = c3i9.getCachedTreeList(1290401053, C1226665u.class, 1129561912);
                        if (i2 >= cachedTreeList.size()) {
                            break;
                        }
                        builder.add((Object) C1226665u.A09((C1226665u) cachedTreeList.get(i2)));
                        i2++;
                    }
                    A09.put("memo_image_list", this.A04.A01(builder.build()));
                    A09.put("theme", this.A05.A01(C34774HtQ.A03(kbt.DEc())));
                    A09.put("group_thread_id", c3i9.getCachedNullableString(-1088468436));
                    C34742Hsu c34742Hsu = (C34742Hsu) c3i9.getCachedNullableTree(1638153202, C34742Hsu.class, 1899957318);
                    A09.put("transaction_id", c34742Hsu == null ? null : c34742Hsu.A0V());
                    if (sQLiteDatabase.update("requests", A09, C0PJ.A0c(TraceFieldType.RequestID, " = ? "), new String[]{String.valueOf(A0V)}) == 0) {
                        AbstractC005002v.A00(-131181820);
                        sQLiteDatabase.insertOrThrow("requests", null, A09);
                        AbstractC005002v.A00(-1129937530);
                    }
                    sQLiteDatabase.setTransactionSuccessful();
                    i = -429980211;
                } catch (SQLException e) {
                    this.A01.GdE("DbInsertPaymentRequestsHandler", "A SQLException occurred when trying to insert into the database", e);
                    i = -736468247;
                }
                AbstractC005002v.A03(sQLiteDatabase, i);
                AbstractC02420Ci.A00(-486237360);
            } catch (Throwable th) {
                AbstractC005002v.A03(sQLiteDatabase, 549795905);
                throw th;
            }
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(-964503042);
            throw th2;
        }
    }

    public void A02(ImmutableList immutableList) {
        AbstractC02420Ci.A05("insertOrUpdateIncomingPaymentRequests", 418886481);
        try {
            SQLiteDatabase sQLiteDatabase = this.A03.get();
            AbstractC005002v.A01(sQLiteDatabase, 563828100);
            try {
                sQLiteDatabase.delete("incoming_request_ids", null, null);
                AbstractC27097DkO it = immutableList.iterator();
                while (it.hasNext()) {
                    KBT kbt = (KBT) it.next();
                    A00(this, kbt);
                    A01(kbt);
                }
                this.A02.A05(AbstractC37070IuG.A01, ConstantsKt.CAMERA_ID_BACK);
                sQLiteDatabase.setTransactionSuccessful();
                AbstractC005002v.A03(sQLiteDatabase, 1919574858);
                AbstractC02420Ci.A00(-1901926732);
            } catch (Throwable th) {
                AbstractC005002v.A03(sQLiteDatabase, 1039706755);
                throw th;
            }
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(-749169304);
            throw th2;
        }
    }
}
