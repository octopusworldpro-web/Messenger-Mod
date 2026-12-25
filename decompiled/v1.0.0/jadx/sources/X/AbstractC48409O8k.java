package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.O8k, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48409O8k {
    public static final long A00(C2KW c2kw, boolean z) {
        c2kw.A0B(-766060545, 0);
        try {
            C46212Zw A0G = AbstractC23098Bag.A0G(c2kw, SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER);
            c2kw.A0B(-766060544, 0);
            AbstractC46222Zx.A00(c2kw, new C58018SiE(A0G, 36, z), new Object[]{Boolean.valueOf(z)});
            c2kw.A08();
            return AbstractC45135MnE.A0A(A0G);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
