package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.dar, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85597dar {
    public static final java.util.Map A00;
    public static final java.util.Map A01;
    public static final java.util.Map A02;
    public static final java.util.Map A03;

    static {
        HashMap A14 = AnonymousClass001.A14();
        A01 = A14;
        A02 = AnonymousClass001.A14();
        A14.put("auto", EnumC84117dAy.A02);
        A14.put("macro", EnumC84117dAy.A06);
        A14.put("edof", EnumC84117dAy.A05);
        A14.put("continuous-picture", EnumC84117dAy.A03);
        A14.put("continuous-video", EnumC84117dAy.A04);
        Iterator A17 = AnonymousClass001.A17(A14);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            A02.put(A1B.getValue(), A1B.getKey());
        }
        HashMap A142 = AnonymousClass001.A14();
        A03 = A142;
        A00 = AnonymousClass001.A14();
        A142.put("off", EnumC84116dAx.A03);
        A142.put("auto", EnumC84116dAx.A02);
        A142.put("on", EnumC84116dAx.A04);
        A142.put("torch", EnumC84116dAx.A06);
        Iterator A172 = AnonymousClass001.A17(A142);
        while (A172.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A172);
            A00.put(A1B2.getValue(), A1B2.getKey());
        }
    }
}
