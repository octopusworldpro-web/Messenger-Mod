package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9JF, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9JF implements InterfaceC22778BOg {
    public final FbUserSession A00;
    public final MigColorScheme A01;
    public final InterfaceC57901SgL A02;
    public final InterfaceC64408VbF A03;
    public final C9C4 A04;
    public final C0T4 A05;
    public final Function1 A06;
    public final boolean A07;
    public final boolean A08;

    public C9JF(FbUserSession fbUserSession, MigColorScheme migColorScheme, InterfaceC57901SgL interfaceC57901SgL, InterfaceC64408VbF interfaceC64408VbF, C9C4 c9c4, Function1 function1, boolean z, boolean z2) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(migColorScheme, 1);
        C65054Vlt.A17(interfaceC57901SgL, 2);
        C65054Vlt.A17(c9c4, 3);
        this.A00 = fbUserSession;
        this.A01 = migColorScheme;
        this.A02 = interfaceC57901SgL;
        this.A04 = c9c4;
        this.A08 = z;
        this.A06 = function1;
        this.A03 = interfaceC64408VbF;
        this.A07 = z2;
        this.A05 = C0T0.A00(C0PC.A01, new C21850Arh(this, 39));
    }
}
