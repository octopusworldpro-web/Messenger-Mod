package X;

import kotlinx.datetime.DateTimeUnit$Companion;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable(with = C80293c17.class)
/* renamed from: X.aik, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76183aik {
    public static final C80247c0M A00;
    public static final C80247c0M A01;
    public static final C80247c0M A02;
    public static final C80247c0M A03;
    public static final DateTimeUnit$Companion Companion = new DateTimeUnit$Companion();

    static {
        new C80249c0O(1L);
        new C80249c0O(C7D5.A00(new C80249c0O(C7D5.A00(new C80249c0O(C7D5.A00(new C80249c0O(C7D5.A00(new C80249c0O(C7D5.A00(1L, 1000L)).A00, 1000L)).A00, 1000L)).A00, 60L)).A00, 60L));
        new C80246c0L().A00 = 1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        new C80246c0L().A00 = 7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C80247c0M c80247c0M = new C80247c0M();
        c80247c0M.A00 = 1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c80247c0M;
        A02 = c80247c0M.A00(3);
        C80247c0M A002 = c80247c0M.A00(12);
        A03 = A002;
        A00 = A002.A00(100);
    }
}
