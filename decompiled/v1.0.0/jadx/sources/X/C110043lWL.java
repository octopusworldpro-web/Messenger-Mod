package X;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.concurrent.TimeUnit;

/* renamed from: X.lWL, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110043lWL {
    public static final C110043lWL A00 = new C110043lWL();

    public final void A00(Context context) {
        C65054Vlt.A17(context, 0);
        SharedPreferences.Editor edit = context.getApplicationContext().getSharedPreferences("imagine_intent_sheet_upsell_impression_tracker", 0).edit();
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("imagine_intent_sheet_upsell_impression_tracker", 0);
        String A002 = AbstractC213419v.A00(458);
        edit.putInt(A002, sharedPreferences.getInt(A002, 0) + 1).putLong("last_impression_timestamp", System.currentTimeMillis()).apply();
    }

    public final boolean A01(Context context, int i) {
        C65054Vlt.A17(context, 0);
        long j = context.getApplicationContext().getSharedPreferences("imagine_intent_sheet_upsell_impression_tracker", 0).getLong("last_impression_timestamp", 0L);
        if (j != 0) {
            if (System.currentTimeMillis() - j < TimeUnit.HOURS.toMillis(i)) {
                return false;
            }
        }
        return true;
    }
}
