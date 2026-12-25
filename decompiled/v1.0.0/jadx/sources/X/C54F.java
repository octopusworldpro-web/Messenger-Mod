package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.54F, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class C54F {
    public C77H A00;
    public boolean A01;
    public C1420977v A02;
    public final C13Y A03;
    public final C13Y A04 = C57762wR.A00(262582);

    public C54F(Context context) {
        this.A03 = new C59342zF(context, 82753);
    }

    public final C1420977v A00() {
        C77H c77h;
        C1420977v c1420977v = this.A02;
        if (c1420977v != null || (c77h = this.A00) == null) {
            return c1420977v;
        }
        C1420977v A00 = c77h.A00();
        this.A02 = A00;
        return A00;
    }

    public abstract void A01();

    public abstract void A02();

    public abstract boolean A03();

    public abstract boolean A04(View view, int i);

    public final boolean A05(View view, MotionEvent motionEvent) {
        boolean A04;
        if (!A03() && ((A04 = A04(view, (int) motionEvent.getRawX())) || this.A01)) {
            int action = motionEvent.getAction();
            if (action != 0) {
                if (action != 1) {
                    if (action != 2) {
                        return false;
                    }
                } else if (this.A01) {
                    A02();
                    this.A01 = false;
                    return true;
                }
            }
            if (this.A01 != A04) {
                this.A01 = A04;
                A01();
                ((C75774aaB) AbstractC213519w.A0l(this.A03)).A00();
                return true;
            }
        }
        return false;
    }
}
