package X;

import com.fasterxml.jackson.databind.JsonDeserializer;
import java.io.Serializable;

/* renamed from: X.3Tp, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3Tp extends AbstractC99675i9k implements Serializable {
    public static final long serialVersionUID = 1;
    public C41422Az _nodeFactory;
    public int _parameterIndex;

    @Override // X.AbstractC99675i9k
    public int A01() {
        return this._parameterIndex;
    }

    @Override // X.AbstractC99675i9k
    public AbstractC99675i9k A02(JsonDeserializer jsonDeserializer) {
        throw AbstractC213519w.A0x(C0PJ.A0c("Cannot call withValueDeserializer() on ", AnonymousClass001.A0f(this)));
    }

    @Override // X.AbstractC99675i9k
    public Object A03() {
        return new C2L7(this._nodeFactory);
    }

    @Override // X.AbstractC99675i9k
    public Object A04(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        return this._valueDeserializer.A0P(abstractC92380fbA, abstractC92385fbG);
    }

    @Override // X.AbstractC99675i9k
    public void A06(Object obj, Object obj2, Object obj3) {
        C2L7 c2l7 = (C2L7) obj;
        if (obj3 == null) {
            obj3 = C2NL.A00;
        }
        c2l7._children.put(obj2, obj3);
    }
}
