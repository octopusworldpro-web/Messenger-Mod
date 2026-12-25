package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3IP, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3IP extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C3IP(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(1);
        this.$t = i;
        this.A03 = obj4;
        this.A02 = obj2;
        this.A01 = obj;
        this.A00 = obj3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (this.$t != 0) {
            C2ZX c2zx = (C2ZX) this.A03;
            FbUserSession fbUserSession = (FbUserSession) this.A01;
            C4J4 c4j4 = c2zx.A01;
            C39071zV c39071zV = (C39071zV) this.A00;
            C57762wR A00 = C57762wR.A00(245774);
            AbstractC68103cs.A00(fbUserSession, "drawer_click");
            if (c39071zV != null && c39071zV.A00 > 0) {
                ((C97849hPS) A00.DrS()).A01(null, EnumC43262Kq.DRAWER, fbUserSession, c39071zV);
            }
            c4j4.FNs();
        } else {
            java.util.Map map = (java.util.Map) obj;
            C65054Vlt.A13(map);
            C26U c26u = (C26U) this.A03;
            C26U.A02((FbUserSession) this.A00, (InterfaceC83734Eb) this.A01, c26u, (C54622qN) this.A02, map);
        }
        return Unit.INSTANCE;
    }
}
