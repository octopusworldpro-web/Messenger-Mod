package X;

import com.meta.hatch.shopping.model.PdpPartnerSeller$Type$Companion;
import com.oculus.settings.SettingsSyncData;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Serializable
/* loaded from: classes7.dex */
public final class EFS {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EFS[] A02;
    public static final EFS A03;
    public static final EFS A04;
    public static final PdpPartnerSeller$Type$Companion Companion;

    static {
        EFS efs = new EFS("SECOND_PARTY", 0);
        A03 = efs;
        EFS efs2 = new EFS("THIRD_PARTY", 1);
        A04 = efs2;
        EFS[] efsArr = {efs, efs2};
        A02 = efsArr;
        A01 = C3BA.A00(efsArr);
        Companion = new PdpPartnerSeller$Type$Companion();
        A00 = C27693DxH.A00(C0PC.A01, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
    }

    public EFS(String str, int i) {
    }

    public static EFS valueOf(String str) {
        return (EFS) Enum.valueOf(EFS.class, str);
    }

    public static EFS[] values() {
        return (EFS[]) A02.clone();
    }
}
