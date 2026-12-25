package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.gut, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96356gut {
    public static final C92930flr A00(C97782hNO c97782hNO) {
        String str = c97782hNO.A07;
        float f = c97782hNO.A02;
        float f2 = c97782hNO.A00;
        float f3 = c97782hNO.A01;
        float f4 = c97782hNO.A03;
        float f5 = c97782hNO.A04;
        float f6 = c97782hNO.A05;
        float f7 = c97782hNO.A06;
        List list = c97782hNO.A09;
        List list2 = c97782hNO.A08;
        C92930flr c92930flr = new C92930flr();
        c92930flr.A07 = str;
        c92930flr.A02 = f;
        c92930flr.A00 = f2;
        c92930flr.A01 = f3;
        c92930flr.A03 = f4;
        c92930flr.A04 = f5;
        c92930flr.A05 = f6;
        c92930flr.A06 = f7;
        c92930flr.A09 = list;
        c92930flr.A08 = list2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c92930flr;
    }
}
