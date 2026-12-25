package X;

import android.os.Handler;
import android.view.animation.DecelerateInterpolator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.POg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50814POg extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ int $count;
    public final /* synthetic */ float $entranceMs;
    public final /* synthetic */ Handler $handler;
    public final /* synthetic */ C54692qU $line;
    public final /* synthetic */ Function0 $logImpression;
    public final /* synthetic */ Runnable $next;
    public final /* synthetic */ NXS this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50814POg(Handler handler, C54692qU c54692qU, NXS nxs, Runnable runnable, Function0 function0, float f, int i) {
        super(1);
        this.$line = c54692qU;
        this.this$0 = nxs;
        this.$logImpression = function0;
        this.$entranceMs = f;
        this.$count = i;
        this.$handler = handler;
        this.$next = runnable;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long A04 = AnonymousClass001.A04(obj);
        F3D f3d = (F3D) AbstractC45133MnC.A0w(this.$line);
        NXS nxs = this.this$0;
        DecelerateInterpolator decelerateInterpolator = NXS.A05;
        f3d.A02 = nxs.A01;
        this.$logImpression.invoke();
        long j = A04 + ((long) this.$entranceMs);
        C61983UWf c61983UWf = this.this$0.A01;
        c61983UWf.A01(Math.max(c61983UWf.A00(), j));
        this.this$0.A01.A02(false);
        if (this.$count > 1 && ((F3D) AbstractC45133MnC.A0w(this.$line)).A04) {
            this.$handler.postAtTime(this.$next, Math.max(j, ((F3D) AbstractC45133MnC.A0w(this.$line)).A00) + 1000);
        }
        return Unit.INSTANCE;
    }
}
