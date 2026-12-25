package X;

import kotlin.Deprecated;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2ML, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2ML {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C2ML[] A01;
    public static final C2ML A02;
    public static final C2ML A03;
    public static final C2ML A04;

    @Deprecated(message = "")
    public static final C2ML A05;
    public static final C2ML A06;
    public static final C2ML A07;
    public static final C2ML A08;
    public static final C2ML A09;

    @Deprecated(message = "")
    public static final C2ML A0A;

    @Deprecated(message = "")
    public static final C2ML A0B;
    public static final C2ML A0C;
    public static final C2ML A0D;
    public static final C2ML A0E;
    public static final C2ML A0F;
    public static final C2ML A0G;
    public static final C2ML A0H;
    public static final C2ML A0I;
    public static final C2ML A0J;
    public static final C2ML A0K;
    public static final C2ML A0L;
    public static final C2ML A0M;
    public static final C2ML A0N;
    public static final C2ML A0O;
    public static final C2ML A0P;
    public static final C2ML A0Q;
    public static final C2ML A0R;

    static {
        C2ML c2ml = new C2ML("DEFERRABLE", 0);
        A05 = c2ml;
        C2ML c2ml2 = new C2ML("IMMEDIATE", 1);
        A0A = c2ml2;
        C2ML c2ml3 = new C2ML("NEEDS_UI", 2);
        A0C = c2ml3;
        C2ML c2ml4 = new C2ML("SCOPE_MAIN_TABS", 3);
        A0I = c2ml4;
        C2ML c2ml5 = new C2ML("SCOPE_COLD_START", 4);
        A0H = c2ml5;
        C2ML c2ml6 = new C2ML("SCOPE_APP_IN_FOREGROUND", 5);
        A0G = c2ml6;
        C2ML c2ml7 = new C2ML("TRIGGER_SCOPE_ENTER", 6);
        A0K = c2ml7;
        C2ML c2ml8 = new C2ML("TRIGGER_SCOPE_EXIT", 7);
        A0L = c2ml8;
        C2ML c2ml9 = new C2ML("SURFACE_STORIES_TRAY", 8);
        C2ML c2ml10 = new C2ML("SURFACE_NEWSFEED", 9);
        A0J = c2ml10;
        C2ML c2ml11 = new C2ML("SURFACE_GROUPS", 10);
        C2ML c2ml12 = new C2ML("USES_IO", 11);
        A0P = c2ml12;
        C2ML c2ml13 = new C2ML("USES_NETWORK", 12);
        A0Q = c2ml13;
        C2ML c2ml14 = new C2ML("USES_NETWORK_CELL_ONLY", 13);
        C2ML c2ml15 = new C2ML("USES_NETWORK_WIFI_ONLY", 14);
        C2ML c2ml16 = new C2ML("USES_SHARED_PREF", 15);
        A0R = c2ml16;
        C2ML c2ml17 = new C2ML("CRASH_REPORTER", 16);
        A04 = c2ml17;
        C2ML c2ml18 = new C2ML("FOR_NEXT_COLD_START", 17);
        A06 = c2ml18;
        C2ML c2ml19 = new C2ML("CLEAN_UP", 18);
        A03 = c2ml19;
        C2ML c2ml20 = new C2ML("GRAPHQL", 19);
        A07 = c2ml20;
        C2ML c2ml21 = new C2ML("INITIALIZES_METRIC", 20);
        A0B = c2ml21;
        C2ML c2ml22 = new C2ML("USER_LOGGED_IN_REQUIRED", 21);
        A0N = c2ml22;
        C2ML c2ml23 = new C2ML("USER_LOGGED_OUT_REQUIRED", 22);
        A0O = c2ml23;
        C2ML c2ml24 = new C2ML("USER_LOGGED_IN_OR_OUT_PERMITTED", 23);
        A0M = c2ml24;
        C2ML c2ml25 = new C2ML("BATTERY_CHARGING", 24);
        C2ML c2ml26 = new C2ML("BATTERY_NOT_LOW", 25);
        A02 = c2ml26;
        C2ML c2ml27 = new C2ML("PREFETCH", 26);
        A0D = c2ml27;
        C2ML c2ml28 = new C2ML("RUN_GROUP_SERIALLY", 27);
        A0E = c2ml28;
        C2ML c2ml29 = new C2ML("GROUP_CANCEL_PREVIOUS", 28);
        A08 = c2ml29;
        C2ML c2ml30 = new C2ML("GROUP_CANCEL_PREVIOUS_ON_SUCCESS", 29);
        A09 = c2ml30;
        C2ML c2ml31 = new C2ML("USER_ACTIVE", 30);
        C2ML c2ml32 = new C2ML("USER_DAP", 31);
        C2ML c2ml33 = new C2ML("USER_WAP", 32);
        C2ML c2ml34 = new C2ML("USER_MAP", 33);
        C2ML c2ml35 = new C2ML("USER_NON_MAP", 34);
        C2ML c2ml36 = new C2ML("RUN_LAST", 35);
        A0F = c2ml36;
        C2ML[] c2mlArr = new C2ML[36];
        System.arraycopy(new C2ML[]{c2ml, c2ml2, c2ml3, c2ml4, c2ml5, c2ml6, c2ml7, c2ml8, c2ml9, c2ml10, c2ml11, c2ml12, c2ml13, c2ml14, c2ml15, c2ml16, c2ml17, c2ml18, c2ml19, c2ml20, c2ml21, c2ml22, c2ml23, c2ml24, c2ml25, c2ml26, c2ml27}, 0, c2mlArr, 0, 27);
        System.arraycopy(new C2ML[]{c2ml28, c2ml29, c2ml30, c2ml31, c2ml32, c2ml33, c2ml34, c2ml35, c2ml36}, 0, c2mlArr, 27, 9);
        A01 = c2mlArr;
        A00 = new C3BA(c2mlArr);
    }

    public C2ML(String str, int i) {
    }

    public static C2ML valueOf(String str) {
        return (C2ML) Enum.valueOf(C2ML.class, str);
    }

    public static C2ML[] values() {
        return (C2ML[]) A01.clone();
    }
}
