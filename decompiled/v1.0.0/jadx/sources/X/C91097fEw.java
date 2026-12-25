package X;

import android.view.AttachedSurfaceControl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.fEw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91097fEw extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ AttachedSurfaceControl $asc;
    public final /* synthetic */ C89546emL $frameBuffer;
    public final /* synthetic */ C85115dSv this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91097fEw(AttachedSurfaceControl attachedSurfaceControl, C89546emL c89546emL, C85115dSv c85115dSv) {
        super(0);
        this.this$0 = c85115dSv;
        this.$asc = attachedSurfaceControl;
        this.$frameBuffer = c89546emL;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0023, code lost:
    
        if (r1.A04.isClosed() != false) goto L10;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        if (AbstractC213719y.A1a(this.this$0.A05) && this.this$0.A03.invoke() == this.$asc) {
            C89546emL c89546emL = this.$frameBuffer;
            z = c89546emL.A02 ? false : true;
        }
        return Boolean.valueOf(z);
    }
}
