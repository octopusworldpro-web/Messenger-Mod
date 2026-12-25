package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;

/* renamed from: X.2HH, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2HH {
    public final C13X A02 = new C57742wP(18151);
    public final C13Y A00 = new C57742wP(17097);
    public final C13Y A01 = new C57742wP(17768);
    public final C13Y A03 = new C57742wP(17828);

    public static final C58122x2 A00(C2HH c2hh) {
        Object DrS = c2hh.A03.DrS();
        if (DrS != null) {
            return (C58122x2) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final EnumC25851CuO A01(C2HH c2hh) {
        Object obj;
        int A02 = (int) MobileConfigUnsafeContext.A02(AbstractC213519w.A0N(), c2hh.A07(), 36595230209018318L);
        Iterator<E> it = EnumC25851CuO.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((EnumC25851CuO) obj).variant == A02) {
                break;
            }
        }
        EnumC25851CuO enumC25851CuO = (EnumC25851CuO) obj;
        return enumC25851CuO == null ? EnumC25851CuO.A02 : enumC25851CuO;
    }

    public static final C3WE A02(C2HH c2hh) {
        Object obj;
        long A02 = MobileConfigUnsafeContext.A02(AbstractC213519w.A0N(), c2hh.A07(), 36595230215506395L);
        Iterator<E> it = C3WE.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((C3WE) obj).value == A02) {
                break;
            }
        }
        C3WE c3we = (C3WE) obj;
        return c3we == null ? C3WE.A02 : c3we;
    }

    @NeverInline
    public static InterfaceC71780YoH A03(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return ((C2HH) DrS).A07();
    }

    public final long A04() {
        InterfaceC71780YoH A07 = A07();
        C59152yt c59152yt = C59152yt.A07;
        C65054Vlt.A0s(c59152yt);
        return ((MobileConfigUnsafeContext) A07).COe(c59152yt, 36595230203578811L);
    }

    @NeverInline
    public final long A05() {
        A00(this).A0J();
        return MobileConfigUnsafeContext.A02(AbstractC213519w.A0N(), C59412zN.A04(), 72623975670548404L);
    }

    public final C3WO A06() {
        Object obj;
        InterfaceC71780YoH A07 = A07();
        InterfaceC71780YoH A072 = A07();
        C59152yt A0N = AbstractC213519w.A0N();
        if (MobileConfigUnsafeContext.A0A(A0N, A072, 2342156764457016456L)) {
            A0N = C59152yt.A08;
        }
        C65054Vlt.A0s(A0N);
        long A02 = MobileConfigUnsafeContext.A02(A0N, A07, 36595230217341405L);
        Iterator<E> it = C3WO.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((C3WO) obj).value == A02) {
                break;
            }
        }
        C3WO c3wo = (C3WO) obj;
        return c3wo == null ? C3WO.A02 : c3wo;
    }

    public InterfaceC71780YoH A07() {
        return (InterfaceC71780YoH) this.A02.DrS();
    }

    public final void A08() {
        ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A02.DrS())).EhA(36313755239783533L);
    }

    public final void A09(C2HD c2hd) {
        InterfaceC71780YoH A07 = A07();
        C59152yt c59152yt = C59152yt.A07;
        C65054Vlt.A0s(c59152yt);
        if (((MobileConfigUnsafeContext) A07).BJY(c59152yt, 2342156764456885382L) && c2hd == C2HD.A04) {
            A08();
        }
    }

    public final boolean A0A() {
        Object or = AbstractC58782yE.A02(17968).delegate.or((Object) false);
        if (or == null) {
            C65054Vlt.A19(or, "INVOKE_RETURN");
        } else {
            if (((Boolean) or).booleanValue()) {
                return false;
            }
            InterfaceC71780YoH interfaceC71780YoH = (InterfaceC71780YoH) this.A02.DrS();
            C59152yt c59152yt = C59152yt.A07;
            if (c59152yt != null) {
                return ((MobileConfigUnsafeContext) interfaceC71780YoH).BJY(c59152yt, 2342156764427852769L);
            }
            C65054Vlt.A19(c59152yt, "STATIC_FIELD");
        }
        throw C0PS.createAndThrow();
    }

    public final boolean A0B() {
        return MobileConfigUnsafeContext.A0A(AbstractC213519w.A0N(), A07(), 36313755239652460L);
    }

    public final boolean A0C() {
        return MobileConfigUnsafeContext.A0A(AbstractC213519w.A0N(), A07(), 36313755236703318L);
    }

    public final boolean A0D() {
        InterfaceC71780YoH A07 = A07();
        C59152yt c59152yt = C59152yt.A07;
        C65054Vlt.A0s(c59152yt);
        return ((MobileConfigUnsafeContext) A07).BJY(c59152yt, 36313755232246837L);
    }

    @NeverInline
    public final boolean A0E() {
        InterfaceC71780YoH A07 = A07();
        InterfaceC71780YoH A072 = A07();
        C59152yt c59152yt = C59152yt.A07;
        C65054Vlt.A0s(c59152yt);
        if (((MobileConfigUnsafeContext) A072).BJY(c59152yt, 2342156764454919289L)) {
            c59152yt = C59152yt.A08;
        }
        return ((MobileConfigUnsafeContext) A07).BJY(c59152yt, 36313755239783533L);
    }

    public final boolean A0F() {
        return MobileConfigUnsafeContext.A0A(AbstractC213519w.A0N(), A07(), 36313755236375634L);
    }

    public final boolean A0G() {
        return MobileConfigUnsafeContext.A0A(AbstractC213519w.A0N(), A07(), 36313755237489756L);
    }

    public final boolean A0H() {
        return MobileConfigUnsafeContext.A0A(AbstractC213519w.A0N(), A07(), 2342156764432309230L);
    }

    public final boolean A0I() {
        Object obj;
        long A02 = MobileConfigUnsafeContext.A02(AbstractC213519w.A0N(), A07(), 36595230206659017L);
        Iterator<E> it = C3WK.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((C3WK) obj).value == A02) {
                break;
            }
        }
        return obj == C3WK.A02;
    }

    public final boolean A0J() {
        Object obj;
        long A02 = MobileConfigUnsafeContext.A02(AbstractC213519w.A0N(), A07(), 36595230206659017L);
        Iterator<E> it = C3WK.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((C3WK) obj).value == A02) {
                break;
            }
        }
        return obj == C3WK.A03;
    }

    public final boolean A0K() {
        return MobileConfigUnsafeContext.A0C(A07(), 36313755215600612L);
    }

    public final boolean A0L() {
        return !C2H9.A00(A00(this).A0J()) && A0A();
    }

    public final boolean A0M(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (C2H9.A00(fbUserSession)) {
            return false;
        }
        InterfaceC71780YoH A07 = A07();
        C59152yt c59152yt = C59152yt.A07;
        C65054Vlt.A0s(c59152yt);
        return ((MobileConfigUnsafeContext) A07).BJY(c59152yt, 36313755231591471L);
    }

    public final boolean A0N(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (((C35911tA) AbstractC213519w.A0l(this.A00)).A03(fbUserSession, 74)) {
            return MobileConfigUnsafeContext.A0A(AbstractC213519w.A0N(), A07(), 36313755219729396L);
        }
        return false;
    }

    public final boolean A0O(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (C2H9.A00(fbUserSession)) {
            return false;
        }
        InterfaceC71780YoH A07 = A07();
        C59152yt c59152yt = C59152yt.A07;
        C65054Vlt.A0s(c59152yt);
        return ((MobileConfigUnsafeContext) A07).BJY(c59152yt, 36313755215469539L);
    }

    public final boolean A0P(FbUserSession fbUserSession) {
        if (((C35911tA) AbstractC213519w.A0l(this.A00)).A03(fbUserSession, 76)) {
            return !MobileConfigUnsafeContext.A0A(AbstractC213519w.A0N(), A07(), 36313755219794933L);
        }
        return false;
    }
}
