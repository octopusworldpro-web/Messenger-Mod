package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.53r, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C1018353r extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1018353r(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return ((C5L5) this.A01).Gjm((L4W) this.A00);
            case 1:
                ((C188939Sl) this.A01).A01.A00 = null;
                ((C9SY) this.A00).A01 = null;
                return Unit.INSTANCE;
            case 2:
                C9XC c9xc = (C9XC) this.A00;
                if (c9xc != null) {
                    c9xc.A04(this.A01);
                }
                return Unit.INSTANCE;
            case 3:
                return MessengerHatchKitSession.Companion.A01((Context) this.A00, (FbUserSession) this.A01, C62848Uq0.A00, true);
            case 4:
                ((C46212Zw) this.A01).A02(Boolean.valueOf(AbstractC89524dT.A00((Context) this.A00)));
                return Unit.INSTANCE;
            case 5:
                ThreadKey threadKey = (ThreadKey) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                C65054Vlt.A13(threadKey);
                C65054Vlt.A14(fbUserSession);
                C56697S0z c56697S0z = new C56697S0z();
                c56697S0z.A02 = threadKey;
                c56697S0z.A00 = fbUserSession;
                c56697S0z.A01 = C57762wR.A00(164756);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c56697S0z;
            default:
                return C9F3.A00(EnumC180418uP.A0z, C9D2.A00, new C57886Sg6(this.A00, 377));
        }
    }
}
