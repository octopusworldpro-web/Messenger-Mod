package X;

import com.facebook.common.callercontext.CallerContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class SP0 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $generation;
    public final /* synthetic */ boolean $invalidateStaleUpdates;
    public final /* synthetic */ boolean $updateVideoThumbnail;
    public final /* synthetic */ C78R this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SP0(C78R c78r, int i, boolean z, boolean z2) {
        super(0);
        this.$invalidateStaleUpdates = z;
        this.$generation = i;
        this.this$0 = c78r;
        this.$updateVideoThumbnail = z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r2 == r1.A06) goto L6;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z = this.$invalidateStaleUpdates;
        if (z) {
            int i = this.$generation;
            C78R c78r = this.this$0;
            CallerContext callerContext = C78R.A1l;
        }
        C78R.A0Q(this.this$0, this.$generation, this.$updateVideoThumbnail, z);
        return Unit.INSTANCE;
    }
}
