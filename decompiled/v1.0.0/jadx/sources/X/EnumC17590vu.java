package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC17590vu {
    public static final /* synthetic */ EnumC17590vu[] A00;
    public static final EnumC17590vu A01;
    public static final EnumC17590vu A02;
    public static final EnumC17590vu A03;
    public static final EnumC17590vu A04;
    public static final EnumC17590vu A05;
    public static final EnumC17590vu A06;
    public static final EnumC17590vu A07;
    public static final EnumC17590vu A08;
    public static final EnumC17590vu A09;
    public static final EnumC17590vu A0A;
    public static final EnumC17590vu A0B;
    public static final EnumC17590vu A0C;
    public static final EnumC17590vu A0D;
    public EnumC17580vt mCrashType;
    public final String mStringValue;
    public final char mSymbol;

    static {
        EnumC17580vt enumC17580vt = EnumC17580vt.NONE;
        EnumC17590vu A002 = A00(enumC17580vt, "NO_STATUS", "No status", '0', 0);
        A0C = A002;
        EnumC17590vu A003 = A00(enumC17580vt, "INITIAL", "Initial", 'i', 1);
        A09 = A003;
        EnumC17580vt enumC17580vt2 = EnumC17580vt.JAVA;
        EnumC17590vu A004 = A00(enumC17580vt2, "JAVA_CRASH", "JavaCrash", 'j', 2);
        A0A = A004;
        EnumC17580vt enumC17580vt3 = EnumC17580vt.NATIVE;
        EnumC17590vu A005 = A00(enumC17580vt3, "NATIVE_CRASH_SIGSEGV", "NativeCrash_SIGSEGV", 's', 3);
        EnumC17590vu A006 = A00(enumC17580vt3, "NATIVE_CRASH_SIGABRT", "NativeCrash_SIGABRT", 'a', 4);
        EnumC17590vu A007 = A00(enumC17580vt3, "NATIVE_CRASH_SIGFPE", "NativeCrash_SIGFPE", 'f', 5);
        EnumC17590vu A008 = A00(enumC17580vt3, "NATIVE_CRASH_SIGILL", "NativeCrash_SIGILL", 'l', 6);
        EnumC17590vu A009 = A00(enumC17580vt3, "NATIVE_CRASH_SIGBUS", "NativeCrash_SIGBUS", 'b', 7);
        EnumC17590vu A0010 = A00(enumC17580vt3, "NATIVE_CRASH_SIGTRAP", "NativeCrash_SIGTRAP", 'T', 8);
        EnumC17590vu A0011 = A00(enumC17580vt3, "NATIVE_CRASH_SIGXFSZ", "NativeCrash_SIGXFSZ", 'z', 9);
        EnumC17590vu A0012 = A00(enumC17580vt3, "NATIVE_CRASH_SIGXCPU", "NativeCrash_SIGXCPU", 'p', 10);
        EnumC17590vu A0013 = A00(enumC17580vt3, "NATIVE_CRASH_SIGSYS", "NativeCrash_SIGSYS", 'y', 11);
        EnumC17590vu A0014 = A00(enumC17580vt3, "NATIVE_CRASH_SIGSTKFLT", "NativeCrash_SIGSTKFLT", 'S', 12);
        EnumC17590vu A0015 = A00(enumC17580vt3, "NATIVE_CRASH_SIGHUP", "NativeCrash_SIGHUP", 'h', 13);
        EnumC17590vu A0016 = A00(enumC17580vt3, "NATIVE_CRASH_SIGINT", "NativeCrash_SIGINT", 'I', 14);
        EnumC17590vu A0017 = A00(enumC17580vt3, "NATIVE_CRASH_SIGUSR2", "NativeCrash_SIGUSR2", '2', 15);
        EnumC17590vu A0018 = A00(enumC17580vt3, "NATIVE_CRASH_SIGALRM", "NativeCrash_SIGALRM", 'L', 16);
        EnumC17590vu A0019 = A00(enumC17580vt3, "NATIVE_CRASH_SIGTERM", "NativeCrash_SIGTERM", 'e', 17);
        EnumC17590vu A0020 = A00(enumC17580vt3, "NATIVE_CRASH_SIGVTALRM", "NativeCrash_SIGVTALRM", 'v', 18);
        EnumC17590vu A0021 = A00(enumC17580vt3, "NATIVE_CRASH_SIGPROF", "NativeCrash_SIGPROF", 'P', 19);
        EnumC17590vu A0022 = A00(enumC17580vt3, "NATIVE_CRASH_SIGIO", "NativeCrash_SIGIO", 'o', 20);
        EnumC17590vu A0023 = A00(enumC17580vt3, "NATIVE_CRASH_SIGPWR", "NativeCrash_SIGPWR", 'W', 21);
        EnumC17590vu A0024 = A00(enumC17580vt3, "NATIVE_CRASH_OTHER", "NativeCrash_Other", 'n', 22);
        EnumC17590vu A0025 = A00(enumC17580vt2, "JAVA_EXIT", "JavaExit", 'x', 23);
        A0B = A0025;
        EnumC17590vu A0026 = A00(enumC17580vt2, "JAVA_EXIT_WITH_USER_KNOWLEDGE_AND_CONSENT_NOT_A_FAD", "JavaExitNotAFad", 'N', 24);
        EnumC17590vu A0027 = A00(enumC17580vt3, "NATIVE_EXIT", "NativeExit", 'X', 25);
        EnumC17590vu A0028 = A00(enumC17580vt3, "SELF_SIGKILL", "SelfSigKill", '9', 26);
        A0D = A0028;
        EnumC17590vu A0029 = A00(enumC17580vt3, "SELF_SIGSTOP", "SelfSigStop", 't', 27);
        EnumC17580vt enumC17580vt4 = EnumC17580vt.ANR;
        EnumC17590vu enumC17590vu = new EnumC17590vu(enumC17580vt4, "ANR", "ANR", 'r', 28);
        A01 = enumC17590vu;
        EnumC17590vu A0030 = A00(enumC17580vt4, "ANR_RECOVERED", "ANRRecovered", 'c', 29);
        A06 = A0030;
        EnumC17590vu A0031 = A00(enumC17580vt4, "ANR_SIGQUIT_NATIVE", "ANR_SIGQUIT", 'Q', 30);
        A08 = A0031;
        EnumC17590vu A0032 = A00(enumC17580vt4, "ANR_SIGQUIT", "AnrSigquit", 'q', 31);
        A07 = A0032;
        EnumC17590vu A0033 = A00(enumC17580vt4, "ANR_MT_UNBLOCKED", "AnrMtUnblocked", 'u', 32);
        A05 = A0033;
        EnumC17590vu A0034 = A00(enumC17580vt4, "ANR_AM_CONFIRMED", "AnrAmConfirmed", 'R', 33);
        A02 = A0034;
        EnumC17590vu A0035 = A00(enumC17580vt4, "ANR_AM_CONFIRMED_MT_UNBLOCKED", "AnrAmConfirmedMtUnblocked", 'U', 34);
        A03 = A0035;
        EnumC17590vu A0036 = A00(enumC17580vt4, "ANR_AM_EXPIRED", "AnrAmExpired", 'm', 35);
        A04 = A0036;
        EnumC17590vu A0037 = A00(enumC17580vt2, "APPSTATELOGGER_CRASH", "AppStateLoggerCrash", 'C', 36);
        EnumC17590vu A0038 = A00(enumC17580vt3, "PREALLOCATED_OOME", "PreallocatedOOME", 'O', 37);
        EnumC17590vu[] enumC17590vuArr = new EnumC17590vu[38];
        System.arraycopy(new EnumC17590vu[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, 0, enumC17590vuArr, 0, 27);
        System.arraycopy(new EnumC17590vu[]{A0029, enumC17590vu, A0030, A0031, A0032, A0033, A0034, A0035, A0036, A0037, A0038}, 0, enumC17590vuArr, 27, 11);
        A00 = enumC17590vuArr;
    }

    public static EnumC17590vu A00(EnumC17580vt enumC17580vt, String str, String str2, char c, int i) {
        return new EnumC17590vu(enumC17580vt, str, str2, c, i);
    }

    public static EnumC17590vu[] values() {
        return (EnumC17590vu[]) A00.clone();
    }

    public EnumC17590vu(EnumC17580vt enumC17580vt, String str, String str2, char c, int i) {
        this.mSymbol = c;
        this.mStringValue = str2;
        this.mCrashType = enumC17580vt;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.mStringValue;
    }
}
