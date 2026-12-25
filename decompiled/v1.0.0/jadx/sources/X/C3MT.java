package X;

import androidx.recyclerview.widget.RecyclerView;
import com.facebook.widget.recyclerview.BetterRecyclerView;
import java.util.ArrayList;

/* renamed from: X.3MT, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3MT {
    public void A01(int i, int i2) {
        if (this instanceof C3HS) {
            ((C3HS) this).A07();
        }
    }

    public void A02(int i, int i2) {
        if (this instanceof C3HS) {
            ((C3HS) this).A07();
            return;
        }
        if (!(this instanceof C393620b)) {
            if (this instanceof C402524a) {
                C24H.A0P(((C402524a) this).A00);
                return;
            }
            return;
        }
        C393620b c393620b = (C393620b) this;
        RecyclerView recyclerView = c393620b.A00;
        if (recyclerView.A05 > 0 || recyclerView.A02 > 0) {
            recyclerView.A1P(null);
        }
        C396721l c396721l = recyclerView.A0F;
        if (i != i2) {
            ArrayList arrayList = c396721l.A04;
            C52292lj c52292lj = (C52292lj) c396721l.A01.A5W();
            if (c52292lj == null) {
                c52292lj = new C52292lj();
            }
            c52292lj.A00 = 8;
            c52292lj.A02 = i;
            c52292lj.A01 = i2;
            c52292lj.A03 = null;
            arrayList.add(c52292lj);
            c396721l.A00 |= 8;
            if (arrayList.size() == 1) {
                C393620b.A00(c393620b);
            }
        }
    }

    public void A03(int i, int i2) {
        if (this instanceof C3HS) {
            ((C3HS) this).A07();
            return;
        }
        if (!(this instanceof C393620b)) {
            if (this instanceof AnonymousClass229) {
                BetterRecyclerView.A01(((AnonymousClass229) this).A00);
                return;
            } else {
                if (this instanceof C402524a) {
                    C24H.A0P(((C402524a) this).A00);
                    return;
                }
                return;
            }
        }
        C393620b c393620b = (C393620b) this;
        RecyclerView recyclerView = c393620b.A00;
        if (recyclerView.A05 > 0 || recyclerView.A02 > 0) {
            recyclerView.A1P(null);
        }
        C396721l c396721l = recyclerView.A0F;
        if (i2 >= 1) {
            ArrayList arrayList = c396721l.A04;
            arrayList.add(c396721l.ErY(null, 2, i, i2));
            c396721l.A00 |= 2;
            if (arrayList.size() == 1) {
                C393620b.A00(c393620b);
            }
        }
    }

    public void A04(Object obj, int i, int i2) {
        if (!(this instanceof C393620b)) {
            A01(i, i2);
            return;
        }
        C393620b c393620b = (C393620b) this;
        RecyclerView recyclerView = c393620b.A00;
        if (recyclerView.A05 > 0 || recyclerView.A02 > 0) {
            recyclerView.A1P(null);
        }
        C396721l c396721l = recyclerView.A0F;
        if (i2 >= 1) {
            ArrayList arrayList = c396721l.A04;
            C52292lj c52292lj = (C52292lj) c396721l.A01.A5W();
            if (c52292lj == null) {
                c52292lj = new C52292lj();
            }
            c52292lj.A00 = 4;
            c52292lj.A02 = i;
            c52292lj.A01 = i2;
            c52292lj.A03 = obj;
            arrayList.add(c52292lj);
            c396721l.A00 |= 4;
            if (arrayList.size() == 1) {
                C393620b.A00(c393620b);
            }
        }
    }

    public void A05() {
        if (this instanceof C3HS) {
            ((C3HS) this).A07();
            return;
        }
        if (!(this instanceof C393620b)) {
            if (this instanceof AnonymousClass229) {
                BetterRecyclerView.A01(((AnonymousClass229) this).A00);
                return;
            } else {
                C24H.A0P(((C402524a) this).A00);
                return;
            }
        }
        RecyclerView recyclerView = ((C393620b) this).A00;
        if (recyclerView.A05 > 0 || recyclerView.A02 > 0) {
            recyclerView.A1P(null);
        }
        recyclerView.mState.A0C = true;
        recyclerView.A1R(true);
        if (recyclerView.A0F.A04.size() <= 0) {
            recyclerView.requestLayout();
        }
    }

    public void A06(int i, int i2) {
        C24H.A0P(((C402524a) this).A00);
    }
}
