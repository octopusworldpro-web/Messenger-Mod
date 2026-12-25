package X;

import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.AbstractMap;
import java.util.Map;

/* renamed from: X.SsH, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58595SsH implements InterfaceC71222Yek {
    public static final C58595SsH A00 = new C58595SsH();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        String A0r;
        double A002;
        C65054Vlt.A17(c65479VtH, 0);
        C65418VsH c65418VsH = (C65418VsH) C57822wX.A01(131107);
        Object[] objArr = c65479VtH.A01;
        Object obj = objArr[2];
        if (obj == null) {
            C65054Vlt.A18(obj, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.Any>");
            throw C0PS.createAndThrow();
        }
        Object obj2 = objArr[0];
        obj2.getClass();
        int A003 = AnonymousClass001.A00(obj2);
        int A004 = AnonymousClass001.A00(c65479VtH.A05());
        java.util.Set<Map.Entry> entrySet = ((AbstractMap) obj).entrySet();
        if (entrySet.isEmpty()) {
            return null;
        }
        MarkerEditor withMarker = ((QuickPerformanceLogger) c65418VsH.A00.DrS()).withMarker(A003, A004);
        for (Map.Entry entry : entrySet) {
            Object value = entry.getValue();
            if (value instanceof Integer) {
                withMarker.annotate(AnonymousClass001.A0r(entry), AnonymousClass001.A00(value));
            } else if (value instanceof Long) {
                withMarker.annotate(AnonymousClass001.A0r(entry), AnonymousClass001.A04(value));
            } else {
                if (value instanceof Double) {
                    A0r = AnonymousClass001.A0r(entry);
                    A002 = AbstractC213519w.A00(value);
                } else if (value instanceof Float) {
                    A0r = AnonymousClass001.A0r(entry);
                    A002 = AbstractC213519w.A01(value);
                } else {
                    boolean z = value instanceof Boolean;
                    String str = (String) entry.getKey();
                    if (z) {
                        withMarker.annotate(str, AnonymousClass001.A1T(value));
                    } else {
                        withMarker.annotate(str, String.valueOf(value));
                    }
                }
                withMarker.annotate(A0r, A002);
            }
        }
        withMarker.markerEditingCompleted();
        return null;
    }
}
