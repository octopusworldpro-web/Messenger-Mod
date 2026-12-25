package X;

import android.content.Context;
import android.view.View;

/* renamed from: X.hk3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class ViewOnAttachStateChangeListenerC98366hk3 implements View.OnAttachStateChangeListener {
    public final int $t;
    public final Object A00;

    public ViewOnAttachStateChangeListenerC98366hk3(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        if (this.$t == 0) {
            C98624hoT c98624hoT = (C98624hoT) this.A00;
            Context context = view.getContext();
            if (c98624hoT.A04) {
                return;
            }
            context.getApplicationContext().registerComponentCallbacks(c98624hoT.A00);
            c98624hoT.A04 = true;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        switch (this.$t) {
            case 0:
                C98624hoT c98624hoT = (C98624hoT) this.A00;
                Context context = view.getContext();
                if (c98624hoT.A04) {
                    context.getApplicationContext().unregisterComponentCallbacks(c98624hoT.A00);
                    c98624hoT.A04 = false;
                }
                C98624hoT.A00(c98624hoT);
                break;
            case 1:
                C168818aC c168818aC = (C168818aC) this.A00;
                c168818aC.A0B.A06();
                c168818aC.A09.setEmpty();
                c168818aC.A06 = false;
                break;
            default:
                ((B6a) this.A00).A00();
                break;
        }
    }
}
