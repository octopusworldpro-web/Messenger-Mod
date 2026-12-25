package X;

import java.util.List;

/* renamed from: X.69y, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC1233469y {
    public static final AbstractC1233469y A00 = new C1233569z();
    public static final AbstractC1233469y A01 = new C6A0();

    public List A01(Object msg, long offset) {
        if (!(this instanceof C6A0)) {
            return C1233569z.A00(msg, 10, offset);
        }
        AbstractC71880YqK abstractC71880YqK = C6A4.A02;
        C8Og c8Og = (C8Og) abstractC71880YqK.A08(msg, offset);
        if (((AbstractC71883YqN) c8Og).A00) {
            return c8Og;
        }
        int size = c8Og.size();
        int i = size * 2;
        if (size == 0) {
            i = 10;
        }
        C8Og EpQ = c8Og.EpQ(i);
        abstractC71880YqK.A0F(msg, offset, EpQ);
        return EpQ;
    }
}
