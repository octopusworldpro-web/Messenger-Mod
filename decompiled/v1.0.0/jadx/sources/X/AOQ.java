package X;

import com.facebook.xapp.messaging.map.HeterogeneousMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class AOQ {
    public AOE A00;
    public HeterogeneousMap A01;

    public AOQ(AOE aoe, HeterogeneousMap heterogeneousMap) {
        this.A00 = aoe;
        this.A01 = heterogeneousMap;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
