package X;

import android.view.View;

/* renamed from: X.3BD, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3BD implements View.OnAttachStateChangeListener {
    public final int $t;

    public C3BD(int i) {
        this.$t = i;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        C8GZ A00;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(view, 0);
                C2Zj.A00.add(view);
                break;
            case 1:
                C65054Vlt.A17(view, 0);
                if (!((Boolean) AbstractC32991mx.A01.get()).booleanValue() && (A00 = AbstractC32991mx.A00(view)) != null) {
                    A00.CBs().FFe(A00);
                    Runnable DC5 = A00.DC5();
                    if (DC5 != null) {
                        DC5.run();
                        break;
                    }
                }
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(view);
                C2Zj.A00.remove(view);
                break;
            case 1:
                C65054Vlt.A13(view);
                C8GZ A00 = AbstractC32991mx.A00(view);
                if (A00 != null) {
                    A00.CBs().FFi(A00);
                    if (AnonymousClass001.A1T(AbstractC32991mx.A03.get())) {
                        C129406fU.A01().G3R(A00);
                    }
                    if (AnonymousClass001.A1T(AbstractC32991mx.A02.get())) {
                        C129406fU.A01().G3H(A00);
                        break;
                    }
                }
                break;
        }
    }
}
