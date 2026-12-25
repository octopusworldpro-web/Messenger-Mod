package X;

import android.content.Context;
import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Bq3, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23862Bq3 {
    public final C13X A00 = C57742wP.A02(16413);

    @NeverInline
    public C23862Bq3() {
    }

    public static C23862Bq3 A00() {
        return new C23862Bq3();
    }

    public final AbstractC52225PtQ A01(Context context, View.OnClickListener onClickListener, InterfaceC108139kzS interfaceC108139kzS, MigColorScheme migColorScheme, Integer num, String str) {
        String str2;
        String str3;
        AbstractC23096Bae.A1V(context, migColorScheme, onClickListener);
        boolean A0C = MobileConfigUnsafeContext.A0C((InterfaceC71779YoG) this.A00.DrS(), 18306134163079424L);
        int intValue = num.intValue();
        if (A0C) {
            return new C65932W1y(context, onClickListener, interfaceC108139kzS, migColorScheme, num, str, intValue != 0 ? "android.widget.Button" : null);
        }
        if (intValue != 0) {
            str2 = "android.widget.Button";
            str3 = "Button";
        } else {
            str2 = null;
            str3 = "Link";
        }
        return new C25215CbP(context, onClickListener, interfaceC108139kzS, migColorScheme, str, str2, str3);
    }

    public final AbstractC52225PtQ A02(Context context, View.OnClickListener onClickListener, MigColorScheme migColorScheme) {
        return A01(context, onClickListener, EnumC43312Kv.A09, migColorScheme, C0PC.A00, null);
    }

    public final AbstractC52225PtQ A03(Context context, View.OnClickListener onClickListener, MigColorScheme migColorScheme, String str) {
        return A01(context, onClickListener, EnumC43312Kv.A09, migColorScheme, C0PC.A00, str);
    }
}
