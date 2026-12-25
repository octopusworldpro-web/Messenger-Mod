package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.EIy, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class EnumC28154EIy implements InterfaceC31972Gll {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC28154EIy[] A01;
    public final int labelRes;
    public final String wireValue;

    static {
        EnumC28154EIy[] enumC28154EIyArr = {new EnumC28154EIy("CANNOT_LOG_IN", 0, "cannot_log_in", 2132021570), new EnumC28154EIy("LOGGED_IN_BUT_BLOCKED", 1, "logged_in_but_blocked", 2132021572), new EnumC28154EIy("AGENT_UNAVAILABLE", 2, "agent_unavailable", 2132021569), new EnumC28154EIy("ACCOUNT_COMPROMISED", 3, "account_compromised", 2132021568), new EnumC28154EIy("SOMETHING_ELSE", 4, "something_else", 2132021573)};
        A01 = enumC28154EIyArr;
        A00 = C3BA.A00(enumC28154EIyArr);
    }

    public EnumC28154EIy(String str, int i, String str2, int i2) {
        this.wireValue = str2;
        this.labelRes = i2;
    }

    public static EnumC28154EIy valueOf(String str) {
        return (EnumC28154EIy) Enum.valueOf(EnumC28154EIy.class, str);
    }

    public static EnumC28154EIy[] values() {
        return (EnumC28154EIy[]) A01.clone();
    }

    @Override // X.InterfaceC31972Gll
    public int CIa() {
        return this.labelRes;
    }

    @Override // X.InterfaceC31972Gll
    public String E02() {
        return this.wireValue;
    }
}
