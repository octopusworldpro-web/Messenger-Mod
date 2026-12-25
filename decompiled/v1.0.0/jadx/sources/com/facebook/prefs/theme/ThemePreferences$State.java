package com.facebook.prefs.theme;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes2.dex */
public final class ThemePreferences$State {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ThemePreferences$State[] A01;
    public static final ThemePreferences$State A02;
    public static final ThemePreferences$State A03;
    public static final ThemePreferences$State A04;
    public final String fbThemeSetting;
    public final int state;

    static {
        ThemePreferences$State themePreferences$State = new ThemePreferences$State("ON", 0, 1, "dark");
        A03 = themePreferences$State;
        ThemePreferences$State themePreferences$State2 = new ThemePreferences$State("OFF", 1, 2, "light");
        A02 = themePreferences$State2;
        ThemePreferences$State themePreferences$State3 = new ThemePreferences$State("SYSTEM", 2, 3, "system");
        A04 = themePreferences$State3;
        ThemePreferences$State[] themePreferences$StateArr = {themePreferences$State, themePreferences$State2, themePreferences$State3};
        A01 = themePreferences$StateArr;
        A00 = new C3BA(themePreferences$StateArr);
    }

    public ThemePreferences$State(String str, int i, int i2, String str2) {
        this.state = i2;
        this.fbThemeSetting = str2;
    }

    public static ThemePreferences$State valueOf(String str) {
        return (ThemePreferences$State) Enum.valueOf(ThemePreferences$State.class, str);
    }

    public static ThemePreferences$State[] values() {
        return (ThemePreferences$State[]) A01.clone();
    }
}
