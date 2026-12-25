package X;

import android.graphics.Path;
import com.facebook.common.callercontext.CallerContext;

/* renamed from: X.Tbq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60075Tbq extends C3G7 {
    public int A00;
    public android.net.Uri A01;
    public CallerContext A02;
    public C1Yw A03;

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        c43422Lh.A0B(723312001, 0);
        try {
            Integer valueOf = Integer.valueOf(this.A00);
            Path path = (Path) C2KY.A00(c43422Lh, new VNL(this, 6), new Object[]{valueOf});
            c43422Lh.A08();
            c43422Lh.A0B(723312002, 0);
            C602933c c602933c = (C602933c) C2KY.A00(c43422Lh, new C50707PKd(this, 7), new Object[]{this.A01, valueOf});
            c43422Lh.A08();
            return AbstractC57875Sfu.A0R(this.A03, C1YG.A00, AbstractC23096Bae.A0s(c43422Lh, AbstractC57877Sfw.A0f(Y4F.A00, false), new KFN(6, path, c602933c, this)));
        } catch (Throwable th) {
            c43422Lh.A08();
            throw th;
        }
    }
}
