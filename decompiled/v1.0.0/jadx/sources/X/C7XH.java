package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;

/* renamed from: X.7XH, reason: invalid class name */
/* loaded from: classes4.dex */
public interface C7XH {
    static ImmutableList A00(C7XH c7xh) {
        C65054Vlt.A17(c7xh, 0);
        C115695oZ c115695oZ = (C115695oZ) c7xh;
        C6q5 c6q5 = c115695oZ.A09;
        if (c6q5 == null) {
            return c115695oZ.A0C;
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.add((Object) c6q5);
        builder.addAll(c115695oZ.A0C);
        ImmutableList build = builder.build();
        if (build != null) {
            return build;
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }

    Capabilities BOE();

    InterfaceC22916BUb CMy();

    C116245po CSs();

    HeterogeneousMap CZh();

    C5q7 DgA();
}
