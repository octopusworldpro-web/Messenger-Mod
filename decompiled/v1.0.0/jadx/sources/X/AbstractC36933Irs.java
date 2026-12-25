package X;

import com.google.common.collect.ImmutableList;
import java.util.concurrent.ScheduledExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.Irs, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36933Irs {
    public static JI7 A00(InterfaceC12850nX interfaceC12850nX, InterfaceC14330qM interfaceC14330qM, ImmutableList.Builder builder, Object obj, ScheduledExecutorService scheduledExecutorService) {
        builder.add(obj);
        ImmutableList build = builder.build();
        C36569IlH c36569IlH = new C36569IlH();
        c36569IlH.A00 = build;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new JI7(interfaceC12850nX, interfaceC14330qM, c36569IlH, scheduledExecutorService);
    }
}
