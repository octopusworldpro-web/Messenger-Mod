package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.DHq, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26266DHq {
    public final C2YK A00 = new C2YK();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.2oF] */
    public final synchronized InterfaceC53612oF A00(FbUserSession fbUserSession, InterfaceC27436Dsg interfaceC27436Dsg) {
        C110173lYl c110173lYl;
        C2YK c2yk = this.A00;
        if (c2yk.containsKey(interfaceC27436Dsg)) {
            Object obj = c2yk.get(interfaceC27436Dsg);
            if (obj == null) {
                throw AnonymousClass001.A0Q();
            }
            c110173lYl = (InterfaceC53612oF) obj;
        } else {
            C110173lYl c110173lYl2 = new C110173lYl();
            c110173lYl2.A00 = fbUserSession;
            c110173lYl2.A01 = interfaceC27436Dsg;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c2yk.put(interfaceC27436Dsg, c110173lYl2);
            c110173lYl = c110173lYl2;
        }
        return c110173lYl;
    }
}
