package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.exoplayer.monitor.VpsEventCallback;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes5.dex */
public final class BN7 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public BN7(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A02 = obj4;
        this.A03 = obj3;
        this.A01 = obj2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        B7O b7o;
        Function0 function0;
        switch (this.$t) {
            case 0:
                C182958z2 c182958z2 = (C182958z2) this.A03;
                C180268uA c180268uA = (C180268uA) this.A00;
                AtomicBoolean atomicBoolean = (AtomicBoolean) ((C46212Zw) this.A01).getValue();
                C9BP c9bp = (C9BP) this.A02;
                C4E8 c4e8 = C182958z2.A0t;
                int intValue = c180268uA.A03.intValue();
                if (intValue == 1) {
                    c182958z2.A0G.FSq(c180268uA);
                    boolean C4z = c182958z2.A0P.CMy().C4z();
                    if (C4z) {
                        c9bp.A00 = true;
                    }
                    C181068vV c181068vV = c182958z2.A0H;
                    if (!C4z) {
                        c9bp.A00 = false;
                        c182958z2.A04.A06(0, atomicBoolean.get());
                        break;
                    } else {
                        c181068vV.A00.AcA(false);
                        break;
                    }
                } else if (intValue == 2 && (b7o = c180268uA.A01) != null && (function0 = b7o.A04) != null) {
                    function0.invoke();
                    break;
                }
                break;
            case 1:
                if (!AnonymousClass001.A1T(obj)) {
                    A3a.A02((FbUserSession) this.A00, (C20436A3d) this.A01, (A3a) this.A03, (A3Z) this.A02);
                    break;
                } else {
                    FbUserSession fbUserSession = (FbUserSession) this.A00;
                    A3Z a3z = (A3Z) this.A02;
                    AbstractC42144LPw.A00(fbUserSession, EnumC136106sN.A1l, C0PC.A0j, 3, a3z.A00, a3z.A01.A01);
                    break;
                }
            case 2:
                C89069ee7 c89069ee7 = (C89069ee7) obj;
                C7R5 c7r5 = (C7R5) this.A03;
                C7OL c7ol = c7r5.A0F.gen;
                boolean z = c7ol.enable_prefetch_graphql_retry;
                C199169qk c199169qk = (C199169qk) this.A01;
                C81644cPk c81644cPk = (C81644cPk) this.A00;
                VpsEventCallback vpsEventCallback = (VpsEventCallback) this.A02;
                boolean z2 = c7ol.rethrow_exception_from_delayed_task;
                if (!z) {
                    C7R5.A0J(vpsEventCallback, c89069ee7, c199169qk, c7r5, c81644cPk, z2);
                    break;
                } else {
                    C7R5.A0I(vpsEventCallback, c89069ee7, c199169qk, c7r5, c81644cPk, z2);
                    break;
                }
            default:
                C199169qk c199169qk2 = (C199169qk) obj;
                C65054Vlt.A17(c199169qk2, 0);
                C89069ee7 c89069ee72 = (C89069ee7) this.A00;
                if (c89069ee72 == null || !c89069ee72.A02) {
                    C7R5.A0J((VpsEventCallback) this.A02, c89069ee72, c199169qk2, (C7R5) this.A03, (C81644cPk) this.A01, false);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
