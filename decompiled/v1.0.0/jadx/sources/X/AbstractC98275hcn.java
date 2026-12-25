package X;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.text.TextUtils;

/* renamed from: X.hcn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98275hcn {
    public C98137hYg A00;

    public static C97080h8b A06(AbstractC98275hcn abstractC98275hcn) {
        C97080h8b c97080h8b = abstractC98275hcn.A00.A03;
        AbstractC31711kD.A02(c97080h8b);
        return c97080h8b;
    }

    public static C94780gQ0 A07(AbstractC98275hcn abstractC98275hcn) {
        C94780gQ0 c94780gQ0 = abstractC98275hcn.A00.A0C;
        C98137hYg.A02(c94780gQ0);
        return c94780gQ0;
    }

    public static String A08(Object obj) {
        return obj == null ? "" : obj instanceof String ? (String) obj : obj instanceof Boolean ? obj == Boolean.TRUE ? "true" : "false" : obj.toString();
    }

    public static String A09(String str, Object obj, Object obj2, Object obj3) {
        String str2 = "";
        if (str == null) {
            str = "";
        }
        String A08 = A08(obj);
        String A082 = A08(obj2);
        String A083 = A08(obj3);
        StringBuilder A0s = AnonymousClass001.A0s();
        if (!TextUtils.isEmpty(str)) {
            A0s.append(str);
            str2 = ": ";
        }
        String str3 = ", ";
        if (!TextUtils.isEmpty(A08)) {
            A0s.append(str2);
            A0s.append(A08);
            str2 = ", ";
        }
        if (TextUtils.isEmpty(A082)) {
            str3 = str2;
        } else {
            A0s.append(str2);
            A0s.append(A082);
        }
        if (!TextUtils.isEmpty(A083)) {
            A0s.append(str3);
            A0s.append(A083);
        }
        return A0s.toString();
    }

    public static void A0A(AbstractC98275hcn abstractC98275hcn) {
        C94774gPu c94774gPu = abstractC98275hcn.A00.A06;
        C98137hYg.A02(c94774gPu);
        C97080h8b.A00();
        C94784gQ4 c94784gQ4 = c94774gPu.A00;
        C97080h8b.A00();
        c94784gQ4.A00 = System.currentTimeMillis();
    }

    public static final void A0B(AbstractC98275hcn abstractC98275hcn, Object obj, Object obj2, Object obj3, String str, int i) {
        C94780gQ0 c94780gQ0;
        C98137hYg c98137hYg = abstractC98275hcn.A00;
        if (c98137hYg == null || (c94780gQ0 = c98137hYg.A0C) == null) {
            String str2 = (String) AbstractC96757h2c.A0D.A00;
            if (android.util.Log.isLoggable(str2, i)) {
                android.util.Log.println(i, str2, A09(str, obj, obj2, obj3));
                return;
            }
            return;
        }
        A0F(obj, obj2, obj3, str, i);
        if (i >= 5) {
            c94780gQ0.A0O(obj, obj2, obj3, str, i);
        }
    }

    public static final void A0C(AbstractC98275hcn abstractC98275hcn, String str, int i) {
        A0B(abstractC98275hcn, null, null, null, str, i);
    }

    public static void A0D(C94784gQ4 c94784gQ4) {
        Context context = c94784gQ4.A05.A00.A00;
        Intent intent = new Intent("com.google.analytics.RADIO_POWERED");
        intent.addCategory(context.getPackageName());
        intent.putExtra("com.google.android.gms.internal.gtm.zzcj", true);
        context.sendOrderedBroadcast(intent, null);
    }

    public static void A0E(C94784gQ4 c94784gQ4) {
        C94777gPx c94777gPx = ((AbstractC98275hcn) c94784gQ4).A00.A0D;
        C98137hYg.A02(c94777gPx);
        C97080h8b.A00();
        c94777gPx.A0M();
        long currentTimeMillis = System.currentTimeMillis();
        SharedPreferences.Editor edit = c94777gPx.A01.edit();
        edit.putLong("last_dispatch", currentTimeMillis);
        edit.apply();
        c94777gPx.A00 = currentTimeMillis;
        c94784gQ4.A0O();
    }

    public static void A0F(Object obj, Object obj2, Object obj3, String str, int i) {
        String str2 = (String) AbstractC96757h2c.A0D.A00;
        if (android.util.Log.isLoggable(str2, i)) {
            android.util.Log.println(i, str2, A09(str, obj, obj2, obj3));
        }
    }

    public final void A0G(String str, Object obj) {
        A0B(this, obj, null, null, str, 2);
    }

    public final void A0H(String str, Object obj) {
        A0B(this, obj, null, null, str, 3);
    }

    public final void A0I(String str, Object obj) {
        A0B(this, obj, null, null, str, 5);
    }

    public final void A0J(String str, Object obj) {
        A0B(this, obj, null, null, str, 6);
    }

    public final void A0K(String str, Object obj, Object obj2) {
        A0B(this, obj, obj2, null, str, 5);
    }
}
