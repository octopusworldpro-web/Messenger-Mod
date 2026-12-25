package X;

import android.database.Cursor;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Ipw, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36818Ipw {
    public C36280Ie3 A00;

    public ImmutableList A00() {
        AbstractC02420Ci.A05("getPaymentCardIds", -1942386628);
        try {
            Cursor query = this.A00.get().query("payment_card_ids", null, null, null, null, null, null);
            try {
                ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                while (query.moveToNext()) {
                    A0g.add((Object) H3J.A00.A03(query));
                }
                ImmutableList build = A0g.build();
                AbstractC02420Ci.A00(1132114478);
                return build;
            } finally {
                query.close();
            }
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-249377268);
            throw th;
        }
    }

    public String A01() {
        AbstractC02420Ci.A05("getPrimaryPaymentCardId", 1229347475);
        try {
            Cursor query = this.A00.get().query("primary_payment_card_id", null, null, null, null, null, null);
            try {
                Preconditions.checkArgument(query.getCount() <= 1);
                if (query.getCount() == 0) {
                    AbstractC02420Ci.A00(-1791850583);
                    return null;
                }
                query.moveToFirst();
                String A03 = H3K.A00.A03(query);
                AbstractC02420Ci.A00(-2028039740);
                return A03;
            } finally {
                query.close();
            }
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1085637830);
            throw th;
        }
    }
}
