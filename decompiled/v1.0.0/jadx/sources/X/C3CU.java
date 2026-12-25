package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.quicksnap.plugins.privacysettings.ui.MsgrInstantsOptOutMutationDispatcher;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.3CU, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3CU extends AbstractC71813Yot implements Function3 {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3CU(C3Gk c3Gk, C4I3 c4i3) {
        super(3, c4i3);
        this.$t = 1;
        this.A04 = c3Gk;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        Object obj4;
        int i;
        C3CU c3cu;
        C4I3 c4i3 = (C4I3) obj3;
        switch (this.$t) {
            case 0:
                c3cu = new C3CU((FbUserSession) this.A01, (MsgrInstantsOptOutMutationDispatcher) this.A04, c4i3);
                c3cu.A02 = obj;
                c3cu.A03 = obj2;
                break;
            case 1:
                c3cu = new C3CU((C3Gk) this.A04, c4i3);
                c3cu.A01 = obj;
                c3cu.A02 = obj2;
                break;
            case 2:
                obj4 = this.A01;
                i = 2;
                c3cu = new C3CU(obj4, c4i3, i);
                c3cu.A02 = obj;
                c3cu.A03 = obj2;
                break;
            default:
                obj4 = this.A01;
                i = 3;
                c3cu = new C3CU(obj4, c4i3, i);
                c3cu.A02 = obj;
                c3cu.A03 = obj2;
                break;
        }
        return c3cu.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x00cc A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00b5 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC27419DsN interfaceC27419DsN;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object A02;
        Object value;
        switch (this.$t) {
            case 0:
                java.util.Map map = (java.util.Map) this.A02;
                java.util.Map map2 = (java.util.Map) this.A03;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                String str = ((FbUserSessionImpl) ((FbUserSession) this.A01)).A02;
                Number A0k = AbstractC213519w.A0k(str, map);
                boolean z = false;
                if (A0k != null) {
                    long longValue = A0k.longValue();
                    Number A0k2 = AbstractC213519w.A0k(str, map2);
                    if (A0k2 == null || A0k2.longValue() != longValue) {
                        z = true;
                    }
                }
                return Boolean.valueOf(z);
            case 1:
                InterfaceC27419DsN interfaceC27419DsN2 = (InterfaceC27419DsN) this.A01;
                Object obj2 = this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                InterfaceC394720n interfaceC394720n = (InterfaceC394720n) obj2;
                InterfaceC27418DsM c3bx = (interfaceC394720n == null || (value = ((MetaAiRsysSdkRealTimeSession) interfaceC394720n).A0R.getValue()) == null) ? new C3BX(null, 2) : new C3BZ(0, null, new C3CS(1, null), new C3BY(this.A04, value, 3));
                this.A01 = null;
                this.A02 = null;
                this.A00 = 1;
                A02 = C20Y.A02(this, c3bx, interfaceC27419DsN2);
                if (A02 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 2:
                interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                Object obj3 = this.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                i = 2;
                if (i3 != 0) {
                    if (i3 != 1) {
                        AbstractC213619x.A1P(obj);
                        return Unit.INSTANCE;
                    }
                    interfaceC27419DsN = (InterfaceC27419DsN) this.A04;
                    AbstractC213619x.A1P(obj);
                    this.A02 = null;
                    this.A03 = null;
                    this.A04 = null;
                    this.A00 = i;
                    A02 = interfaceC27419DsN.emit(obj, this);
                    if (A02 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AbstractC213619x.A1P(obj);
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                this.A02 = null;
                this.A03 = null;
                this.A04 = interfaceC27419DsN;
                this.A00 = 1;
                obj = interfaceC102348j4H.invoke(obj3, this);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                this.A02 = null;
                this.A03 = null;
                this.A04 = null;
                this.A00 = i;
                A02 = interfaceC27419DsN.emit(obj, this);
                if (A02 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            default:
                interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                Object[] objArr = (Object[]) this.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                i = 2;
                if (i4 != 0) {
                    if (i4 != 1) {
                        AbstractC213619x.A1P(obj);
                        return Unit.INSTANCE;
                    }
                    interfaceC27419DsN = (InterfaceC27419DsN) this.A04;
                    AnonymousClass054.A01(obj);
                    this.A02 = null;
                    this.A03 = null;
                    this.A04 = null;
                    this.A00 = i;
                    A02 = interfaceC27419DsN.emit(obj, this);
                    if (A02 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AbstractC213619x.A1P(obj);
                Function3 function3 = (Function3) this.A01;
                Object obj4 = objArr[0];
                Object obj5 = objArr[1];
                this.A02 = null;
                this.A03 = null;
                this.A04 = interfaceC27419DsN;
                this.A00 = 1;
                obj = function3.invoke(obj4, obj5, this);
                if (obj == enumC23891Lj) {
                }
                this.A02 = null;
                this.A03 = null;
                this.A04 = null;
                this.A00 = i;
                A02 = interfaceC27419DsN.emit(obj, this);
                if (A02 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3CU(FbUserSession fbUserSession, MsgrInstantsOptOutMutationDispatcher msgrInstantsOptOutMutationDispatcher, C4I3 c4i3) {
        super(3, c4i3);
        this.$t = 0;
        this.A04 = msgrInstantsOptOutMutationDispatcher;
        this.A01 = fbUserSession;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3CU(Object obj, C4I3 c4i3, int i) {
        super(3, c4i3);
        this.$t = i;
        this.A01 = obj;
    }
}
