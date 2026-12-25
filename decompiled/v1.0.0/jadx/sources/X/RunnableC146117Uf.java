package X;

import android.content.SharedPreferences;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;

/* renamed from: X.7Uf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class RunnableC146117Uf implements Runnable {
    public static final String __redex_internal_original_name = "CacheUtilizationSingletonListener$reportAllExpired$1";
    public final /* synthetic */ C146107Ue A00;

    public RunnableC146117Uf(C146107Ue c146107Ue) {
        this.A00 = c146107Ue;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long currentTimeMillis = System.currentTimeMillis() - 604800000;
        C146107Ue c146107Ue = this.A00;
        SharedPreferences sharedPreferences = c146107Ue.A00;
        java.util.Map<String, ?> all = sharedPreferences.getAll();
        C65054Vlt.A16(all);
        Iterator A19 = AnonymousClass001.A19(all);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            Object value = A1B.getValue();
            C65054Vlt.A16(A0r);
            if (A0r.startsWith("__data__/")) {
                String str = (String) value;
                if (str == null) {
                    sharedPreferences.edit().remove(A0r).apply();
                    c146107Ue.A03.remove(A0r);
                } else {
                    try {
                        C97846hPO A00 = C97846hPO.A00(AbstractC213519w.A1G(str));
                        if (currentTimeMillis > A00.A0C) {
                            c146107Ue.A02.A00(A00);
                            sharedPreferences.edit().remove(A0r).apply();
                            c146107Ue.A03.remove(A0r);
                        }
                    } catch (JSONException e) {
                        AbstractC15760sp.A03("CacheUtilizationSingletonListener", "Failed to parse expired cache utilization data", e);
                        sharedPreferences.edit().remove(A0r).apply();
                        c146107Ue.A03.remove(A0r);
                    }
                }
            }
        }
    }
}
