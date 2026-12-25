package X;

import android.content.Context;

/* renamed from: X.ba8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78785ba8 implements InterfaceC71317YgL {
    public Context A00;
    public C74843aHB A01;
    public InterfaceC80381c31 A02;
    public Object A03;
    public java.util.Map A04;

    @Override // X.InterfaceC71317YgL
    public Runnable AeP(C8P1 c8p1, InterfaceC71355Yh0 interfaceC71355Yh0, String str) {
        String str2;
        String str3;
        C65054Vlt.A14(str);
        C65054Vlt.A0v(interfaceC71355Yh0);
        Context context = this.A00;
        if (context == null && (c8p1 == null || (context = c8p1.A00) == null)) {
            return null;
        }
        java.util.Map map = this.A04;
        Object obj = map.get("packageName");
        if (!(obj instanceof String) || (str2 = (String) obj) == null) {
            throw AnonymousClass001.A0P("packageName must be provided in manifestData");
        }
        Object obj2 = map.get("readableName");
        if (!(obj2 instanceof String) || (str3 = (String) obj2) == null) {
            throw AnonymousClass001.A0P("readableName must be provided in manifestData");
        }
        C74843aHB A01 = C76483app.A01(new C76483app(context, new ZEG(str2, str3), C72032Ysz.A00, new C77353bC2(c8p1, 5)));
        this.A01 = A01;
        C77355bC4 c77355bC4 = new C77355bC4(A01, interfaceC71355Yh0, str, this);
        if (A01 != null) {
            A01.A02(c77355bC4);
        }
        return new RunnableC79320bjf(A01, c77355bC4, this);
    }

    @Override // X.InterfaceC71317YgL
    public Object CDd() {
        return this.A03;
    }
}
