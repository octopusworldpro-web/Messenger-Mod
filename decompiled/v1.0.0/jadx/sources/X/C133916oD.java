package X;

import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;

/* renamed from: X.6oD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C133916oD implements InterfaceC163308Cl {
    public static final C133916oD A00 = new C133916oD();
    public static final java.util.Set A01 = AbstractC57732wO.A0S(new Integer[]{1, 6, 3});

    @Override // X.InterfaceC163308Cl
    public /* bridge */ /* synthetic */ AbstractC51797Pls A6v(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        String DE4;
        android.net.Uri A002;
        String obj;
        String DDt;
        JsonElement jsonElement;
        JsonElement jsonElement2;
        String A003;
        Integer A1d;
        Integer DDe;
        boolean A1T = AbstractC213719y.A1T(c135046qP, c8gr);
        if (!AbstractC65056Vlv.A1Q(A01, c8gr.DDe(i)) || (DE4 = c8gr.DE4(i)) == null || (A002 = C135126qZ.A00(c8gr, i)) == null || (obj = A002.toString()) == null) {
            return null;
        }
        C135626rY c135626rY = new C135626rY();
        boolean z = true;
        if ((!c135046qP.A05 || (DDe = c8gr.DDe(i)) == null || DDe.intValue() != 3) && ((DDt = c8gr.DDt(i)) == null || AbstractC27628Dw9.A1U(DDt, "gif", false) != A1T)) {
            z = false;
        }
        C135556rP c135556rP = new C135556rP();
        c135556rP.A0D = DE4;
        c135556rP.A0P = z;
        String DDt2 = c8gr.DDt(i);
        if (DDt2 == null) {
            DDt2 = "";
        }
        c135556rP.A0G = DDt2;
        c135556rP.A0I = obj;
        c135556rP.A01 = AbstractC213719y.A03(c8gr.DDl(i));
        c135556rP.A02 = AbstractC213719y.A03(c8gr.DDn(i));
        c135556rP.A0M = obj;
        c135556rP.A03 = AbstractC213719y.A03(c8gr.DDl(i));
        c135556rP.A04 = C5NA.A05(c8gr.DDn(i), 0);
        String DDa = c8gr.DDa(i);
        if (DDa != null && DDa.length() != 0) {
            try {
                jsonElement = C32Z.A03.A04(DDa);
            } catch (C95474gdw unused) {
                jsonElement = null;
            }
            if ((jsonElement instanceof JsonObject) && (jsonElement2 = (JsonElement) ((JsonObject) jsonElement).get("intervention_type")) != null && (A003 = AbstractC123676Dq.A0A(jsonElement2).A00()) != null && (A1d = AbstractC71823YpB.A1d(A003)) != null) {
                c135556rP.A00 = A1d.intValue();
            }
        }
        c135626rY.A00 = ImmutableList.of((Object) new Photo(c135556rP));
        return c135626rY;
    }
}
