package X;

import android.graphics.Typeface;
import android.text.TextUtils;
import java.util.ArrayList;

/* renamed from: X.O8m, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48411O8m {
    public static final C2LR A00(InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, EnumC60794Tsq enumC60794Tsq, String str, String str2) {
        C26271Yu A01;
        C26271Yu A012;
        C65054Vlt.A17(str, 1);
        ArrayList A11 = AnonymousClass001.A11();
        int A00 = C2a9.A00(interfaceC65031VlT, enumC60794Tsq.foreground);
        Typeface create = Typeface.create("sans-serif-medium", 0);
        C65054Vlt.A0r(create);
        C23J c23j = C1Yw.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, AbstractC166108Oq.A0i(), null);
        long A0B = C2a9.A0B(interfaceC65031VlT, 2132410416);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        A01 = AbstractC195649jK.A01(create, truncateAt, interfaceC83324Cg, null, interfaceC65031VlT, A0Q, null, null, null, null, str, null, null, null, 0.0f, 0.0f, A00, 0, 0, 1, 0, 0, -279986224, 255, A0B, false, false, false);
        A11.add(A01);
        int A002 = C2a9.A00(interfaceC65031VlT, enumC60794Tsq.secondaryText);
        Typeface typeface = Typeface.DEFAULT;
        C65054Vlt.A0s(typeface);
        A012 = AbstractC195649jK.A01(typeface, truncateAt, interfaceC83324Cg, null, interfaceC65031VlT, AbstractC46112Zk.A0Q(AbstractC23096Bae.A0N(c23j, C2LC.A07()), null, null, AbstractC213619x.A0K(), null), null, null, null, null, str2, null, null, null, 0.0f, 0.0f, A002, 0, 0, Integer.MAX_VALUE, 0, 0, -279986224, 255, C2a9.A0B(interfaceC65031VlT, 2132410416), false, false, false);
        A11.add(A012);
        return new C2LR(c1Yw, null, null, null, null, null, null, null, null, A11, false);
    }
}
