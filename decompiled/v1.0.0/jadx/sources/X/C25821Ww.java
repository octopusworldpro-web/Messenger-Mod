package X;

import android.util.SparseIntArray;
import com.facebook.acra.CrashTimeDataCollector;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;

/* renamed from: X.1Ww, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C25821Ww {
    public static final C57872wd A00 = new C57872wd("(\\d+)");

    public static final AnonymousClass501 A00(C1HM c1hm, C1HM c1hm2, C25611Wa c25611Wa) {
        int i;
        boolean z = c1hm2.mHasManualKey;
        if (C04Z.useMemoryEfficientGlobalKeys) {
            if (c1hm == null) {
                if (!z) {
                    return new C2L6(null, c1hm2.mTypeId, 0);
                }
                String str = c1hm2.mKey;
                if (str == null) {
                    throw new IllegalStateException(C0PJ.A0q("Should not have null manual key! (", c1hm2.getSimpleName(), ")"));
                }
                return new C2KV(null, C0PJ.A0c("$", str), 0);
            }
            AnonymousClass501 anonymousClass501 = c25611Wa.A02;
            if (anonymousClass501 != null) {
                if (!z) {
                    C25991Xn c25991Xn = c25611Wa.A04;
                    if (c25991Xn == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C0T4 c0t4 = c25991Xn.A0A;
                    int i2 = ((SparseIntArray) c0t4.getValue()).get(c1hm2.mTypeId, 0);
                    SparseIntArray sparseIntArray = (SparseIntArray) c0t4.getValue();
                    int i3 = c1hm2.mTypeId;
                    sparseIntArray.put(i3, i2 + 1);
                    return new C2L6(anonymousClass501, i3, i2);
                }
                String str2 = c1hm2.mKey;
                if (str2 == null) {
                    throw new IllegalStateException(C0PJ.A0q("Should not have null manual key! (", c1hm2.getSimpleName(), ")"));
                }
                String A0c = C0PJ.A0c("$", str2);
                C25991Xn c25991Xn2 = c25611Wa.A04;
                if (c25991Xn2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                java.util.Map map = c25991Xn2.manualKeysCounter;
                if (map == null) {
                    map = new HashMap(1);
                    c25991Xn2.manualKeysCounter = map;
                }
                Number number = (Number) map.get(A0c);
                int intValue = number != null ? number.intValue() : 0;
                map.put(A0c, Integer.valueOf(intValue + 1));
                if (intValue != 0) {
                    A01(c1hm2, A0c.substring(1));
                }
                return new C2KV(anonymousClass501, A0c, intValue);
            }
        }
        String key = c1hm2.getKey();
        if (z) {
            key = C0PJ.A0c("$", key);
        } else {
            C65054Vlt.A0r(key);
        }
        if (c1hm != null) {
            String keyWithSeparator = getKeyWithSeparator(c25611Wa.A0E().toString(), key);
            C25991Xn A0F = c25611Wa.A0F();
            if (z) {
                java.util.Map map2 = A0F.manualKeysCounter;
                if (map2 == null) {
                    map2 = new HashMap(1);
                    A0F.manualKeysCounter = map2;
                }
                i = AbstractC213719y.A03(AbstractC213519w.A0k(key, map2));
                AbstractC213619x.A1T(key, map2, i + 1);
                if (i != 0) {
                    A01(c1hm2, key.substring(1));
                }
            } else {
                C0T4 c0t42 = A0F.A0A;
                i = ((SparseIntArray) c0t42.getValue()).get(c1hm2.mTypeId, 0);
                ((SparseIntArray) c0t42.getValue()).put(c1hm2.mTypeId, i + 1);
            }
            C65054Vlt.A17(keyWithSeparator, 0);
            if (i != 0) {
                keyWithSeparator = C0PJ.A0k(keyWithSeparator, CrashTimeDataCollector.PROCESS_NAME_UNSET, i);
            }
            key = keyWithSeparator;
        }
        return new C401223n(key);
    }

    @NeverInline
    public static final void A01(C1HM c1hm, String str) {
        C1IE.A01(EnumC25061Td.A06, "ComponentKeyUtils:DuplicateManualKey", C0PJ.A19("The manual key ", str, " you are setting on this ", c1hm.getSimpleName(), " is a duplicate and will be changed into a unique one. This will result in unexpected behavior if you don't change it."), null, 0);
    }

    @NeverInline
    public static final String getKeyWithSeparator(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        return C0PJ.A0q(str, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, str2);
    }
}
