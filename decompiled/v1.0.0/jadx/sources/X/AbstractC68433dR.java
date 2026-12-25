package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.3dR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC68433dR {
    public static final boolean A00(EnumC65993Wh enumC65993Wh, Function0 function0, Function0 function02, Function0 function03, boolean z) {
        Object invoke;
        if (z) {
            int ordinal = enumC65993Wh == null ? -1 : enumC65993Wh.ordinal();
            if (ordinal != -1) {
                if (ordinal == 2) {
                    invoke = function0.invoke();
                } else if (ordinal == 1) {
                    invoke = function02.invoke();
                }
            }
            return false;
        }
        invoke = function03.invoke();
        return AnonymousClass001.A1T(invoke);
    }
}
