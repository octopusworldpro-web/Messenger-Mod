package X;

import android.view.animation.Interpolator;
import java.util.ArrayList;

/* renamed from: X.61B, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C61B extends C7Y4 {
    public final int A00;
    public final Interpolator A01;
    public final AnonymousClass618 A02;

    public C61B(Interpolator interpolator, AnonymousClass618 anonymousClass618, int i) {
        this.A00 = i;
        this.A02 = anonymousClass618;
        this.A01 = interpolator;
    }

    @Override // X.AbstractC102390j5L
    public void A0B(ArrayList arrayList) {
        arrayList.add(this.A02);
    }
}
