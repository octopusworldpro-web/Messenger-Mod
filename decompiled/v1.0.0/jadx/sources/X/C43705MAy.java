package X;

import com.facebook.messaging.communitymessaging.model.Community;
import redex.C$StoreFenceHelper;

/* renamed from: X.MAy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43705MAy implements InterfaceC44614Men {
    public static final C43705MAy A00 = new C43705MAy();
    public static final C2Ri A01 = C43694MAn.A01;

    @Override // X.InterfaceC44614Men
    public C2Ri CHu() {
        return A01;
    }

    @Override // X.InterfaceC44614Men
    public /* bridge */ /* synthetic */ InterfaceC44470McT CZu(C36281tz c36281tz, int i) {
        C65054Vlt.A14(c36281tz);
        Community community = (Community) c36281tz.A03(null, Community.class);
        if (community == null) {
            return null;
        }
        boolean z = community.A0W;
        C43694MAn c43694MAn = new C43694MAn();
        c43694MAn.A00 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c43694MAn;
    }
}
