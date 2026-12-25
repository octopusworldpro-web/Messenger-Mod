package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.J6n, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37508J6n {
    public static final C37508J6n A05 = new C37508J6n(new C37317Iyf());
    public static final C37508J6n A06;
    public final long A00;
    public final FbUserSession A01;
    public final InterfaceC38731JoK A02;
    public final boolean A03;
    public final boolean A04;

    static {
        C37317Iyf c37317Iyf = new C37317Iyf();
        c37317Iyf.A04 = true;
        A06 = new C37508J6n(c37317Iyf);
    }

    public C37508J6n(C37317Iyf c37317Iyf) {
        this.A03 = c37317Iyf.A03;
        this.A00 = c37317Iyf.A00;
        this.A04 = c37317Iyf.A05;
        InterfaceC38731JoK interfaceC38731JoK = c37317Iyf.A04 ? InterfaceC38731JoK.A01 : InterfaceC38731JoK.A00;
        this.A02 = c37317Iyf.A02.isEmpty() ? interfaceC38731JoK : new C3t0(interfaceC38731JoK, c37317Iyf.A02);
        this.A01 = c37317Iyf.A01;
    }
}
