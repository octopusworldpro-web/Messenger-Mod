package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.8Tj, reason: invalid class name */
/* loaded from: classes5.dex */
public final /* synthetic */ class C8Tj implements Function1 {
    public final /* synthetic */ C94844ni A00;
    public final /* synthetic */ String A01;

    public /* synthetic */ C8Tj(C94844ni c94844ni, String str) {
        this.A00 = c94844ni;
        this.A01 = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        C94844ni c94844ni = this.A00;
        String str = this.A01;
        InterfaceC102330j3q interfaceC102330j3q = (InterfaceC102330j3q) obj;
        C65054Vlt.A0w(interfaceC102330j3q);
        InterfaceC102331j3s Fwg = interfaceC102330j3q.Fwg("UPDATE workspec SET output=? WHERE id=?");
        try {
            Fwg.bindBlob(1, C94844ni.A01(c94844ni));
            Fwg.AX1(2, str);
            Fwg.GfL();
            Fwg.close();
            return Unit.INSTANCE;
        } catch (Throwable th) {
            Fwg.close();
            throw th;
        }
    }
}
