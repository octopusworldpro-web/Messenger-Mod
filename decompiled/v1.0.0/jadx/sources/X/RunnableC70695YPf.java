package X;

import android.content.Context;
import android.graphics.Typeface;

/* renamed from: X.YPf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70695YPf implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCornerArcCaptionController$renderPlaceholderIfCameraAllows$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ Typeface A02;
    public final /* synthetic */ C68851Xd3 A03;
    public final /* synthetic */ boolean A04;

    public RunnableC70695YPf(Context context, Typeface typeface, C68851Xd3 c68851Xd3, int i, boolean z) {
        this.A01 = context;
        this.A00 = i;
        this.A02 = typeface;
        this.A03 = c68851Xd3;
        this.A04 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.A01;
        C65054Vlt.A16(context);
        int i = this.A00;
        Typeface typeface = this.A02;
        C68851Xd3 c68851Xd3 = this.A03;
        String str = c68851Xd3.A0E;
        boolean z = this.A04;
        C65054Vlt.A0w(str);
        W7G w7g = new W7G(context, typeface, null, i, z);
        w7g.A0H(str);
        c68851Xd3.A04.post(new RunnableC70679YOp(typeface, c68851Xd3, W7G.A05(w7g), i));
    }
}
