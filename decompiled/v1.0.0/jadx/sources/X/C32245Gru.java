package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.chatheads.service.ChatHeadService;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.security.SecureRandom;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Gru, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32245Gru extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C32245Gru(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                C98944vL c98944vL = (C98944vL) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                C65054Vlt.A13(fbUserSession);
                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
                return ((C3E8) c98944vL.A0J.DrS()).A03(new C29151el(fbUserSessionImpl.A00, fbUserSessionImpl.A01), AbstractC166898Sp.A00);
            case 1:
                ChatHeadService.A1N((ChatHeadService) this.A01);
                return MobileConfigUnsafeContext.A05(AbstractC213519w.A0S(this.A00), 36317590620811454L);
            case 2:
                AnonymousClass095 anonymousClass095 = new AnonymousClass095();
                anonymousClass095.A09();
                Intent intent = (Intent) this.A00;
                Context context = (Context) this.A01;
                anonymousClass095.A0D(intent, context.getClassLoader());
                return anonymousClass095.A01(context, new SecureRandom().nextInt(), 67108864);
            default:
                C180928vE c180928vE = ((C9O1) this.A01).A00;
                C9SE c9se = (C9SE) this.A00;
                C65054Vlt.A17(c9se, 0);
                C180958vI c180958vI = c180928vE.A04;
                C180948vH c180948vH = c180958vI.A05;
                synchronized (c180948vH) {
                    if (!c180958vI.A01) {
                        c9se.A03 = false;
                        c9se.A02 = true;
                        c9se.A01 = null;
                        c9se.A00 = null;
                        c180958vI.A03.remove(c9se);
                        C180948vH.A04(c180948vH);
                    }
                }
                return Unit.INSTANCE;
        }
    }
}
