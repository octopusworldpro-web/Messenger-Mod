package X;

import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import java.util.Collections;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* renamed from: X.6oA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C133886oA implements InterfaceC163308Cl {
    public static final C133886oA A00 = new C133886oA();

    @Override // X.InterfaceC163308Cl
    public /* bridge */ /* synthetic */ AbstractC51797Pls A6v(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        C136176sV c136176sV;
        android.net.Uri A002;
        String obj;
        JsonPrimitive jsonPrimitive;
        JsonPrimitive jsonPrimitive2;
        C65054Vlt.A13(c135046qP);
        C65054Vlt.A14(c8gr);
        C65054Vlt.A0x(c134876q2);
        Integer DDe = c8gr.DDe(i);
        if (DDe != null && DDe.intValue() == 15) {
            String DDa = c8gr.DDa(i);
            String str = null;
            if (DDa != null && DDa.length() != 0) {
                try {
                    JsonElement A04 = C32Z.A03.A04(DDa);
                    if (A04 instanceof JsonObject) {
                        JsonObject jsonObject = (JsonObject) A04;
                        if (jsonObject != null) {
                            Object obj2 = jsonObject.get("xma_template");
                            if ((obj2 instanceof JsonPrimitive) && (jsonPrimitive2 = (JsonPrimitive) obj2) != null) {
                                str = AbstractC123676Dq.A05(jsonPrimitive2);
                            }
                            if ("arena_take".equals(str)) {
                                Object obj3 = jsonObject.get("source_text");
                                String A05 = (!(obj3 instanceof JsonPrimitive) || (jsonPrimitive = (JsonPrimitive) obj3) == null) ? null : AbstractC123676Dq.A05(jsonPrimitive);
                                if (A05 == null) {
                                    A05 = "";
                                }
                                String DE4 = c8gr.DE4(i);
                                if (DE4 == null || (A002 = C135126qZ.A00(c8gr, i)) == null || (obj = A002.toString()) == null) {
                                    c136176sV = null;
                                } else {
                                    int A03 = AbstractC213719y.A03(c8gr.DDn(i));
                                    int A052 = C5NA.A05(c8gr.DDl(i), 0);
                                    C135556rP c135556rP = new C135556rP();
                                    c135556rP.A0D = DE4;
                                    String DDt = c8gr.DDt(i);
                                    if (DDt == null) {
                                        DDt = "";
                                    }
                                    c135556rP.A0G = DDt;
                                    c135556rP.A0I = obj;
                                    c135556rP.A02 = A03;
                                    c135556rP.A01 = A052;
                                    c135556rP.A0M = obj;
                                    c135556rP.A04 = A03;
                                    c135556rP.A03 = A052;
                                    c136176sV = new C136176sV(new Photo(c135556rP));
                                }
                                String DDv = c8gr.DDv(i);
                                if (DDv == null) {
                                    DDv = "";
                                }
                                C136766tS c136766tS = new C136766tS(EnumC136756tR.A02, new C136206sY(A05, C0PC.A1M), c136176sV, DDv);
                                C9IX c9ix = new C9IX();
                                c9ix.A01 = c136766tS;
                                c9ix.A00 = null;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C136136sQ c136136sQ = new C136136sQ();
                                c136136sQ.A01(C112745iy.A00, new C136816tX(Collections.singletonList(new C136806tW(null, c9ix))));
                                return c136136sQ;
                            }
                        }
                    }
                } catch (C95474gdw unused) {
                }
            }
        }
        return null;
    }
}
