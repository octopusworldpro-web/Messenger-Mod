package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* renamed from: X.i6J, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99538i6J implements InterfaceC91645fOp {
    public FbUserSession A00;
    public EnumC145757Rt A01;
    public Function0 A02;

    @Override // X.InterfaceC91645fOp
    public String Aew(C145607Re c145607Re) {
        if (!c145607Re.equals(C145607Re.A02)) {
            return null;
        }
        if (AbstractC97556hJ8.A01(this.A00, this.A01, null)) {
            return (String) this.A02.invoke();
        }
        return null;
    }

    @Override // X.InterfaceC91645fOp
    public EnumC145757Rt DQT() {
        return this.A01;
    }

    @Override // X.InterfaceC91645fOp
    public /* bridge */ void GcT(C145607Re c145607Re, EnumC145757Rt enumC145757Rt, String str) {
    }
}
