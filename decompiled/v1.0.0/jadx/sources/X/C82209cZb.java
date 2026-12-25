package X;

import android.util.Size;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Objects;

/* renamed from: X.cZb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82209cZb extends AbstractC87237e5F {
    public AbstractC87237e5F A00;
    public C87696eGN A01;
    public C95184oL A02;
    public ListenableFuture A03;

    @Override // X.AbstractC87237e5F
    public void A01() {
        super.A01();
        AbstractC86726dv7.A01(new Runnable() { // from class: X.enU
            public static final String __redex_internal_original_name = "SurfaceEdge$SettableSurface$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                C82209cZb c82209cZb = C82209cZb.this;
                C87696eGN c87696eGN = c82209cZb.A01;
                if (c87696eGN != null) {
                    c87696eGN.A00();
                }
                if (c82209cZb.A00 == null) {
                    c82209cZb.A02.A00();
                }
            }
        });
    }

    public boolean A04(final AbstractC87237e5F abstractC87237e5F, Runnable runnable) {
        boolean z;
        AbstractC86726dv7.A00();
        abstractC87237e5F.getClass();
        AbstractC87237e5F abstractC87237e5F2 = this.A00;
        if (abstractC87237e5F2 == abstractC87237e5F) {
            return false;
        }
        C0FV.A06(AnonymousClass002.A11(abstractC87237e5F2), "A different provider has been set. To change the provider, call SurfaceEdge#invalidate before calling SurfaceEdge#setProvider");
        Size size = this.A06;
        Size size2 = abstractC87237e5F.A06;
        C0FV.A05(size.equals(size2), String.format("The provider's size(%s) must match the parent(%s)", size, size2));
        int i = this.A05;
        int i2 = abstractC87237e5F.A05;
        C0FV.A05(AnonymousClass002.A0y(i, i2), String.format("The provider's format(%s) must match the parent(%s)", AnonymousClass001.A1X(Integer.valueOf(i), i2)));
        synchronized (this.A09) {
            z = this.A04;
        }
        C0FV.A06(!z, "The parent is closed. Call SurfaceEdge#invalidate() before setting a new provider.");
        this.A00 = abstractC87237e5F;
        AbstractC76647auA.A04(this.A02, abstractC87237e5F.A00());
        abstractC87237e5F.A03();
        ListenableFuture A01 = AbstractC76647auA.A01(this.A08);
        Objects.requireNonNull(abstractC87237e5F);
        ExecutorC90877fAW.A02(A01, new Runnable() { // from class: X.enV
            public static final String __redex_internal_original_name = "SurfaceEdge$SettableSurface$$ExternalSyntheticLambda1";

            @Override // java.lang.Runnable
            public final void run() {
                AbstractC87237e5F.this.A02();
            }
        });
        AbstractC76647auA.A01(abstractC87237e5F.A07).addListener(runnable, C86796dwK.A00());
        return true;
    }
}
