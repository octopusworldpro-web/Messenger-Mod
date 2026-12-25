package X;

import android.content.res.Resources;
import com.facebook.messaging.inbox.units.StaticUnitConfig;

/* renamed from: X.3io, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71323io {
    public final C13Y A00 = C57742wP.A02(16522);

    public final C2UA A00(StaticUnitConfig staticUnitConfig, EnumC45312Uz enumC45312Uz) {
        Integer num;
        Integer num2;
        String str;
        int ordinal = enumC45312Uz.ordinal();
        if (ordinal == 2) {
            num = C0PC.A0C;
        } else {
            if (ordinal != 1) {
                if (ordinal != 0) {
                    return null;
                }
                num = C0PC.A01;
                str = AbstractC213619x.A0Y((Resources) AbstractC213519w.A0l(this.A00), 2132027074);
                num2 = null;
                return new C2UA(staticUnitConfig, num, num2, str, false);
            }
            num = C0PC.A00;
        }
        num2 = null;
        str = "";
        return new C2UA(staticUnitConfig, num, num2, str, false);
    }
}
