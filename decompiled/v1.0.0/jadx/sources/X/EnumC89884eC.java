package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.enums.EnumEntries;
import kotlinx.serialization.Serializable;
import libraries.fxcache.model.switcher.FxWhatsAppBadgeRefreshTrigger$Companion;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@Serializable
/* renamed from: X.4eC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC89884eC {
    public static final C0T4 A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC89884eC[] A02;
    public static final EnumC89884eC A03;
    public static final FxWhatsAppBadgeRefreshTrigger$Companion Companion;

    static {
        EnumC89884eC enumC89884eC = new EnumC89884eC("UNKNOWN", 0);
        A03 = enumC89884eC;
        EnumC89884eC[] enumC89884eCArr = {enumC89884eC, new EnumC89884eC("COLD_START", 1), new EnumC89884eC("APP_FOREGROUNDED", 2)};
        A02 = enumC89884eCArr;
        A01 = new C3BA(enumC89884eCArr);
        Companion = new FxWhatsAppBadgeRefreshTrigger$Companion();
        A00 = C0T0.A00(C0PC.A01, new C1013751l(53));
    }

    public EnumC89884eC(String str, int i) {
    }

    public static EnumC89884eC valueOf(String str) {
        return (EnumC89884eC) Enum.valueOf(EnumC89884eC.class, str);
    }

    @NeverInline
    public static EnumC89884eC[] values() {
        return (EnumC89884eC[]) A02.clone();
    }
}
