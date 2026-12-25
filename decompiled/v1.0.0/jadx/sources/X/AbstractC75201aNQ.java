package X;

import kotlinx.serialization.json.JsonElement;
import redex.C$StoreFenceHelper;

/* renamed from: X.aNQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75201aNQ {
    public static final JsonElement A00(Object obj, InterfaceC80689c8I interfaceC80689c8I, C32Z c32z) {
        C58792yF A1C = AbstractC166108Oq.A1C();
        C80302c1H c80302c1H = new C80302c1H(new C71999YsN(A1C, 22), c32z);
        c80302c1H.A00 = AbstractC213519w.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c80302c1H.Ask(obj, interfaceC80689c8I);
        Object obj2 = A1C.element;
        if (obj2 != null) {
            return (JsonElement) obj2;
        }
        C65054Vlt.A1C("result");
        throw C0PS.createAndThrow();
    }
}
