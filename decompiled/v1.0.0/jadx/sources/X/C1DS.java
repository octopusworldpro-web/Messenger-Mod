package X;

import com.facebook.common.build.BuildConstants;
import com.facebook.fixie.fixes.memory.limitnativestack.LimitNativeStackSize;

/* renamed from: X.1DS, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1DS extends C12I {
    @Override // X.C12H
    public String getName() {
        return "LimitNativeStackSizeFixer";
    }

    @Override // X.C12H
    public void init() {
        if (A03() == null || BuildConstants.A03()) {
            return;
        }
        LimitNativeStackSize.limitNativeStackSize(655360);
    }
}
