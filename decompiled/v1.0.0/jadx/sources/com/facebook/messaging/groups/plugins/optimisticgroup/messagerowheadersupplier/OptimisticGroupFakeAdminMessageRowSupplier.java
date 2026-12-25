package com.facebook.messaging.groups.plugins.optimisticgroup.messagerowheadersupplier;

import X.AbstractC213619x;
import X.C0BX;
import X.C13Y;
import X.C23440Bi7;
import X.C25128CWm;
import X.C57742wP;
import X.C65054Vlt;
import X.EnumC53532o4;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class OptimisticGroupFakeAdminMessageRowSupplier {
    public final C13Y A00 = C57742wP.A02(263176);

    @NeverInline
    public OptimisticGroupFakeAdminMessageRowSupplier() {
    }

    public final ImmutableList A00(C23440Bi7 c23440Bi7) {
        C65054Vlt.A13(c23440Bi7);
        AbstractC213619x.A1O(this.A00);
        EnumC53532o4 A06 = c23440Bi7.A03.A06();
        if (A06 == EnumC53532o4.A05) {
            A06 = EnumC53532o4.A04;
        } else {
            C65054Vlt.A0r(A06);
        }
        C65054Vlt.A13(A06);
        C25128CWm c25128CWm = new C25128CWm();
        c25128CWm.A01 = A06;
        c25128CWm.A00 = C0BX.A00(C25128CWm.class, A06);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ImmutableList.of((Object) c25128CWm);
    }
}
