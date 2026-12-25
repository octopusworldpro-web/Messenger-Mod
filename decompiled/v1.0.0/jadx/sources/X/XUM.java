package X;

import java.io.IOException;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes13.dex */
public final class XUM {
    public static final XUM A00 = new XUM();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0069 A[EDGE_INSN: B:26:0x0069->B:27:0x0069 BREAK  A[LOOP:1: B:14:0x0037->B:54:0x0037], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0037 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C02460Cn A00(C2WM c2wm, boolean z) {
        ?? r2;
        Object obj;
        String str;
        boolean z2;
        JSONObject A1G;
        boolean z3;
        JSONObject A1G2;
        Object A03 = c2wm != null ? c2wm.A03("tracking") : null;
        AbstractC411829j abstractC411829j = A03 instanceof C2LU ? (AbstractC411829j) A03 : null;
        if (abstractC411829j != null) {
            r2 = AbstractC213719y.A0w(abstractC411829j);
            Iterator it = abstractC411829j.iterator();
            while (it.hasNext()) {
                r2.add(((AbstractC411829j) it.next()).A0W());
            }
        } else {
            r2 = C92368fay.A00;
        }
        Iterator it2 = r2.iterator();
        while (true) {
            if (!it2.hasNext()) {
                obj = null;
                break;
            }
            obj = it2.next();
            String str2 = (String) obj;
            if (str2 != null) {
                try {
                    A1G2 = AbstractC213519w.A1G(str2);
                } catch (JSONException unused) {
                }
                if (C5N9.A06(A1G2.optString("adid")) > 0 || C5N9.A06(A1G2.optString("ei")) > 0) {
                    z3 = true;
                    if (!z3) {
                        break;
                    }
                }
                z3 = false;
                if (!z3) {
                }
            }
        }
        if (obj != null) {
            return C02460Cn.A00(obj, Double.valueOf(1.0d));
        }
        if (z) {
            try {
                str = XRA.A00(c2wm);
            } catch (IOException unused2) {
                str = null;
            }
            if (str != null) {
                try {
                    A1G = AbstractC213519w.A1G(str);
                } catch (JSONException unused3) {
                }
                if (C5N9.A06(A1G.optString("adid")) > 0 || C5N9.A06(A1G.optString("ei")) > 0) {
                    z2 = true;
                    if (z2) {
                        return C02460Cn.A00(str, Double.valueOf(2.0d));
                    }
                }
                z2 = false;
                if (z2) {
                }
            }
        }
        return C02460Cn.A00(null, Double.valueOf(1.0d));
    }
}
