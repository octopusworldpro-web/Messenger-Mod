package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.gLr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94640gLr extends C52R {
    public static final long serialVersionUID = 1;

    public C94640gLr() {
        super(C88234az.class);
    }

    public static C94639gLq A00(AbstractC411729f abstractC411729f, String str, int i) {
        C94639gLq c94639gLq = new C94639gLq(abstractC411729f, C99680i9p.A02, C2B6.A00(str), null, null);
        c94639gLq._annotated = null;
        c94639gLq._creatorIndex = i;
        c94639gLq._injectableValue = null;
        c94639gLq._fallbackSetter = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c94639gLq;
    }

    @Override // X.AbstractC92402fba
    public Object A0L(AbstractC92385fbG abstractC92385fbG, Object[] objArr) {
        Object obj = objArr[0];
        C28331dK c28331dK = obj instanceof C28331dK ? (C28331dK) obj : new C28331dK(C28271dE.A00, obj, -1, -1, false);
        Object obj2 = objArr[1];
        long A04 = obj2 == null ? 0L : AnonymousClass001.A04(obj2);
        Object obj3 = objArr[2];
        long A042 = obj3 == null ? 0L : AnonymousClass001.A04(obj3);
        Object obj4 = objArr[3];
        int A00 = obj4 == null ? 0 : AnonymousClass001.A00(obj4);
        Object obj5 = objArr[4];
        return new C88234az(c28331dK, A00, obj5 == null ? 0 : AnonymousClass001.A00(obj5), A04, A042);
    }

    @Override // X.AbstractC92402fba
    public boolean A0S() {
        return true;
    }

    @Override // X.AbstractC92402fba
    public AbstractC94663gNC[] A0Y(C41402Ax c41402Ax) {
        AbstractC411729f A04 = c41402Ax.A04(Integer.TYPE);
        AbstractC411729f A042 = c41402Ax.A04(Long.TYPE);
        return new AbstractC94663gNC[]{A00(c41402Ax.A04(Object.class), "sourceRef", 0), A00(A042, "byteOffset", 1), A00(A042, "charOffset", 2), A00(A04, "lineNr", 3), A00(A04, "columnNr", 4)};
    }
}
