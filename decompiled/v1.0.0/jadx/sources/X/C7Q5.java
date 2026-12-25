package X;

import android.content.Context;
import com.facebook.exoplayer.formatevaluator.configuration.AbrContextAwareConfiguration;
import java.util.Objects;

/* renamed from: X.7Q5, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7Q5 {
    public final /* synthetic */ C7Q4 A00;

    public C7Q5(C7Q4 c7q4) {
        this.A00 = c7q4;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A00(C200779ud[] c200779udArr) {
        C145267Ps c145267Ps;
        String str;
        EnumC84035d9Y enumC84035d9Y;
        C160627zN c160627zN;
        boolean z;
        Float f;
        int min;
        long j;
        int i;
        C160627zN c160627zN2;
        String str2;
        EnumC84035d9Y enumC84035d9Y2;
        C7Q4 c7q4 = this.A00;
        int A05 = c7q4.A05(c200779udArr);
        Context context = c7q4.A05;
        context.getPackageName();
        if (Objects.equals(context.getPackageName(), "com.instagram.android")) {
            AbrContextAwareConfiguration abrContextAwareConfiguration = c7q4.A07;
            if (abrContextAwareConfiguration.abrSetting.viewportAwareAbrConfig != null && (str = (c145267Ps = c7q4.A06).A07) != null) {
                EnumC84035d9Y[] values = EnumC84035d9Y.values();
                int length = values.length;
                int i2 = 0;
                loop0: while (true) {
                    if (i2 >= length) {
                        enumC84035d9Y = EnumC84035d9Y.A01;
                        break;
                    }
                    enumC84035d9Y = values[i2];
                    for (String str3 : enumC84035d9Y.playerOrigins) {
                        if (str3.equals(str)) {
                            break loop0;
                        }
                    }
                    i2++;
                }
                boolean z2 = abrContextAwareConfiguration.isPrefetch;
                int ordinal = enumC84035d9Y.ordinal();
                if (z2) {
                    if (ordinal == 0) {
                        c160627zN = abrContextAwareConfiguration.abrSetting.viewportAwareAbrConfig;
                        z = c160627zN.A06;
                    } else if (ordinal == 1) {
                        c160627zN = abrContextAwareConfiguration.abrSetting.viewportAwareAbrConfig;
                        z = c160627zN.A05;
                    }
                    if (z) {
                        int length2 = c200779udArr.length;
                        if (z2) {
                            if (length2 != 0) {
                                context.getPackageName();
                                if (Objects.equals(context.getPackageName(), "com.instagram.android")) {
                                    Float f2 = c145267Ps.A03;
                                    i = A05;
                                    if (f2 != null) {
                                        float floatValue = f2.floatValue();
                                        if (floatValue > 0.0f) {
                                            if (floatValue <= A05 && (c160627zN2 = abrContextAwareConfiguration.abrSetting.viewportAwareAbrConfig) != null && (str2 = c145267Ps.A07) != null) {
                                                EnumC84035d9Y[] values2 = EnumC84035d9Y.values();
                                                int length3 = values2.length;
                                                int i3 = 0;
                                                loop2: while (true) {
                                                    if (i3 >= length3) {
                                                        enumC84035d9Y2 = EnumC84035d9Y.A01;
                                                        break;
                                                    }
                                                    enumC84035d9Y2 = values2[i3];
                                                    for (String str4 : enumC84035d9Y2.playerOrigins) {
                                                        if (str4.equals(str2)) {
                                                            break loop2;
                                                        }
                                                    }
                                                    i3++;
                                                }
                                                int ordinal2 = enumC84035d9Y2.ordinal();
                                                i = (int) (floatValue + ((r8 - floatValue) * (ordinal2 != 0 ? ordinal2 != 1 ? 1.0d : c160627zN2.A00 : c160627zN2.A01)));
                                            }
                                        }
                                    }
                                } else {
                                    i = A05;
                                }
                                min = Math.min(A05, C5NC.A09(c200779udArr, i));
                                C160627zN c160627zN3 = abrContextAwareConfiguration.abrSetting.viewportAwareAbrConfig;
                                j = c160627zN3 != null ? c160627zN3.A03 : 120L;
                                return Math.max(min, (int) j);
                            }
                        } else if (length2 != 0 && (f = c145267Ps.A03) != null) {
                            float floatValue2 = f.floatValue();
                            if (floatValue2 > 0.0f) {
                                min = Math.min(A05, C5NC.A09(c200779udArr, floatValue2));
                                j = c160627zN != null ? c160627zN.A02 : 240L;
                                return Math.max(min, (int) j);
                            }
                        }
                    }
                } else if (ordinal != 0 && ordinal == 1) {
                    c160627zN = abrContextAwareConfiguration.abrSetting.viewportAwareAbrConfig;
                    z = c160627zN.A04;
                    if (z) {
                    }
                }
            }
        }
        return A05;
    }
}
