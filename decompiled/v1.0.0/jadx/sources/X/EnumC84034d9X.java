package X;

import java.util.EnumMap;

/* JADX WARN: $VALUES field not found */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: X.d9X, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84034d9X {
    public static final EnumC84034d9X A00 = new EnumC84034d9X();
    public final java.util.Map mFailureCounters = new EnumMap(EnumC84109dAq.class);
    public final java.util.Set mPassOnceTokens = AnonymousClass001.A15();

    public EnumC84034d9X() {
        for (EnumC84109dAq enumC84109dAq : EnumC84109dAq.values()) {
            AbstractC213619x.A1T(enumC84109dAq, this.mFailureCounters, 0);
        }
    }

    public boolean A00(EnumC84109dAq enumC84109dAq) {
        int intValue;
        Number A0k = AbstractC213519w.A0k(enumC84109dAq, this.mFailureCounters);
        if (A0k == null || (intValue = A0k.intValue()) <= 0) {
            return false;
        }
        AbstractC213619x.A1T(enumC84109dAq, this.mFailureCounters, intValue - 1);
        return true;
    }
}
