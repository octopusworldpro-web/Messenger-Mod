package X;

import android.view.View;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.dVl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85285dVl {
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0044, code lost:
    
        if (r0 != null) goto L14;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final JSONObject A00(AbstractC87238e5G abstractC87238e5G) {
        String A0P;
        String str;
        List list;
        C65054Vlt.A17(abstractC87238e5G, 0);
        JSONObject A1C = AnonymousClass001.A1C();
        Object obj = abstractC87238e5G.A03;
        boolean z = obj instanceof View;
        Object tag = z ? ((View) obj).getTag(2131432597) : null;
        A1C.put("node_class", abstractC87238e5G.getClass().getCanonicalName());
        if (tag == null) {
            tag = obj.getClass().getCanonicalName();
        }
        A1C.put("class", tag);
        if (!(abstractC87238e5G instanceof C82626ci7)) {
            if (abstractC87238e5G instanceof AbstractC82627ci8) {
                View view = (View) abstractC87238e5G.A03;
                Object tag2 = view.getTag(2131427902);
                A0P = (!(tag2 instanceof Integer) || tag2 == null) ? (String) view.getTag(2131429189) : AnonymousClass002.A0P("bk:", tag2);
            }
            if (z) {
            }
            A1C.put("ui_type", 1 - abstractC87238e5G.A02.intValue() == 0 ? "VIEW" : "LITHO");
            str = abstractC87238e5G.A00;
            if (str != null) {
            }
            if (abstractC87238e5G instanceof InterfaceC91845fSH) {
            }
            list = abstractC87238e5G.A04;
            if (!list.isEmpty()) {
            }
            return A1C;
        }
        Object obj2 = abstractC87238e5G.A03;
        if (!(obj2 instanceof C40647Kff)) {
            A0P = ((C1HM) obj2).getSimpleName();
            C65054Vlt.A0r(A0P);
            A1C.put("simple_name", A0P);
            if (z) {
                int id = ((View) obj).getId();
                Integer valueOf = Integer.valueOf(id);
                if (id != -1) {
                    A1C.put("view_id", String.format(Locale.US, "0x%08x", AbstractC45134MnD.A1b(valueOf, 1)));
                }
            }
            A1C.put("ui_type", 1 - abstractC87238e5G.A02.intValue() == 0 ? "VIEW" : "LITHO");
            str = abstractC87238e5G.A00;
            if (str != null) {
                A1C.put("ui_subtype", str);
            }
            if (abstractC87238e5G instanceof InterfaceC91845fSH) {
                C85141dTM CJw = ((InterfaceC91845fSH) abstractC87238e5G).CJw();
                JSONObject A1C2 = AnonymousClass001.A1C();
                A1C2.put(C5N8.A00(361), CJw.A01);
                A1C2.put("bounds_on_screen", CJw.A00.flattenToString());
                A1C.put("leaf_data", A1C2);
            }
            list = abstractC87238e5G.A04;
            if (!list.isEmpty()) {
                JSONArray A12 = AbstractC23099Bah.A12();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    A12.put(A00((AbstractC87238e5G) it.next()));
                }
                A1C.put("children", A12);
            }
            return A1C;
        }
        A0P = ((C40647Kff) obj2).A01;
    }
}
