package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.quicklog.MarkerEditor;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.5QT, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5QT {
    public static final C57872wd A03 = new C57872wd("[a-z0-9_]{1,64}");
    public int A00;
    public int A01;
    public LightweightQuickPerformanceLogger A02;

    public static final void A00(MarkerEditor markerEditor, String str, String str2, java.util.Map map) {
        int i;
        java.util.Set entrySet = map.entrySet();
        LinkedHashMap A11 = AbstractC213519w.A11();
        for (Object obj : entrySet) {
            Object key = ((Map.Entry) obj).getKey();
            if (!A03.A0A((CharSequence) key) || key == null) {
                key = "invalid_value";
            }
            ((List) C5NC.A0a(key, A11)).add(obj);
        }
        LinkedHashMap A16 = C5NB.A16(A11);
        Iterator A17 = AnonymousClass001.A17(A11);
        while (true) {
            i = 0;
            if (!A17.hasNext()) {
                break;
            }
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            Object key2 = A1B.getKey();
            Iterator it = ((List) A1B.getValue()).iterator();
            while (it.hasNext()) {
                i += AnonymousClass001.A00(AbstractC213719y.A0m(it));
            }
            AnonymousClass001.A1I(key2, A16, i);
        }
        List A1G = AbstractC65056Vlv.A1G(A16.entrySet(), new C27653Dwa(2, new C23897Bqg(5)));
        Iterator it2 = AbstractC65056Vlv.A1D(A1G, 20).iterator();
        while (it2.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(it2);
            markerEditor.annotate(AnonymousClass002.A0M(A1B2.getKey(), str, AnonymousClass001.A0s()), AnonymousClass001.A00(A1B2.getValue()));
        }
        Iterator it3 = AbstractC65056Vlv.A1C(A1G, 20).iterator();
        while (it3.hasNext()) {
            i += AnonymousClass001.A00(AbstractC213719y.A0m(it3));
        }
        if (i > 0) {
            markerEditor.annotate(str2, i);
        }
    }
}
