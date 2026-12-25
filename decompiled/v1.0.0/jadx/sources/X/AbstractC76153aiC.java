package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.aiC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76153aiC {
    public static final C57872wd A00 = AbstractC27617Dvx.A0s("(?:[0-9A-Fa-f]{2}:){5}[0-9A-Fa-f]{2}");

    public static final String A00(String str) {
        return str == null ? StrictModeDI.empty : A00.A0A(str) ? C0PJ.A0c("XX:XX:XX:XX:", AbstractC27617Dvx.A0b(C55452s0.A08(str, 5))) : "XX:XX:XX:XX:XX:XX";
    }
}
