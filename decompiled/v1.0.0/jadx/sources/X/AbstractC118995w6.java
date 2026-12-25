package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.5w6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC118995w6 {
    public static final C119045wB A00;
    public static final C118945w1 A01;
    public static final C118945w1 A02;
    public static final C118945w1 A03;
    public static final C118945w1 A04;

    static {
        try {
            C118825vo c118825vo = C118825vo.A04;
            C118935w0 c118935w0 = C118935w0.A03;
            A01 = AbstractC119005w7.A00(c118935w0, c118825vo, 32, 16);
            try {
                A02 = AbstractC119005w7.A00(c118935w0, c118825vo, 32, 32);
                try {
                    C118935w0 c118935w02 = C118935w0.A05;
                    A03 = AbstractC119005w7.A00(c118935w02, c118825vo, 64, 32);
                    try {
                        A04 = AbstractC119005w7.A00(c118935w02, c118825vo, 64, 64);
                        try {
                            C119035wA c119035wA = C119035wA.A04;
                            C119045wB c119045wB = new C119045wB();
                            c119045wB.A00 = 32;
                            c119045wB.A01 = 16;
                            c119045wB.A02 = c119035wA;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A00 = c119045wB;
                        } catch (Exception e) {
                            throw new C1623588e(e);
                        }
                    } catch (Exception e2) {
                        throw new C1623588e(e2);
                    }
                } catch (Exception e3) {
                    throw new C1623588e(e3);
                }
            } catch (Exception e4) {
                throw new C1623588e(e4);
            }
        } catch (Exception e5) {
            throw new C1623588e(e5);
        }
    }
}
