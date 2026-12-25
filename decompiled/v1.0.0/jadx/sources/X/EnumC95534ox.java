package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.4ox, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class EnumC95534ox {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95534ox[] A01;
    public static final EnumC95534ox A02;
    public static final EnumC95534ox A03;
    public static final EnumC95534ox A04;
    public static final EnumC95534ox A05;
    public static final EnumC95534ox A06;
    public static final EnumC95534ox A07;
    public static final EnumC95534ox A08;
    public static final EnumC95534ox A09;
    public final boolean checksItemEligibility;
    public final String mcParamValue;
    public final List navItems;

    static {
        EnumC95544oy enumC95544oy = EnumC95544oy.A02;
        EnumC95544oy enumC95544oy2 = EnumC95544oy.A08;
        EnumC95544oy enumC95544oy3 = EnumC95544oy.A05;
        A02 = new EnumC95534ox("PROD_FLOATING", "prod_floating", Arrays.asList(enumC95544oy, enumC95544oy2, enumC95544oy3), 0, false);
        EnumC95544oy enumC95544oy4 = EnumC95544oy.A06;
        A07 = new EnumC95534ox("SM_FLOATING_CREATION_ONLY", "sm_floating_creation_only", Arrays.asList(enumC95544oy, enumC95544oy4, enumC95544oy3), 1, false);
        EnumC95544oy enumC95544oy5 = EnumC95544oy.A04;
        A08 = new EnumC95534ox("SM_FLOATING_FRIENDS_ONLY", "sm_floating_friends_only", Arrays.asList(enumC95544oy, enumC95544oy5, enumC95544oy4, enumC95544oy3), 2, false);
        A04 = new EnumC95534ox("SM_COMBINED_FLOATING", "sm_combined_floating", Arrays.asList(enumC95544oy, enumC95544oy5, enumC95544oy4, enumC95544oy3), 3, false);
        EnumC95544oy enumC95544oy6 = EnumC95544oy.A03;
        A05 = new EnumC95534ox("SM_FIXED_CREATION_ONLY", "sm_fixed_creation_only", Arrays.asList(enumC95544oy, enumC95544oy4, enumC95544oy6, enumC95544oy3), 4, false);
        A06 = new EnumC95534ox("SM_FIXED_FRIENDS_ONLY", "sm_fixed_friends_only", Arrays.asList(enumC95544oy, enumC95544oy5, enumC95544oy4, enumC95544oy3), 5, false);
        A03 = new EnumC95534ox("SM_COMBINED_FIXED", "sm_combined_fixed", Arrays.asList(enumC95544oy, enumC95544oy5, enumC95544oy6, enumC95544oy4, enumC95544oy3), 6, false);
        EnumC95544oy enumC95544oy7 = EnumC95544oy.A07;
        A09 = new EnumC95534ox("SM_RELY_ON_MCS", "sm_rely_on_mcs", Arrays.asList(enumC95544oy, enumC95544oy2, enumC95544oy5, enumC95544oy6, enumC95544oy4, enumC95544oy3, enumC95544oy7), 7, true);
        EnumC95534ox[] enumC95534oxArr = {A02, A07, A08, A04, A05, A06, A03, A09, new EnumC95534ox("SM_FLOATING_RELY_ON_MCS", "sm_floating_rely_on_mcs", Arrays.asList(enumC95544oy, enumC95544oy2, enumC95544oy5, enumC95544oy4, enumC95544oy3, enumC95544oy7), 8, true)};
        A01 = enumC95534oxArr;
        A00 = new C3BA(enumC95534oxArr);
    }

    public EnumC95534ox(String str, String str2, List list, int i, boolean z) {
        this.mcParamValue = str2;
        this.navItems = list;
        this.checksItemEligibility = z;
    }

    public static EnumC95534ox valueOf(String str) {
        return (EnumC95534ox) Enum.valueOf(EnumC95534ox.class, str);
    }

    @NeverInline
    public static EnumC95534ox[] values() {
        return (EnumC95534ox[]) A01.clone();
    }
}
