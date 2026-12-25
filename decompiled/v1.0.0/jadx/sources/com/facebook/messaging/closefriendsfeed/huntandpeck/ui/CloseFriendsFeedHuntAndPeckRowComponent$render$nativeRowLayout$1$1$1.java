package com.facebook.messaging.closefriendsfeed.huntandpeck.ui;

import X.AbstractC213719y;
import X.AbstractC57875Sfu;
import X.AbstractC65066Vm9;
import X.AnonymousClass001;
import X.C393720c;
import X.C396121e;
import X.C58863SxC;
import X.C58890Sxd;
import X.C62089UbB;
import X.C64185VUk;
import X.C65054Vlt;
import X.C65075VmI;
import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes12.dex */
public final class CloseFriendsFeedHuntAndPeckRowComponent$render$nativeRowLayout$1$1$1 extends LinearLayoutManager {
    public final /* synthetic */ C58890Sxd A00;
    public final /* synthetic */ C62089UbB A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CloseFriendsFeedHuntAndPeckRowComponent$render$nativeRowLayout$1$1$1(Context context, C58890Sxd c58890Sxd, C62089UbB c62089UbB, int i, boolean z, boolean z2) {
        super(context, i, z2);
        this.A00 = c58890Sxd;
        this.A01 = c62089UbB;
        A2C(z);
        this.A0D = false;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    public int A0j(C393720c c393720c, C396121e c396121e, int i) {
        int min;
        C65054Vlt.A14(c393720c);
        C65054Vlt.A0v(c396121e);
        C58890Sxd c58890Sxd = this.A00;
        C64185VUk c64185VUk = new C64185VUk(9, c393720c, c396121e, this);
        RecyclerView recyclerView = c58890Sxd.A08;
        if (recyclerView != null && recyclerView.A0h() == 1) {
            C58863SxC c58863SxC = c58890Sxd.A0I;
            int width = recyclerView.getWidth();
            if (i != 0 && width > 0 && AbstractC213719y.A1a(c58863SxC.A01)) {
                int i2 = c58863SxC.A00;
                if (i2 > 0) {
                    if (i < 0) {
                        min = Math.max(i, -i2);
                    }
                    min = 0;
                } else {
                    if (i2 < 0 && i > 0) {
                        min = Math.min(i, -i2);
                    }
                    min = 0;
                }
                int i3 = i - min;
                int A00 = i3 != 0 ? AnonymousClass001.A00(c64185VUk.invoke(Integer.valueOf(i3))) : 0;
                int i4 = c58863SxC.A00 + ((min + i3) - A00);
                c58863SxC.A00 = i4;
                if (i2 != i4) {
                    float f = i4 * 0.55f;
                    AbstractC57875Sfu.A1W(c58863SxC.A03, -(f / ((Math.abs(f) / width) + 1.0f)));
                }
                return A00;
            }
        }
        return AnonymousClass001.A00(c64185VUk.invoke(Integer.valueOf(i)));
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    public C65075VmI A0w() {
        return new C65075VmI(-2, -1);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    public boolean A1q() {
        return false;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public void A2A(C396121e c396121e, int[] iArr) {
        C65054Vlt.A17(c396121e, 0);
        if (!this.A01.A0E()) {
            super.A2A(c396121e, iArr);
            return;
        }
        int i = ((AbstractC65066Vm9) this).A03;
        iArr[0] = i;
        iArr[1] = i;
    }
}
