package X;

import android.content.Context;
import java.util.Arrays;
import java.util.Collections;

/* loaded from: classes11.dex */
public final class ROM {
    public final java.util.Map A03;
    public final C13Y A01 = C57762wR.A00(131085);
    public final C13Y A02 = C57762wR.A00(66076);
    public final Context A00 = AbstractC06760Xh.A00();

    public ROM() {
        EnumC21275AcU enumC21275AcU = EnumC21275AcU.A05;
        EnumC21305AdH enumC21305AdH = EnumC21305AdH.EFFECT;
        EnumC21305AdH enumC21305AdH2 = EnumC21305AdH.INTERACTIVE;
        EnumC21305AdH enumC21305AdH3 = EnumC21305AdH.BACKGROUND;
        this.A03 = AbstractC45141MnL.A0M(C02460Cn.A00(enumC21275AcU, Arrays.asList(enumC21305AdH, enumC21305AdH2, enumC21305AdH3, EnumC21305AdH.EVENT, EnumC21305AdH.THIRD_PARTY, EnumC21305AdH.MULTIPEER)), C02460Cn.A00(EnumC21275AcU.A04, Collections.singletonList(enumC21305AdH3)), C02460Cn.A00(EnumC21275AcU.A06, Collections.singletonList(EnumC21305AdH.FILTERS)), C02460Cn.A00(EnumC21275AcU.A03, Collections.singletonList(EnumC21305AdH.AVATAR_SDK_PRESETS)), C02460Cn.A00(EnumC21275AcU.A02, Collections.singletonList(EnumC21305AdH.AVATAR_BACKGROUND)));
    }

    public static final int A00(EnumC21305AdH enumC21305AdH) {
        if (enumC21305AdH != null) {
            switch (enumC21305AdH.ordinal()) {
                case 1:
                    return 6;
                case 3:
                    return 2;
                case 4:
                    return 7;
                case 5:
                    return 5;
                case 8:
                    return -1;
                case 9:
                    return -2;
                case 12:
                    return 8;
                case 13:
                    return 1;
                case 14:
                    return 3;
            }
        }
        return 0;
    }
}
