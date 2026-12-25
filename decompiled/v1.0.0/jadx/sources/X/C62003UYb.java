package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.UYb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62003UYb {
    public C125416Qi A00;
    public Object A01;
    public java.util.Map A02;
    public java.util.Map A03;
    public Function0 A04;
    public Function0 A05;

    public static final LinkedHashMap A00(U9K u9k, C62003UYb c62003UYb, String str, java.util.Map map) {
        long A0F = AbstractC213719y.A0F(c62003UYb.A04);
        long A0F2 = A0F - AbstractC213719y.A0F(c62003UYb.A05);
        java.util.Map A0c = AbstractC27621Dw1.A0c(u9k.A00(), Long.valueOf(A0F), map);
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(A0c);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (C5NB.A0H(A1B) > A0F2) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        A02(c62003UYb, str, A11);
        return A11;
    }

    public static final java.util.Map A01(C62003UYb c62003UYb, String str) {
        String string = ((InterfaceC15540sS) c62003UYb.A00.A02.getValue()).getString(str, null);
        if (string != null) {
            if (string.length() == 0) {
                string = null;
            }
            if (string != null) {
                try {
                    JSONObject A1G = AbstractC213519w.A1G(string);
                    Iterator<String> keys = A1G.keys();
                    C65054Vlt.A0r(keys);
                    C33331ni A00 = AbstractC33311nf.A00(keys);
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    Iterator it = A00.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        AbstractC213519w.A1V(next, A11, A1G.getLong((String) next));
                    }
                    return A11;
                } catch (JSONException unused) {
                    return C92366faw.A00;
                }
            }
        }
        return C92366faw.A00;
    }

    public static final void A02(C62003UYb c62003UYb, String str, java.util.Map map) {
        JSONObject A1C = AnonymousClass001.A1C();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            A1C.put(AnonymousClass001.A0r(A1B), C5NB.A0H(A1B));
        }
        C125416Qi c125416Qi = c62003UYb.A00;
        String obj = A1C.toString();
        C010605u A0M = AbstractC57877Sfw.A0M(c125416Qi.A02);
        if (obj == null) {
            A0M.A08(str);
        } else {
            A0M.A0B(str, obj);
        }
        A0M.A06();
    }

    public void A03(U9K u9k) {
        synchronized (this.A01) {
            this.A02 = A00(u9k, this, AbstractC65047Vll.A00(SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER), this.A02);
        }
    }
}
