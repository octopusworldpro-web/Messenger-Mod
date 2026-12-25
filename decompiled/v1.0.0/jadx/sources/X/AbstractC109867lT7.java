package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.lT7, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109867lT7 {
    public static final java.util.Map A00;
    public static final java.util.Map A01;
    public static final java.util.Map A02;
    public static final java.util.Map A03;
    public static final java.util.Map A04;
    public static final java.util.Map A05;
    public static final java.util.Map A06;
    public static final java.util.Map A07;

    static {
        HashMap A14 = AnonymousClass001.A14();
        A01 = A14;
        A02 = AnonymousClass001.A14();
        Integer A1A = AbstractC51768PlK.A1A();
        A14.put(A1A, EnumC84117dAy.A02);
        Integer A0s = AbstractC45133MnC.A0s();
        A14.put(A0s, EnumC84117dAy.A06);
        Integer A0Y = AbstractC108978lEZ.A0Y();
        A14.put(A0Y, EnumC84117dAy.A05);
        Integer A0t = AbstractC45133MnC.A0t();
        A14.put(A0t, EnumC84117dAy.A03);
        Integer A0m = AbstractC166108Oq.A0m();
        A14.put(A0m, EnumC84117dAy.A04);
        Iterator A17 = AnonymousClass001.A17(A14);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            A02.put(A1B.getValue(), A1B.getKey());
        }
        HashMap A142 = AnonymousClass001.A14();
        A05 = A142;
        A00 = AnonymousClass001.A14();
        Integer A0k = C5N9.A0k();
        A142.put(A0k, EnumC84116dAx.A03);
        A142.put(A0s, EnumC84116dAx.A02);
        A142.put(A1A, EnumC84116dAx.A04);
        A142.put(A0m, EnumC84116dAx.A06);
        Iterator A172 = AnonymousClass001.A17(A142);
        while (A172.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A172);
            A00.put(A1B2.getValue(), A1B2.getKey());
        }
        HashMap A143 = AnonymousClass001.A14();
        A06 = A143;
        A07 = AnonymousClass001.A14();
        A143.put(A0k, EnumC109381lL9.OFF);
        A143.put(A1A, EnumC109381lL9.AUTO);
        A143.put(A0s, EnumC109381lL9.INCANDESCENT);
        A143.put(A0m, EnumC109381lL9.FLUORESCENT);
        A143.put(A0t, EnumC109381lL9.WARM_FLUORESCENT);
        A143.put(A0Y, EnumC109381lL9.DAYLIGHT);
        A143.put(AbstractC108978lEZ.A0Z(), EnumC109381lL9.CLOUDY_DAYLIGHT);
        A143.put(AbstractC108978lEZ.A0a(), EnumC109381lL9.TWILIGHT);
        A143.put(AbstractC108978lEZ.A0b(), EnumC109381lL9.SHADE);
        Iterator A173 = AnonymousClass001.A17(A143);
        while (A173.hasNext()) {
            Map.Entry A1B3 = AnonymousClass001.A1B(A173);
            A07.put(A1B3.getValue(), A1B3.getKey());
        }
        HashMap A144 = AnonymousClass001.A14();
        A03 = A144;
        A04 = AnonymousClass001.A14();
        A144.put(A0k, EnumC109371lKz.OFF);
        A144.put(A1A, EnumC109371lKz.ANTIBANDING_MODE_50HZ);
        A144.put(A0s, EnumC109371lKz.ANTIBANDING_MODE_60HZ);
        A144.put(A0m, EnumC109371lKz.AUTO);
        Iterator A174 = AnonymousClass001.A17(A144);
        while (A174.hasNext()) {
            Map.Entry A1B4 = AnonymousClass001.A1B(A174);
            A04.put(A1B4.getValue(), A1B4.getKey());
        }
    }
}
