package X;

import android.content.Context;
import android.view.View;

/* renamed from: X.Sx0, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58851Sx0 extends C58630Ssr {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58851Sx0(Context context, Object obj, int i) {
        super(context);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C58630Ssr, X.W3F
    public void A05(View view, C131636jt c131636jt) {
        if (this.$t != 0) {
            super.A05(view, c131636jt);
            return;
        }
        C4un c4un = (C4un) this.A00;
        int[] A0C = c4un.A0C(view, c4un.A00.A0L);
        int i = A0C[0];
        int i2 = A0C[1];
        int A0A = A0A(Math.max(Math.abs(i), Math.abs(i2)));
        if (A0A > 0) {
            c131636jt.A00(((C58630Ssr) this).A06, i, i2, A0A);
        }
    }

    @Override // X.C58630Ssr
    public int A09() {
        if (2 - this.$t != 0) {
            return super.A09();
        }
        return -1;
    }

    @Override // X.C58630Ssr
    public int A0B(int i) {
        return this.$t != 0 ? super.A0B(i) : Math.min(100, super.A0B(i));
    }

    @Override // X.C58630Ssr
    public int A0D(View view, int i) {
        if (1 - this.$t != 0) {
            return super.A0D(view, i);
        }
        C65054Vlt.A17(view, 0);
        AbstractC65066Vm9 abstractC65066Vm9 = ((W3F) this).A02;
        if (abstractC65066Vm9 == null) {
            return 0;
        }
        View view2 = (View) this.A00;
        return (((view2.getPaddingLeft() + view2.getWidth()) - view2.getPaddingRight()) / 2) - ((abstractC65066Vm9.A0e(view) + abstractC65066Vm9.A0f(view)) / 2);
    }

    @Override // X.C58630Ssr
    public int A0E(View view, int i) {
        if (2 - this.$t != 0) {
            return super.A0E(view, i);
        }
        C65054Vlt.A13(view);
        return (super.A0E(view, i) + (((View) this.A00).getHeight() / 2)) - (view.getHeight() / 2);
    }
}
