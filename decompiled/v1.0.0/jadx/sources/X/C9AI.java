package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.9AI, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9AI {
    public FbUserSession A00;
    public ThreadKey A01;
    public C1834990j A02;
    public BU6 A03;
    public InterfaceC27606Dvm A04;
    public InterfaceC27606Dvm A05;
    public InterfaceC27606Dvm A06;
    public BRK A07;
    public BRS A08;
    public InterfaceC64406VbD A09;
    public String A0C;
    public Integer A0B = 15;
    public Boolean A0A = false;

    public final Object A00(Class cls) {
        if (cls.isAssignableFrom(C95D.class)) {
            return new C9AJ(this);
        }
        if (!cls.isAssignableFrom(C77921bLi.class)) {
            throw AbstractC166128Os.A0b(cls);
        }
        C1834990j c1834990j = this.A02;
        BU6 bu6 = this.A03;
        BRK brk = this.A07;
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A16(fbUserSession);
        String str = this.A0C;
        BRS brs = this.A08;
        InterfaceC27606Dvm interfaceC27606Dvm = this.A04;
        InterfaceC27606Dvm interfaceC27606Dvm2 = this.A05;
        C65054Vlt.A16(interfaceC27606Dvm2);
        InterfaceC64406VbD interfaceC64406VbD = this.A09;
        InterfaceC27606Dvm interfaceC27606Dvm3 = this.A06;
        return new C77921bLi(fbUserSession, this.A01, c1834990j, bu6, interfaceC27606Dvm, interfaceC27606Dvm2, interfaceC27606Dvm3, brk, brs, interfaceC64406VbD, this.A0A, this.A0B, str);
    }
}
