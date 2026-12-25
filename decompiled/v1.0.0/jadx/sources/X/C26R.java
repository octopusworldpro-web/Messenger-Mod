package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.26R, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C26R {
    public final InterfaceC71780YoH A01 = C59412zN.A07();
    public final C13Y A00 = new C57742wP(17237);

    @NeverInline
    public static final boolean A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342861471232916L);
    }

    public final boolean A01() {
        return ((MobileConfigUnsafeContext) this.A01).BJN(36317899857670818L);
    }

    public final boolean A02() {
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        Boolean A00 = ((C405725v) DrS).A00("MONTAGE");
        return A00 != null ? A00.booleanValue() : ((MobileConfigUnsafeContext) this.A01).BJN(36317899857670818L);
    }

    public final boolean A03(FbUserSession fbUserSession) {
        InterfaceC71778YoF A0Q = AbstractC213519w.A0Q(fbUserSession, 0);
        C59152yt c59152yt = C59152yt.A0A;
        return MobileConfigUnsafeContext.A0A(c59152yt, A0Q, 72342861471167379L) && MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 72342861471757210L);
    }
}
