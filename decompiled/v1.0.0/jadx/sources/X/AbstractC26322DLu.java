package X;

import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.DLu, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC26322DLu {
    /* JADX WARN: Removed duplicated region for block: B:17:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00cd A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0072 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0101  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(String str, List list) {
        InterfaceC135096qW interfaceC135096qW;
        List DT9;
        Iterator it;
        Iterator it2;
        InterfaceC27314DqL c75;
        C8H6 DT8;
        if (list.isEmpty()) {
            return str;
        }
        if (str != null) {
            String A00 = D8U.A00(str);
            if (A00 == null) {
                try {
                    interfaceC135096qW = InterfaceC135096qW.A00(AbstractC213519w.A1G(str));
                } catch (StackOverflowError unused) {
                    A00 = "stack_overflow";
                } catch (JSONException unused2) {
                    A00 = "parsing";
                }
                DT9 = (interfaceC135096qW != null || (DT8 = interfaceC135096qW.DT8()) == null) ? null : DT8.DT9();
                if (DT9 == null) {
                    DT9 = C92368fay.A00;
                }
                ArrayList A11 = AnonymousClass001.A11();
                it = DT9.iterator();
                while (it.hasNext()) {
                    JSONObject A01 = AbstractC135986sB.A01(((Du1) it.next()).ASy());
                    String obj = A01 != null ? A01.toString() : null;
                    if (obj != null) {
                        A11.add(obj);
                    }
                }
                ArrayList A0z = AbstractC65056Vlv.A0z(list, A11);
                ArrayList A112 = AnonymousClass001.A11();
                it2 = A0z.iterator();
                while (it2.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it2);
                    String A002 = D8U.A00(A0p);
                    if (A002 == null) {
                        try {
                            JSONObject A1G = AbstractC213519w.A1G(A0p);
                            Object AjX = (C21781Bw.A00() ? new C4P(new C71909Yqr(A1G)) : new C1G(A1G)).AjX();
                            c75 = C21781Bw.A00() ? new C75(C71933YrF.A04(C71941YrN.A00, ((AbstractC23942BrS) AjX).A00, null)) : new C1S((AbstractC71932YrE) AjX, null);
                        } catch (StackOverflowError unused3) {
                            A002 = "stack_overflow";
                        } catch (JSONException unused4) {
                            A002 = "parsing";
                        }
                        if (c75 == null) {
                            A112.add(c75);
                        }
                    }
                    A01("spectra_action_config", A002, A0p.length());
                    c75 = null;
                    if (c75 == null) {
                    }
                }
                InterfaceC22941BVg AjW = interfaceC135096qW == null ? interfaceC135096qW.AjW() : AbstractC52157PsG.A00();
                DrD c74 = !C21781Bw.A00() ? new C74(C71933YrF.A01(null, C71941YrN.A00, null)) : new C1R();
                c74.GV5(A112);
                AjW.GV4(c74);
                return AbstractC135986sB.A00(AjW.AXo()).toString();
            }
            A01("spectra_actions", A00, str.length());
        }
        interfaceC135096qW = null;
        if (interfaceC135096qW != null) {
        }
        if (DT9 == null) {
        }
        ArrayList A113 = AnonymousClass001.A11();
        it = DT9.iterator();
        while (it.hasNext()) {
        }
        ArrayList A0z2 = AbstractC65056Vlv.A0z(list, A113);
        ArrayList A1122 = AnonymousClass001.A11();
        it2 = A0z2.iterator();
        while (it2.hasNext()) {
        }
        if (interfaceC135096qW == null) {
        }
        if (!C21781Bw.A00()) {
        }
        c74.GV5(A1122);
        AjW.GV4(c74);
        return AbstractC135986sB.A00(AjW.AXo()).toString();
    }

    public static final void A01(String str, String str2, int i) {
        C1LZ.A03.w("E2eeReadOnlyMetadataMerger", C0PJ.A11("Dropping unreadable read-only message metadata from ", str, ": ", str2));
        C78223wF A00 = C1LZ.A00("e2ee_readonly_metadata_drop", "E2eeReadOnlyMetadataMerger", "e2ee_readonly_metadata_drop");
        A00.ABl("reason", str2);
        A00.ABl(Property.SYMBOL_Z_ORDER_SOURCE, str);
        A00.ABj("length", i);
        A00.report();
    }
}
