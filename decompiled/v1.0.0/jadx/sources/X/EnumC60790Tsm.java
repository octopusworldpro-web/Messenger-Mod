package X;

import java.util.concurrent.TimeUnit;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tsm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60790Tsm {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60790Tsm[] A01;
    public static final EnumC60790Tsm A02;
    public static final EnumC60790Tsm A03;
    public static final EnumC60790Tsm A04;
    public static final EnumC60790Tsm A05;
    public static final EnumC60790Tsm A06;
    public static final EnumC60790Tsm A07;
    public final long cacheRecencyThreshold = 1;
    public final String identifier;
    public final int markerId;
    public final TimeUnit timeUnit;

    static {
        EnumC60790Tsm enumC60790Tsm = new EnumC60790Tsm("ACTIVE_NOW", "active_now", TimeUnit.MINUTES, 0, 201468965);
        A02 = enumC60790Tsm;
        TimeUnit timeUnit = TimeUnit.HOURS;
        EnumC60790Tsm enumC60790Tsm2 = new EnumC60790Tsm("ALL_CONTACTS", "all_contacts", timeUnit, 1, 201459020);
        A03 = enumC60790Tsm2;
        EnumC60790Tsm enumC60790Tsm3 = new EnumC60790Tsm("CURRENT_CITY", "current_city", timeUnit, 2, 201463755);
        A04 = enumC60790Tsm3;
        EnumC60790Tsm enumC60790Tsm4 = new EnumC60790Tsm("SCHOOL", "school", timeUnit, 3, 201463755);
        A06 = enumC60790Tsm4;
        EnumC60790Tsm enumC60790Tsm5 = new EnumC60790Tsm("HOMETOWN", "hometown", timeUnit, 4, 201463755);
        A05 = enumC60790Tsm5;
        EnumC60790Tsm enumC60790Tsm6 = new EnumC60790Tsm("WORK", "work", timeUnit, 5, 201463755);
        A07 = enumC60790Tsm6;
        EnumC60790Tsm[] enumC60790TsmArr = {enumC60790Tsm, enumC60790Tsm2, enumC60790Tsm3, enumC60790Tsm4, enumC60790Tsm5, enumC60790Tsm6};
        A01 = enumC60790TsmArr;
        A00 = C3BA.A00(enumC60790TsmArr);
    }

    public EnumC60790Tsm(String str, String str2, TimeUnit timeUnit, int i, int i2) {
        this.markerId = i2;
        this.identifier = str2;
        this.timeUnit = timeUnit;
    }

    public static EnumC60790Tsm valueOf(String str) {
        return (EnumC60790Tsm) Enum.valueOf(EnumC60790Tsm.class, str);
    }

    public static EnumC60790Tsm[] values() {
        return (EnumC60790Tsm[]) A01.clone();
    }
}
