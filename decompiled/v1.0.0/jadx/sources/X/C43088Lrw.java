package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.nativepagereply.orders.threadsettings.model.BusinessInboxPlacedOrder;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* renamed from: X.Lrw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43088Lrw {
    public static final C2LR A00(MigColorScheme migColorScheme) {
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw A0O = AbstractC23097Baf.A0O(C1Yw.A02);
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23095Bad.A1Q(null, EnumC43222Km.A02, migColorScheme, Float.valueOf(36.0f), A11);
        return new C2LR(A0O, null, null, null, null, c2lq, c2lp, null, null, A11, false);
    }

    public static final C51772kp A01(FbUserSession fbUserSession, C41732Dl c41732Dl, BusinessInboxPlacedOrder businessInboxPlacedOrder, MigColorScheme migColorScheme, Class cls, String str) {
        C1HM c174338k0;
        C51762ko c51762ko = new C51762ko();
        if (businessInboxPlacedOrder == null) {
            c174338k0 = KD9.A0F();
        } else {
            c174338k0 = new C174338k0(C1Yw.A02, new DHF().A00(c41732Dl.A0B, fbUserSession, businessInboxPlacedOrder, migColorScheme, null, new C50780PMy(fbUserSession, businessInboxPlacedOrder, str, 5), AnonymousClass002.A0M(cls, businessInboxPlacedOrder.A03, AnonymousClass001.A0s()).hashCode()));
        }
        return KDA.A0L(c174338k0, c51762ko);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0054, code lost:
    
        if (r10 != null) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final BusinessInboxPlacedOrder A02(InterfaceC45122Mn1 interfaceC45122Mn1) {
        String uri;
        InterfaceC44776MhR D3q;
        InterfaceC44997Ml0 CqN = interfaceC45122Mn1.CqN();
        String name = CqN != null ? CqN.getName() : null;
        InterfaceC44777MhS DkH = interfaceC45122Mn1.DkH();
        String Bzl = DkH != null ? DkH.Bzl() : null;
        String id = interfaceC45122Mn1.getId();
        String Bjv = interfaceC45122Mn1.Bjv();
        String Cnq = interfaceC45122Mn1.Cnq();
        L6V Cnn = interfaceC45122Mn1.Cnn();
        String name2 = Cnn != null ? Cnn.name() : "ORDER_DETAILS";
        if (!interfaceC45122Mn1.CGL().isEmpty()) {
            ImmutableList D2p = ((InterfaceC44775MhQ) interfaceC45122Mn1.CGL().get(0)).D2p();
            if (!D2p.isEmpty()) {
                uri = ((InterfaceC44774MhP) D2p.get(0)).getUri();
            }
        }
        InterfaceC44997Ml0 CqN2 = interfaceC45122Mn1.CqN();
        uri = (CqN2 == null || (D3q = CqN2.D3q()) == null) ? null : D3q.getUri();
        if (name == null || Bzl == null || id == null || Bjv == null) {
            return null;
        }
        return new BusinessInboxPlacedOrder(interfaceC45122Mn1.BaB(), name, Bzl, id, name2, Cnq, Bjv, uri);
    }
}
