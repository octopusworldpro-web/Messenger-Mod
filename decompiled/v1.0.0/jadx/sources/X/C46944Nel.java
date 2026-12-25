package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Nel, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46944Nel extends AbstractC23913Bqw {
    public FbUserSession A00;
    public MigColorScheme A01;
    public BVH A02;
    public InterfaceC64408VbF A03;
    public AL9 A04;

    public static final C1HM A00(C1Yw c1Yw, InterfaceC57532Sa7 interfaceC57532Sa7, C201009v4 c201009v4, InterfaceC64408VbF interfaceC64408VbF, C46944Nel c46944Nel, Function1 function1, float f, int i, boolean z) {
        C1HM c1hm;
        C1Yw c1Yw2 = c1Yw;
        Photo photo = (Photo) c201009v4.A01.get(i);
        FbUserSession fbUserSession = c46944Nel.A00;
        String str = photo.A0I;
        if (!AbstractC203399zb.A01(fbUserSession, C0PC.A0C, AbstractC203399zb.A00(interfaceC57532Sa7, str))) {
            return (function1 == null || (c1hm = (C1HM) function1.invoke(photo)) == null) ? new ALF(null, null, fbUserSession, null, c1Yw2, c46944Nel.A01, interfaceC57532Sa7, photo.A08, interfaceC64408VbF, str, null, null, null, null, f, false, z) : c1hm;
        }
        if (c1Yw2 == null) {
            c1Yw2 = C1Yw.A02;
        }
        return new C59842TVl(fbUserSession, AbstractC43162Ke.A02(AbstractC46112Zk.A08(c1Yw2, f)));
    }

    /* JADX WARN: Type inference failed for: r11v0, types: [boolean] */
    @Override // X.AbstractC23913Bqw
    public /* bridge */ /* synthetic */ C1HM A03(C25611Wa c25611Wa, InterfaceC57532Sa7 interfaceC57532Sa7, Object obj) {
        InterfaceC64408VbF interfaceC64408VbF;
        C201009v4 c201009v4 = (C201009v4) obj;
        ?? A1Y = AbstractC166128Os.A1Y(c25611Wa, interfaceC57532Sa7, c201009v4);
        int size = c201009v4.A01.size();
        if (size == 0) {
            return null;
        }
        int i = 0;
        int A05 = AbstractC45135MnE.A05(c201009v4.A00);
        boolean A00 = C8XH.A00(this.A00, interfaceC57532Sa7);
        int min = Math.min(3, size);
        int i2 = min - 1;
        if (size <= A1Y || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317582030155956L)) {
            C23J c23j = C1Yw.A02;
            C1Yw A08 = AbstractC46112Zk.A08(AbstractC43162Ke.A02(c23j), min);
            ArrayList A11 = AnonymousClass001.A11();
            while (true) {
                interfaceC64408VbF = this.A03;
                if (i >= i2) {
                    break;
                }
                A11.add(A00(AbstractC43162Ke.A0R(c23j, C5N9.A0Z(C2LC.A0c())), interfaceC57532Sa7, c201009v4, interfaceC64408VbF, this, null, 1.0f, i, A00));
                i++;
            }
            C1HM A002 = A00(null, interfaceC57532Sa7, c201009v4, interfaceC64408VbF, this, null, 1.0f, i2, A00);
            if (size != 3 || A05 <= 3) {
                A11.add(A002);
            } else {
                ArrayList A0m = AbstractC213619x.A0m(A002);
                A0m.add(new NWK(this.A01, A05 - 3));
                A11.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A0m, false));
            }
            return new C2LR(A08, null, null, null, null, null, null, null, null, A11, false);
        }
        MigColorScheme migColorScheme = this.A01;
        int max = (Math.max(A05, size) - i2) - 1;
        long A0c = C2LC.A0c();
        BVH bvh = this.A02;
        GXY gxy = new GXY(this, interfaceC57532Sa7, c201009v4, i2, 0, A00);
        C65054Vlt.A17(migColorScheme, A1Y == true ? 1 : 0);
        C65054Vlt.A0x(bvh);
        NQ4 nq4 = new NQ4();
        nq4.A01 = min;
        nq4.A03 = migColorScheme;
        nq4.A00 = max;
        nq4.A02 = A0c;
        nq4.A04 = bvh;
        nq4.A05 = gxy;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nq4;
    }
}
