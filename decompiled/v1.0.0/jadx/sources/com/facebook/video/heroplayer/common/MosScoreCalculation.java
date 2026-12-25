package com.facebook.video.heroplayer.common;

import X.AbstractC127826bv;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC81185cHp;
import X.C0PJ;
import X.C200769uc;
import X.C200779ud;
import X.C5N9;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.Map;
import java.util.TreeMap;

/* loaded from: classes15.dex */
public abstract class MosScoreCalculation {
    public static float A00(C200779ud c200779ud, int i, boolean z) {
        C200769uc A00 = C200769uc.A00(c200779ud);
        String str = A00.A07;
        String str2 = str != null ? str : "";
        String str3 = A00.A08;
        String str4 = str3 != null ? str3 : "";
        if (!z || str == null || str.isEmpty()) {
            str2 = str4;
        }
        return A02(A03(str2), i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0047  */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7, types: [float] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static float A01(String str, int i, int i2) {
        Integer valueOf;
        int intValue;
        int i3;
        int i4 = i;
        if (str != null && !str.equals("")) {
            int i5 = i2;
            int i6 = 0;
            AbstractC127826bv.A02("com.facebook.video.heroplayer.common.MosScoreCalculation", "Called getResolutionPLabelExact with width %d, height %d", Integer.valueOf(i4), Integer.valueOf(i2));
            if (i4 != 0 && i2 != 0) {
                if (i4 < i2) {
                    i5 = i4;
                    i4 = i2;
                }
                float f = i4;
                if (f / i5 > 1.7777778f) {
                    i6 = (int) (f / 1.7777778f);
                } else {
                    valueOf = Integer.valueOf(i5);
                    intValue = valueOf.intValue();
                    if (intValue > 0) {
                        String[] split = str.split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                        int length = split.length;
                        int i7 = 0;
                        int i8 = -1;
                        float f2 = -1.0f;
                        float f3 = split;
                        while (true) {
                            if (i7 >= length) {
                                f3 = -1082130432;
                                i3 = -1;
                                break;
                            }
                            String str2 = f3[i7];
                            String[] split2 = str2.split(":");
                            if (split2.length != 2) {
                                AbstractC127826bv.A02("com.facebook.video.heroplayer.common.MosScoreCalculation", "Skipped unsupported most score format %s", str2);
                            } else {
                                try {
                                    i3 = AbstractC166108Oq.A05(0, split2);
                                    if (i3 > intValue) {
                                        f3 = Float.parseFloat(split2[1]);
                                        break;
                                    }
                                    f2 = Float.parseFloat(split2[1]);
                                    i8 = i3;
                                } catch (NumberFormatException unused) {
                                    AbstractC127826bv.A02("com.facebook.video.heroplayer.common.MosScoreCalculation", "Skipped unsupported most score format %s", str2);
                                }
                            }
                            i7++;
                            f3 = f3;
                        }
                        if (i8 == -1 && i3 == -1) {
                            return -1.0f;
                        }
                        AbstractC127826bv.A02("com.facebook.video.heroplayer.common.MosScoreCalculation", "pLabel %s, lowerQualityLabel %s, lowerMosScore %s, upperQualityLabel %s, upperMosScore %s ", Integer.valueOf(intValue), Integer.valueOf(i8), Float.valueOf(f2), Integer.valueOf(i3), Float.valueOf(f3));
                        float f4 = 0.0f;
                        if (i8 != -1) {
                            if (i3 != -1 && i8 != i3) {
                                f2 += ((intValue - i8) * (f3 - f2)) / (i3 - i8);
                                if (f2 > 0.0f) {
                                    f4 = 100.0f;
                                    if (f2 >= 100.0f) {
                                    }
                                }
                            }
                            return f2;
                        }
                        if (i3 != -1) {
                            return f3;
                        }
                        return f4;
                    }
                }
            }
            valueOf = Integer.valueOf(i6);
            intValue = valueOf.intValue();
            if (intValue > 0) {
            }
        }
        return -1.0f;
    }

    public static float A02(TreeMap treeMap, int i) {
        Object value;
        if (treeMap.isEmpty()) {
            return 0.0f;
        }
        Integer valueOf = Integer.valueOf(i);
        if (treeMap.containsKey(valueOf)) {
            value = treeMap.get(valueOf);
        } else {
            Map.Entry lowerEntry = treeMap.lowerEntry(valueOf);
            Map.Entry higherEntry = treeMap.higherEntry(valueOf);
            if (lowerEntry == null) {
                value = higherEntry.getValue();
            } else {
                if (higherEntry != null) {
                    return AbstractC213519w.A01(higherEntry.getValue()) + (((AbstractC81185cHp.A0E(higherEntry) - i) * (AbstractC213519w.A01(lowerEntry.getValue()) - AbstractC213519w.A01(higherEntry.getValue()))) / (AbstractC81185cHp.A0E(higherEntry) - AbstractC81185cHp.A0E(lowerEntry)));
                }
                value = lowerEntry.getValue();
            }
        }
        return AbstractC213519w.A01(value);
    }

    public static TreeMap A03(String str) {
        TreeMap treeMap = new TreeMap();
        try {
            for (String str2 : str.split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1)) {
                String[] split = str2.split(":");
                if (split.length != 2) {
                    throw C0PJ.A06("Ill formatted string:", str2);
                }
                C5N9.A1R(Integer.valueOf(AbstractC166108Oq.A05(0, split)), treeMap, Float.parseFloat(split[1]));
            }
            return treeMap;
        } catch (NumberFormatException | IllegalArgumentException unused) {
            treeMap.clear();
            return treeMap;
        }
    }
}
