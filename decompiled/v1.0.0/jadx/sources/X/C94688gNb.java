package X;

import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.ser.impl.UnwrappingBeanSerializer;
import java.io.Serializable;
import redex.C$StoreFenceHelper;

/* renamed from: X.gNb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public class C94688gNb extends C94693gNm implements Serializable {
    public static final long serialVersionUID = 1;
    public AbstractC97803hOL _nameTransformer;

    @Override // X.C94693gNm
    public void A05(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
        Object A03 = AbstractC99385i2L.A03(this, obj);
        if (A03 != null) {
            JsonSerializer A00 = C94693gNm.A00(c3Fg, this, A03);
            Object obj2 = this._suppressableValue;
            if (obj2 == null || !C94693gNm.A01(A00, c3Fg, obj2, A03)) {
                if (A03 == obj && A08(abstractC92394fbR, A00, c3Fg)) {
                    return;
                }
                if (!A00.A0D()) {
                    abstractC92394fbR.A0h(this._name);
                }
                AbstractC100414yT abstractC100414yT = this._typeSerializer;
                if (abstractC100414yT == null) {
                    A00.A0C(abstractC92394fbR, c3Fg, A03);
                } else {
                    A00.A0B(abstractC92394fbR, c3Fg, abstractC100414yT, A03);
                }
            }
        }
    }

    @Override // X.C94693gNm
    public void A07(JsonSerializer jsonSerializer) {
        if (jsonSerializer != null) {
            AbstractC97803hOL abstractC97803hOL = this._nameTransformer;
            if (jsonSerializer.A0D() && (jsonSerializer instanceof UnwrappingBeanSerializer)) {
                AbstractC97803hOL abstractC97803hOL2 = ((UnwrappingBeanSerializer) jsonSerializer)._nameTransformer;
                C94700gOg c94700gOg = new C94700gOg();
                c94700gOg._t1 = abstractC97803hOL;
                c94700gOg._t2 = abstractC97803hOL2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                abstractC97803hOL = c94700gOg;
            }
            jsonSerializer = jsonSerializer.A0A(abstractC97803hOL);
        }
        super.A07(jsonSerializer);
    }
}
