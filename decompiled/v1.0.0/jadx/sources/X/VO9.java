package X;

import com.facebook.xapp.messaging.threadview.surface.key.SurfaceKey;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VO9 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $canShowForMtvSurface;
    public final /* synthetic */ BFY $candidate;
    public final /* synthetic */ U6Z $cohortSnapshot;
    public final /* synthetic */ SurfaceKey $ownerScope;
    public final /* synthetic */ C190409a1 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VO9(U6Z u6z, C190409a1 c190409a1, BFY bfy, SurfaceKey surfaceKey, boolean z) {
        super(0);
        this.$canShowForMtvSurface = z;
        this.this$0 = c190409a1;
        this.$candidate = bfy;
        this.$cohortSnapshot = u6z;
        this.$ownerScope = surfaceKey;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (X.C190409a1.A06(r4.$cohortSnapshot, r4.this$0, r4.$candidate, r4.$ownerScope) != X.C0PC.A00) goto L6;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        if (this.$canShowForMtvSurface) {
            z = true;
        }
        z = false;
        return Boolean.valueOf(z);
    }
}
