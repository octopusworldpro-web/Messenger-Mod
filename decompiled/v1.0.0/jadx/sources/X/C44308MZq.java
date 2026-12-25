package X;

import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.user.model.UserKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.MZq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44308MZq extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44308MZq(Object obj, Object obj2, Object obj3, Object obj4, String str, int i) {
        super(0);
        this.$t = i;
        this.A02 = obj4;
        this.A00 = obj;
        this.A04 = str;
        this.A03 = obj3;
        this.A01 = obj2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                C182248xg c182248xg = (C182248xg) this.A03;
                C50727PKx c50727PKx = new C50727PKx(c182248xg, 6);
                C2W5 c2w5 = new C2W5();
                UserKey A0d = C5N9.A0d(this.A04);
                c2w5.A00(((C25611Wa) this.A00).A0B, c182248xg.A06, A0d).A03(new C43629M8a(4, c50727PKx, this.A02, this.A01, c182248xg));
                break;
            case 1:
                C195129iT c195129iT = (C195129iT) this.A03;
                C195129iT.A04((android.net.Uri) this.A02, (DeepLinkLauncherSource) this.A00, c195129iT, (C115225nh) this.A01, this.A04);
                break;
            case 2:
                ((C1RQ) this.A02).invoke(this.A00, this.A04, ((C192859eL) this.A03).A01, this.A01, "");
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }
}
