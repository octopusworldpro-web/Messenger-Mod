package X;

import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.IxI, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37242IxI {
    public static final C37242IxI A02;
    public static final C37242IxI A03;
    public ImmutableList A00;
    public Integer A01;

    static {
        ImmutableList of = ImmutableList.of();
        Integer num = C0PC.A0C;
        C37242IxI c37242IxI = new C37242IxI();
        c37242IxI.A00 = of;
        c37242IxI.A01 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c37242IxI;
        ImmutableList of2 = ImmutableList.of();
        Integer num2 = C0PC.A01;
        C37242IxI c37242IxI2 = new C37242IxI();
        c37242IxI2.A00 = of2;
        c37242IxI2.A01 = num2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c37242IxI2;
    }
}
