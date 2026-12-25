package X;

import com.meta.hatch.analytics.HatchOrigin;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSubsurface;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EHt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28133EHt {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28133EHt[] A01;
    public static final EnumC28133EHt A02;
    public static final EnumC28133EHt A03;
    public final HatchOrigin origin;
    public final HatchScreen screen;
    public final HatchSubsurface subsurface;
    public final EnumC28122EHg surface;

    static {
        EnumC28133EHt enumC28133EHt = new EnumC28133EHt(HatchOrigin.A03, HatchScreen.A0B, null, EnumC28122EHg.A03, "AGENT_BROWSER", 0);
        A02 = enumC28133EHt;
        HatchOrigin hatchOrigin = HatchOrigin.A0C;
        EnumC28122EHg enumC28122EHg = EnumC28122EHg.A0D;
        EnumC28133EHt enumC28133EHt2 = new EnumC28133EHt(hatchOrigin, HatchScreen.A0A, HatchSubsurface.A05, enumC28122EHg, "COMPUTER_LIST", 1);
        A03 = enumC28133EHt2;
        EnumC28133EHt[] enumC28133EHtArr = {enumC28133EHt, enumC28133EHt2};
        A01 = enumC28133EHtArr;
        A00 = C3BA.A00(enumC28133EHtArr);
    }

    public EnumC28133EHt(HatchOrigin hatchOrigin, HatchScreen hatchScreen, HatchSubsurface hatchSubsurface, EnumC28122EHg enumC28122EHg, String str, int i) {
        this.origin = hatchOrigin;
        this.surface = enumC28122EHg;
        this.subsurface = hatchSubsurface;
        this.screen = hatchScreen;
    }

    public static EnumC28133EHt valueOf(String str) {
        return (EnumC28133EHt) Enum.valueOf(EnumC28133EHt.class, str);
    }

    public static EnumC28133EHt[] values() {
        return (EnumC28133EHt[]) A01.clone();
    }
}
