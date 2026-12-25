package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function0;

/* renamed from: X.965, reason: invalid class name */
/* loaded from: classes5.dex */
public final class AnonymousClass965 {
    public FbUserSession A00;
    public ThreadKey A01;
    public InterfaceC21833ArQ A02;
    public InterfaceC27440Dsm A05;
    public InterfaceC27440Dsm A06;
    public InterfaceC27440Dsm A0A;
    public BRL A0B;
    public BRS A0C;
    public java.util.Map A0S;
    public InterfaceC27440Dsm A03 = AnonymousClass966.A00;
    public InterfaceC27440Dsm A04 = AnonymousClass966.A01;
    public Boolean A0D = false;
    public Boolean A0E = false;
    public Boolean A0F = false;
    public Function0 A0T = null;
    public Boolean A0G = false;
    public Boolean A0H = false;
    public Boolean A0I = false;
    public Boolean A0J = false;
    public Boolean A0K = false;
    public Boolean A0L = false;
    public Boolean A0M = false;
    public Boolean A0N = false;
    public Boolean A0O = false;
    public InterfaceC27440Dsm A07 = null;
    public InterfaceC27440Dsm A08 = null;
    public InterfaceC27440Dsm A09 = null;
    public Integer A0Q = 0;
    public Integer A0R = 13;
    public Boolean A0P = false;

    public final Object A00(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (cls.isAssignableFrom(C95D.class)) {
            return new C96D(this);
        }
        if (!cls.isAssignableFrom(C77924bLl.class)) {
            throw AbstractC166128Os.A0b(cls);
        }
        InterfaceC27440Dsm interfaceC27440Dsm = this.A03;
        BRL brl = this.A0B;
        C65054Vlt.A16(brl);
        InterfaceC27440Dsm interfaceC27440Dsm2 = this.A04;
        Boolean bool = this.A0D;
        Boolean bool2 = this.A0E;
        Boolean bool3 = this.A0F;
        InterfaceC27440Dsm interfaceC27440Dsm3 = this.A05;
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A16(fbUserSession);
        BRS brs = this.A0C;
        java.util.Map map = this.A0S;
        Function0 function0 = this.A0T;
        InterfaceC27440Dsm interfaceC27440Dsm4 = this.A06;
        Boolean bool4 = this.A0G;
        Boolean bool5 = this.A0H;
        Boolean bool6 = this.A0I;
        Boolean bool7 = this.A0J;
        Boolean bool8 = this.A0K;
        Boolean bool9 = this.A0L;
        Boolean bool10 = this.A0M;
        Boolean bool11 = this.A0N;
        Boolean bool12 = this.A0O;
        InterfaceC27440Dsm interfaceC27440Dsm5 = this.A07;
        InterfaceC27440Dsm interfaceC27440Dsm6 = this.A08;
        InterfaceC27440Dsm interfaceC27440Dsm7 = this.A09;
        Integer num = this.A0Q;
        InterfaceC21833ArQ interfaceC21833ArQ = this.A02;
        C65054Vlt.A16(interfaceC21833ArQ);
        ThreadKey threadKey = this.A01;
        C65054Vlt.A16(threadKey);
        return new C77924bLl(fbUserSession, threadKey, interfaceC21833ArQ, interfaceC27440Dsm, interfaceC27440Dsm2, interfaceC27440Dsm3, interfaceC27440Dsm4, interfaceC27440Dsm5, interfaceC27440Dsm6, interfaceC27440Dsm7, this.A0A, brl, brs, bool, bool2, bool3, bool4, bool5, bool6, bool7, bool8, bool9, bool10, bool11, bool12, this.A0P, num, this.A0R, map, function0);
    }
}
