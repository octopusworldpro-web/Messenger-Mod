package X;

import com.facebook.yoga.YogaNative;

/* renamed from: X.1Uo, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1Uo {
    public static final C3XZ A00;

    static {
        C46482aZ c46482aZ = new C46482aZ(0);
        YogaNative.jni_YGConfigSetUseWebDefaultsJNI(c46482aZ.A00, true);
        YogaNative.jni_YGConfigSetExperimentalFeatureEnabledJNI(c46482aZ.A00, 0, true);
        if (C04Z.useAutoMinSize) {
            YogaNative.jni_YGConfigSetErrataJNI(c46482aZ.A00, 2147483638);
        } else {
            YogaNative.jni_YGConfigSetErrataJNI(c46482aZ.A00, 2147483646);
        }
        A00 = c46482aZ;
    }

    public static final C46502ac A00() {
        return new C46502ac(A00);
    }
}
