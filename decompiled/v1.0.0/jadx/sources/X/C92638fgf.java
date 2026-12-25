package X;

import android.content.Context;
import android.view.OrientationEventListener;

/* renamed from: X.fgf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92638fgf extends OrientationEventListener {
    public final /* synthetic */ C99223hz5 A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92638fgf(Context context, C99223hz5 c99223hz5) {
        super(context, 2);
        this.A00 = c99223hz5;
    }

    @Override // android.view.OrientationEventListener
    public void onOrientationChanged(int i) {
        this.A00.A00 = i;
    }
}
