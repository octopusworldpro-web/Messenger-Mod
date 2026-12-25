package X;

import android.view.View;
import com.facebook.common.callercontext.CallerContext;

/* renamed from: X.2En, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C42012En {
    public float A00 = Float.MIN_VALUE;
    public boolean A01;
    public final int A02;
    public final /* synthetic */ View A03;
    public final /* synthetic */ C24H A04;

    public C42012En(View view, C24H c24h) {
        this.A04 = c24h;
        this.A03 = view;
        this.A02 = c24h.requireContext().getResources().getDimensionPixelSize(2132410430);
    }

    public final int A00() {
        C24H c24h = this.A04;
        CallerContext callerContext = C24H.A2n;
        C403624w c403624w = c24h.A0U;
        if (c403624w != null) {
            return Math.max(this.A02, c403624w.A03);
        }
        C65054Vlt.A1C("inboxFilterTypeHandler");
        throw C0PS.createAndThrow();
    }
}
