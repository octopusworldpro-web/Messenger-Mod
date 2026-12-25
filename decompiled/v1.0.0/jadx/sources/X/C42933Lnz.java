package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Lnz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42933Lnz {
    public static C33651oU A00;
    public static final C42933Lnz A01 = new C42933Lnz();

    public final ArrayList A00(FbUserSession fbUserSession, J8E j8e, List list) {
        C65054Vlt.A13(list);
        A00 = (C33651oU) AbstractC21971Cx.A06(fbUserSession, 17015);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            C45022Tc A012 = j8e.A01(fbUserSession, A0p);
            C33651oU c33651oU = A00;
            if (c33651oU == null) {
                C65054Vlt.A1C("ebMinosGatingUtil");
                throw C0PS.createAndThrow();
            }
            ListenableFuture A03 = MobileConfigUnsafeContext.A0C(c33651oU.A00, 36313755234737220L) ? j8e.A03(fbUserSession, A0p) : new C28141d1(ImmutableList.of());
            C33651oU c33651oU2 = A00;
            if (c33651oU2 == null) {
                C65054Vlt.A1C("ebMinosGatingUtil");
                throw C0PS.createAndThrow();
            }
            ListenableFuture A02 = MobileConfigUnsafeContext.A0C(c33651oU2.A00, 36313755240242289L) ? j8e.A02(fbUserSession, A0p) : new C28141d1(ImmutableList.of());
            C33651oU c33651oU3 = A00;
            if (c33651oU3 == null) {
                C65054Vlt.A1C("ebMinosGatingUtil");
                throw C0PS.createAndThrow();
            }
            A11.add(AbstractRunnableC42802Ie.A03(C44035MNy.A00, C1GT.A03(A012, A03, A02, MobileConfigUnsafeContext.A0C(c33651oU3.A00, 36313755240832116L) ? j8e.A00(fbUserSession, A0p) : new C28141d1(ImmutableList.of())), C5N9.A16(17922)));
        }
        return A11;
    }

    public final void A01(FbUserSession fbUserSession, String str, List list, ScheduledExecutorService scheduledExecutorService, Function1 function1) {
        C33651oU c33651oU = (C33651oU) AbstractC21971Cx.A06(fbUserSession, 17015);
        A00 = c33651oU;
        if (c33651oU == null) {
            C65054Vlt.A1C("ebMinosGatingUtil");
            throw C0PS.createAndThrow();
        }
        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, c33651oU.A00, 36314378002899107L)) {
            C33651oU c33651oU2 = A00;
            if (c33651oU2 == null) {
                C65054Vlt.A1C("ebMinosGatingUtil");
                throw C0PS.createAndThrow();
            }
            if (MobileConfigUnsafeContext.A0C(c33651oU2.A00, 36313755234737220L)) {
                Object A06 = AbstractC21971Cx.A06(fbUserSession, 114717);
                AbstractC62613Dx A0k = KDC.A0k(fbUserSession);
                Object A012 = C57822wX.A01(18146);
                AbstractC213719y.A1I(A06, A0k, A012);
                SettableFuture A0h = C5N9.A0h();
                A0k.A0A(new MGU(1, list, A06, A0k, C14360qP.A00, A0h, A012));
                C1GT.A0I(new C37933JVr(str, 3, function1), A0h, scheduledExecutorService);
                return;
            }
        }
        function1.invoke(EnumC36367Ihr.A03);
    }
}
