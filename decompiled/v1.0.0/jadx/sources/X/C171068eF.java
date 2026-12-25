package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stickers.service.models.FetchRecentStickersResult;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import redex.C$StoreFenceHelper;

/* renamed from: X.8eF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C171068eF {
    public final C171078eG A01 = (C171078eG) C57822wX.A01(66336);
    public final C13Y A00 = new C57742wP(114753);

    @NeverInline
    public C171068eF() {
    }

    public static final FetchRecentStickersResult A00(FbUserSession fbUserSession) {
        boolean A10;
        ImmutableList A0A;
        C65054Vlt.A17(fbUserSession, 0);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 66342);
        Object A06 = AbstractC21971Cx.A06(fbUserSession, 50390);
        C146227Ur c146227Ur = (C146227Ur) A06;
        synchronized (A06) {
            A10 = AnonymousClass002.A10(c146227Ur.A03);
        }
        if (A10) {
            synchronized (A06) {
                A0A = c146227Ur.A06(false, false);
            }
            if (A0A == null) {
                throw AnonymousClass001.A0Q();
            }
        } else {
            A0A = ((C171148eN) A01.A00.DrS()).A0A();
            c146227Ur.A0D(A0A);
        }
        FetchRecentStickersResult fetchRecentStickersResult = new FetchRecentStickersResult();
        fetchRecentStickersResult.A00 = A0A != null ? ImmutableList.copyOf((Collection) A0A) : ImmutableList.of();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fetchRecentStickersResult;
    }
}
