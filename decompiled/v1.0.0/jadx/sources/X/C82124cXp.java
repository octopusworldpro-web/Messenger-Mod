package X;

import android.content.Context;
import android.view.OrientationEventListener;

/* renamed from: X.cXp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82124cXp extends OrientationEventListener {
    public final /* synthetic */ C87343e7o A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82124cXp(Context context, C87343e7o c87343e7o) {
        super(context);
        this.A00 = c87343e7o;
    }

    @Override // android.view.OrientationEventListener
    public void onOrientationChanged(int i) {
        C87343e7o c87343e7o = this.A00;
        if (AbstractC81186cHq.A1U(InterfaceC81269cJN.A0Q, C87343e7o.A00(c87343e7o)) && i == -1) {
            return;
        }
        c87343e7o.A0U.FR3((((i + 405) / 90) % 4) * 90);
    }
}
