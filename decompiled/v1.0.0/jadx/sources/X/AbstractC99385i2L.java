package X;

import java.io.Serializable;
import java.lang.reflect.Method;
import java.util.List;

/* renamed from: X.i2L, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC99385i2L implements InterfaceC101528ipy, Serializable {
    public static final long serialVersionUID = 1;
    public transient List A00;
    public final C99680i9p _metadata;

    public AbstractC99385i2L(C99680i9p c99680i9p) {
        this._metadata = c99680i9p == null ? C99680i9p.A03 : c99680i9p;
    }

    public static Object A03(C94693gNm c94693gNm, Object obj) {
        Method method = c94693gNm.A02;
        return method == null ? c94693gNm.A01.get(obj) : method.invoke(obj, null);
    }

    @Override // X.InterfaceC101528ipy
    public C41292Al AxQ(AbstractC100774zF abstractC100774zF, Class cls) {
        AbstractC94658gN7 CU2;
        C41292Al A07;
        C41292Al A01 = abstractC100774zF.A01(cls);
        AbstractC99679i9o A03 = abstractC100774zF.A03();
        return (A03 == null || (CU2 = CU2()) == null || (A07 = A03.A07(CU2)) == null) ? A01 : A01.A00(A07);
    }

    @Override // X.InterfaceC101528ipy
    public C2AW AxR(AbstractC100774zF abstractC100774zF, Class cls) {
        AbstractC99679i9o A03 = abstractC100774zF.A03();
        AbstractC94658gN7 CU2 = CU2();
        if (CU2 == null) {
            return abstractC100774zF.A02(cls);
        }
        C2AW c2aw = abstractC100774zF.A05(CU2.A05())._includeAsProperty;
        C2AW A02 = abstractC100774zF.A02(cls);
        if (A02 != null) {
            c2aw = A02.A00(c2aw);
        }
        if (A03 == null) {
            return c2aw;
        }
        C2AW A0A = A03.A0A(CU2);
        return c2aw != null ? c2aw.A00(A0A) : A0A;
    }

    @Override // X.InterfaceC101528ipy
    public C99680i9p CZm() {
        if (!(this instanceof C94639gLq)) {
            return this._metadata;
        }
        C94639gLq c94639gLq = (C94639gLq) this;
        C99680i9p c99680i9p = c94639gLq._metadata;
        AbstractC94663gNC abstractC94663gNC = c94639gLq._fallbackSetter;
        return abstractC94663gNC != null ? c99680i9p.A02(abstractC94663gNC.CZm().A00) : c99680i9p;
    }

    public AbstractC99385i2L(AbstractC99385i2L abstractC99385i2L) {
        this._metadata = abstractC99385i2L._metadata;
    }
}
