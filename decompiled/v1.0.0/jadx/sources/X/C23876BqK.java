package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.OneLineComposerView;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.BqK, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23876BqK extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C23876BqK(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Object A0S;
        long j;
        boolean A0A;
        InterfaceC71778YoF interfaceC71778YoF;
        long j2;
        switch (this.$t) {
            case 0:
                ((C189339Vl) this.A00).A03();
                return Unit.INSTANCE;
            case 1:
                ((OneLineComposerView) this.A00).GIK(C0PC.A0Y);
                return Unit.INSTANCE;
            case 2:
                OneLineComposerView.A0A((OneLineComposerView) this.A00);
                return Unit.INSTANCE;
            case 3:
                A0S = AbstractC213519w.A0S(this.A00);
                j = 36322126111197249L;
                return MobileConfigUnsafeContext.A05(A0S, j);
            case 4:
                A0A = MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213519w.A0S(this.A00), 36322126107396127L);
                return Boolean.valueOf(A0A);
            case 5:
                A0S = AbstractC213519w.A0S(this.A00);
                j = 2342165135324104758L;
                return MobileConfigUnsafeContext.A05(A0S, j);
            case 6:
                A0S = AbstractC213519w.A0S(this.A00);
                j = 36322126117685366L;
                return MobileConfigUnsafeContext.A05(A0S, j);
            case 7:
                A0A = MessengerHatchKitSession.Companion.A07((FbUserSession) this.A00);
                return Boolean.valueOf(A0A);
            case 8:
                A0S = AbstractC213519w.A0S(this.A00);
                j = 2342165135323711536L;
                return MobileConfigUnsafeContext.A05(A0S, j);
            case 9:
                return C0PJ.A0V("no thread-type adapters: msysThreadType=", ThreadKey.A00(((ThreadKey) this.A00).A07));
            case 10:
            case 11:
            default:
                return this.A00;
            case 12:
                interfaceC71778YoF = (InterfaceC71778YoF) this.A00;
                j2 = 72344910173063773L;
                ((MobileConfigUnsafeContext) interfaceC71778YoF).EhA(j2);
                return Unit.INSTANCE;
            case 13:
                interfaceC71778YoF = (InterfaceC71778YoF) this.A00;
                j2 = 72344910172015192L;
                ((MobileConfigUnsafeContext) interfaceC71778YoF).EhA(j2);
                return Unit.INSTANCE;
            case 14:
                interfaceC71778YoF = (InterfaceC71778YoF) this.A00;
                j2 = 2378187919386233434L;
                ((MobileConfigUnsafeContext) interfaceC71778YoF).EhA(j2);
                return Unit.INSTANCE;
            case 15:
                interfaceC71778YoF = (InterfaceC71778YoF) this.A00;
                j2 = 72344910172998236L;
                ((MobileConfigUnsafeContext) interfaceC71778YoF).EhA(j2);
                return Unit.INSTANCE;
            case 16:
                C57822wX.A01(17384);
                A0S = AbstractC213619x.A0B(((C9DO) this.A00).Bvn());
                j = 72343793480842192L;
                return MobileConfigUnsafeContext.A05(A0S, j);
            case 17:
                A0A = AnonymousClass001.A1U(((Function0) this.A00).invoke(), EnumC23244Bdo.A04);
                return Boolean.valueOf(A0A);
            case 18:
                C57822wX.A01(17384);
                A0S = AbstractC213619x.A0B(((C9DO) this.A00).Bvn());
                j = 72343793479334847L;
                return MobileConfigUnsafeContext.A05(A0S, j);
            case 19:
                return ((Function0) this.A00).invoke();
        }
    }
}
