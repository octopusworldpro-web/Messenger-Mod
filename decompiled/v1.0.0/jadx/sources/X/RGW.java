package X;

import android.content.Context;
import com.facebook.acra.ACRA;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;

/* loaded from: classes11.dex */
public final class RGW {
    public final C13Y A00 = C57742wP.A02(164363);

    @NeverInline
    public RGW() {
    }

    public final void A00(Context context, Integer num, String str, String str2) {
        String str3;
        if (context != null) {
            HashMap A14 = AnonymousClass001.A14();
            A14.put(ACRA.SESSION_ID_KEY, str);
            A14.put("user_id", str2);
            if (num != null) {
                int intValue = num.intValue();
                if (intValue == 1) {
                    str3 = "Abandon";
                } else if (intValue == 2) {
                    str3 = "Scroll";
                } else if (intValue == 3) {
                    str3 = "Tap";
                }
                A14.put("event_id", str3);
                ((C56613RyF) this.A00.DrS()).Gb2(context, new RAK(A14), "699924626438476");
            }
            str3 = "";
            A14.put("event_id", str3);
            ((C56613RyF) this.A00.DrS()).Gb2(context, new RAK(A14), "699924626438476");
        }
    }
}
