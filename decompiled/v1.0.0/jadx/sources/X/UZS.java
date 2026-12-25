package X;

import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes12.dex */
public final class UZS {
    public static final AtomicInteger A03 = new AtomicInteger(1);
    public int A00;
    public boolean A01;
    public final C13Y A02 = C5NA.A0S();

    public static final String A00(EnumC47496Nnz enumC47496Nnz) {
        int ordinal;
        if (enumC47496Nnz == null || (ordinal = enumC47496Nnz.ordinal()) == -1) {
            return C5N8.A00(SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER);
        }
        if (ordinal == 0) {
            return "quicksnap";
        }
        if (ordinal == 1) {
            return "status";
        }
        if (ordinal == 2) {
            return "notes";
        }
        if (ordinal == 3) {
            return "story";
        }
        throw AbstractC213519w.A1A();
    }

    public static final void A01(UZS uzs, short s) {
        if (uzs.A01) {
            uzs.A01 = false;
            AbstractC166118Or.A0R(uzs.A02).markerEnd(304687647, uzs.A00, s);
        }
    }
}
