package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.LinkedHashMap;

/* renamed from: X.1Xi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C25941Xi {
    public final java.util.Set A01 = AbstractC58782yE.A07(90);
    public final C13Y A00 = new C57742wP(114704);

    public final LinkedHashMap A00() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String DY5 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY5(36877701600183029L);
        C65054Vlt.A0r(DY5);
        for (String str : (String[]) new C57872wd(";").A05(DY5, 0).toArray(new String[0])) {
            int A0Q = AbstractC27628Dw9.A0Q(str, ':', 0);
            if (A0Q > 0) {
                try {
                    linkedHashMap.put(str.substring(0, A0Q), Integer.valueOf(Integer.parseInt(str.substring(A0Q + 1))));
                } catch (NumberFormatException e) {
                    C15700sj.A0H("SadDataOverlayUtils", "Failed to parse MC.android_internal_sad_data_overlay.thresholds", e);
                }
            } else if (str.length() > 0) {
                C15700sj.A0F("SadDataOverlayUtils", "No data to parse in MC.android_internal_sad_data_overlay.thresholds");
            }
        }
        return linkedHashMap;
    }
}
