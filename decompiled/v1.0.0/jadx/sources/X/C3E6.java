package X;

/* renamed from: X.3E6, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3E6 extends C3E7 implements C4E2, C4E3 {
    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C3E6() {
        super(new C1HR(null, null), C1HP.A02, null, r3);
        int i = C1HM.ERROR_EVENT_HANDLER_ID;
        this.A00.A01 = this;
    }

    public void A02(C25611Wa c25611Wa, Exception exc) {
        String str;
        String A0c = C0PJ.A0c("DefaultErrorEventHandler:", c25611Wa.A03.A01.A0E);
        if (exc instanceof C1XS) {
            exc = ((C1XS) exc).original;
        }
        if ((exc instanceof C95414ok) && (str = (String) AbstractC65056Vlv.A0k(((C95414ok) exc).componentNameLayoutStack)) != null) {
            A0c = C0PJ.A0q(A0c, ":", str);
        }
        String message = exc.getMessage();
        if (message == null) {
            message = "";
        }
        C1IE.A02(A0c, message);
        C1XA.A04(exc);
        throw C0PS.createAndThrow();
    }

    @Override // X.C4E2
    public Object Aop(C3E7 c3e7, Object obj) {
        C65054Vlt.A13(c3e7);
        C65054Vlt.A14(obj);
        if (c3e7.A01 != C1HM.ERROR_EVENT_HANDLER_ID) {
            return null;
        }
        C70313gj c70313gj = (C70313gj) obj;
        Exception exc = c70313gj.A01;
        if (exc == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C25611Wa c25611Wa = c70313gj.A00;
        if (c25611Wa == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A02(c25611Wa, exc);
        throw C0PS.createAndThrow();
    }

    @Override // X.C4E3
    public C4E2 BrB() {
        return this;
    }
}
