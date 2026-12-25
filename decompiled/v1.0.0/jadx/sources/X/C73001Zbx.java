package X;

import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.Zbx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73001Zbx extends AbstractRunnableC79410bl7 {
    public static final String __redex_internal_original_name = "zze";
    public final /* synthetic */ C85654Pn A00;
    public final /* synthetic */ C75150aMa A01;
    public final /* synthetic */ C76226ajU A02;

    public C73001Zbx(C85654Pn c85654Pn, C85654Pn c85654Pn2, C75150aMa c75150aMa, C76226ajU c76226ajU) {
        this.A00 = c85654Pn2;
        this.A01 = c75150aMa;
        Objects.requireNonNull(c76226ajU);
        this.A02 = c76226ajU;
        super.A00 = c85654Pn;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractRunnableC79410bl7
    public final void A00(Exception exc) {
        if (exc instanceof C79915btq) {
            super.A00(new ZQJ(-5));
        } else {
            super.A00(exc);
        }
    }
}
