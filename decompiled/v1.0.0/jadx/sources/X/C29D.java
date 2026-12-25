package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.quicksnap.plugins.privacysettings.ui.MsgrInstantsOptOutMutationDispatcher;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.29D, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C29D {
    public static final List A06 = Arrays.asList(C29F.A06, C29F.A07);
    public final C13Y A00 = new C57742wP(17097);
    public final C13Y A01 = new C57762wR(17127);
    public final C13Y A02 = new C57742wP(17327);
    public final C13Y A03 = new C57742wP(50616);
    public final C13Y A04 = new C57742wP(17331);
    public final C13Y A05 = new C57742wP(82763);

    public static final Integer A00(FbUserSession fbUserSession, C29F c29f, C29D c29d, boolean z, boolean z2) {
        C42272Fs c42272Fs = (C42272Fs) c29d.A02.DrS();
        C4A4 c4a4 = new C4A4(fbUserSession, c29d, z2);
        C65054Vlt.A14(c29f);
        Integer A01 = C42272Fs.A01(c29f, C42272Fs.A00(c42272Fs).A00(fbUserSession), c4a4, z);
        return (A01 == C0PC.A0C && c29d.A02(fbUserSession)) ? C0PC.A00 : A01;
    }

    public static final InterfaceC27418DsM A01(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C42282Fu c42282Fu = (C42282Fu) AbstractC58782yE.A02(103).orNull();
        if (c42282Fu != null) {
            MsgrInstantsOptOutMutationDispatcher msgrInstantsOptOutMutationDispatcher = (MsgrInstantsOptOutMutationDispatcher) c42282Fu.A00.DrS();
            InterfaceC27418DsM A01 = C20Z.A01(C1EJ.A07(false), C20U.A02(AbstractC393820d.A02(new C3CU(fbUserSession, msgrInstantsOptOutMutationDispatcher, (C4I3) null), msgrInstantsOptOutMutationDispatcher.A08, msgrInstantsOptOutMutationDispatcher.A06)));
            if (A01 != null) {
                return A01;
            }
        }
        return new C3BX(false, 2);
    }

    private final boolean A02(FbUserSession fbUserSession) {
        C42282Fu c42282Fu = (C42282Fu) AbstractC58782yE.A05(103);
        if (c42282Fu == null) {
            return false;
        }
        MsgrInstantsOptOutMutationDispatcher msgrInstantsOptOutMutationDispatcher = (MsgrInstantsOptOutMutationDispatcher) c42282Fu.A00.DrS();
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        java.util.Map map = (java.util.Map) msgrInstantsOptOutMutationDispatcher.A08.getValue();
        java.util.Map map2 = (java.util.Map) msgrInstantsOptOutMutationDispatcher.A06.getValue();
        Number A0k = AbstractC213519w.A0k(str, map);
        if (A0k == null) {
            return false;
        }
        long longValue = A0k.longValue();
        Number A0k2 = AbstractC213519w.A0k(str, map2);
        return (A0k2 == null || A0k2.longValue() != longValue) && A05(fbUserSession);
    }

    public static final boolean A03(FbUserSession fbUserSession, C29D c29d) {
        return ((C35911tA) c29d.A00.DrS()).A03(fbUserSession, 92) && !((C37061ve) c29d.A01.DrS()).A00(fbUserSession);
    }

    public final boolean A04(FbUserSession fbUserSession) {
        return A03(fbUserSession, this) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343548665870571L) && !((DNP) this.A05.DrS()).A01(true);
    }

    public final boolean A05(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (A03(fbUserSession, this)) {
            return MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72343548665870571L) && !((DNP) this.A05.DrS()).A01(false);
        }
        return false;
    }

    @NeverInline
    public final boolean A06(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (A03(fbUserSession, this)) {
            return MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72343548665542887L);
        }
        return false;
    }

    @NeverInline
    public final boolean A07(FbUserSession fbUserSession) {
        if (A03(fbUserSession, this)) {
            return MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72343548665608424L);
        }
        return false;
    }

    @NeverInline
    public final boolean A08(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return A03(fbUserSession, this) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343548667574522L);
    }

    public final boolean A09(FbUserSession fbUserSession) {
        List list = A06;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (A00(fbUserSession, (C29F) it.next(), this, false, false) != C0PC.A00) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean A0A(FbUserSession fbUserSession) {
        return C42272Fs.A02(C29F.A04, C42272Fs.A00((C42272Fs) this.A02.DrS()).A00(fbUserSession), A04(fbUserSession)) || A02(fbUserSession);
    }
}
