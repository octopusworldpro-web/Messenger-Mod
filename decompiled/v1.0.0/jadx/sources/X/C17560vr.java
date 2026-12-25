package X;

import android.content.Context;
import android.os.Build;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.Properties;

/* renamed from: X.0vr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C17560vr {
    public final char A00;
    public final char A01;
    public final char A02;
    public final char A03;
    public final char A04;
    public final Context A05;
    public final boolean A06;
    public final boolean A07;
    public final File A08;

    /* JADX WARN: Code restructure failed: missing block: B:20:0x006d, code lost:
    
        if (r2.A0K().contains(X.AnonymousClass001.A0e(X.AbstractC07100bc.A01)) != false) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C17560vr A00(Context context, C11O c11o, File file, boolean z) {
        boolean z2 = false;
        if (file == null) {
            return new C17560vr();
        }
        if (C17790wH.A03 == null) {
            C17790wH.A00(c11o);
        }
        C17550vq c17550vq = new C17550vq(AnonymousClass001.A0E(file, "state.txt"));
        File A0E = AnonymousClass001.A0E(file, "native_state.txt");
        File A0E2 = AnonymousClass001.A0E(file, "anr_state.txt");
        char A09 = c17550vq.A09();
        char A00 = AbstractC17510vm.A00(A0E);
        char A002 = AbstractC17510vm.A00(A0E2);
        char A08 = c17550vq.A08();
        boolean A01 = AbstractC17570vs.A01(A08);
        if (!A02(EnumC17580vt.JAVA, A09)) {
            EnumC17580vt enumC17580vt = EnumC17580vt.ANR;
            if (!A02(enumC17580vt, A09)) {
                if (!A02(EnumC17580vt.NATIVE, A00)) {
                    if (!A02(enumC17580vt, A002)) {
                        if (A08 == 'f') {
                        }
                    }
                }
            }
        }
        z2 = A01;
        if (z && !z2) {
            int A0B = c17550vq.A0B();
            C17790wH c17790wH = C17790wH.A03;
            if (c17790wH == null) {
                throw AnonymousClass001.A0R("Did you call PreviousSessionHelper.init?");
            }
            z2 |= AbstractC17630vy.A00(context, A0B, c17790wH.A01());
        }
        return new C17560vr(context, file, c17550vq.A09(), AbstractC17510vm.A00(A0E), AbstractC17510vm.A00(A0E2), A08, z2);
    }

    public boolean A08() {
        char c = this.A03;
        if (!A02(EnumC17580vt.JAVA, c)) {
            EnumC17580vt enumC17580vt = EnumC17580vt.ANR;
            if (!A02(enumC17580vt, c)) {
                if (!A02(EnumC17580vt.NATIVE, this.A04) && !A02(enumC17580vt, this.A00)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static C17560vr A01(C11O c11o, boolean z) {
        return c11o == null ? new C17560vr() : A00(null, c11o, c11o.A04(c11o.A07), z);
    }

    public String A03() {
        String str;
        Context context;
        C0D2 A00;
        String str2;
        String str3;
        File file = this.A08;
        if (file == null || !this.A07) {
            return "";
        }
        if (A06()) {
            File A0E = AnonymousClass001.A0E(file, "critical_suppl_java_detect_prop.txt");
            if (A0E.exists()) {
                Properties properties = new Properties();
                try {
                    FileInputStream A0G = AnonymousClass001.A0G(A0E);
                    try {
                        properties.load(A0G);
                        String property = properties.getProperty("java_cause");
                        if (property != null && property.contains("OutOfMemoryError")) {
                            String concat = (this.A06 ? "fg_" : "bg_").concat("oom");
                            A0G.close();
                            return concat;
                        }
                        A0G.close();
                    } finally {
                    }
                } catch (IOException e) {
                    AbstractC197910m.A00().F9k("PrevSessAppDeathFromDir", e, null);
                }
            }
            str2 = this.A06 ? "fg_" : "bg_";
            str3 = "java";
        } else if (A04()) {
            str2 = this.A06 ? "fg_" : "bg_";
            str3 = "anr";
        } else {
            if (!A07()) {
                boolean A08 = A08();
                StringBuilder A0s = AnonymousClass001.A0s();
                if (A08) {
                    A0s.append(this.A06 ? "fg_" : "bg_");
                    if (Build.VERSION.SDK_INT >= 30 && (context = this.A05) != null) {
                        C17790wH c17790wH = C17790wH.A03;
                        if (c17790wH == null) {
                            throw AnonymousClass001.A0R("Did you call PreviousSessionHelper.init?");
                        }
                        int A01 = c17790wH.A01();
                        if (A01 > 0 && (A00 = C0D2.A00(context, A01, false)) != null) {
                            str = AbstractC012106m.A00(A00.A04(), A00.A05());
                        }
                    }
                    str = "unexplained";
                } else {
                    A0s.append(this.A03);
                    A0s.append("_");
                    A0s.append(this.A04);
                    A0s.append("_");
                    A0s.append(this.A00);
                    str = "_null";
                }
                return AnonymousClass001.A0k(str, A0s);
            }
            str2 = this.A06 ? "fg_" : "bg_";
            str3 = "native";
        }
        return str2.concat(str3);
    }

    public boolean A04() {
        char c = this.A03;
        EnumC17580vt enumC17580vt = EnumC17580vt.ANR;
        EnumC17590vu[] values = EnumC17590vu.values();
        int length = values.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            EnumC17590vu enumC17590vu = values[i];
            if (enumC17590vu.mSymbol != c) {
                i++;
            } else if (enumC17590vu.mCrashType == enumC17580vt) {
                if (!A02(EnumC17580vt.NATIVE, this.A04)) {
                    return true;
                }
            }
        }
        char c2 = this.A00;
        for (EnumC17590vu enumC17590vu2 : EnumC17590vu.values()) {
            if (enumC17590vu2.mSymbol == c2) {
                return enumC17590vu2.mCrashType == enumC17580vt;
            }
        }
        return false;
    }

    public boolean A06() {
        char c = this.A01;
        EnumC17580vt enumC17580vt = EnumC17580vt.JAVA;
        for (EnumC17590vu enumC17590vu : EnumC17590vu.values()) {
            if (enumC17590vu.mSymbol == c) {
                return enumC17590vu.mCrashType == enumC17580vt;
            }
        }
        return false;
    }

    @NeverInline
    public boolean A07() {
        char c = this.A01;
        EnumC17580vt enumC17580vt = EnumC17580vt.NATIVE;
        for (EnumC17590vu enumC17590vu : EnumC17590vu.values()) {
            if (enumC17590vu.mSymbol == c) {
                return enumC17590vu.mCrashType == enumC17580vt;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x005d, code lost:
    
        if (r5 == X.EnumC17590vu.A0A.mSymbol) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x006f, code lost:
    
        r5 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0063, code lost:
    
        if (r6 == X.EnumC17590vu.A08.mSymbol) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x006d, code lost:
    
        if (r7 != X.EnumC17590vu.A09.mSymbol) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0026, code lost:
    
        if (r5 == X.EnumC17590vu.A0A.mSymbol) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C17560vr(Context context, File file, char c, char c2, char c3, char c4, boolean z) {
        this.A07 = true;
        this.A05 = context;
        this.A08 = file;
        this.A03 = c;
        this.A04 = c2;
        this.A00 = c3;
        char c5 = EnumC17590vu.A0C.mSymbol;
        if (c2 == c5 || c2 == EnumC17590vu.A09.mSymbol) {
            c2 = c3;
            if (c3 != c5) {
            }
        } else {
            if (c2 == EnumC17590vu.A0D.mSymbol) {
            }
            if (c != EnumC17590vu.A02.mSymbol) {
                if (c != EnumC17590vu.A03.mSymbol) {
                    if (c != EnumC17590vu.A01.mSymbol) {
                        if (c != EnumC17590vu.A06.mSymbol) {
                            if (c != EnumC17590vu.A05.mSymbol) {
                                if (c != EnumC17590vu.A07.mSymbol) {
                                    if (c != EnumC17590vu.A04.mSymbol) {
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        this.A01 = c;
        this.A02 = c4;
        this.A06 = z;
    }

    public static boolean A02(EnumC17580vt enumC17580vt, char c) {
        for (EnumC17590vu enumC17590vu : EnumC17590vu.values()) {
            if (enumC17590vu.mSymbol == c) {
                return enumC17590vu.mCrashType == enumC17580vt;
            }
        }
        return false;
    }

    public boolean A05() {
        if (A06() || A07() || A04()) {
            return true;
        }
        return this.A06 && A08();
    }

    @NeverInline
    public C17560vr() {
        this.A07 = false;
        this.A05 = null;
        this.A08 = null;
        this.A03 = (char) 0;
        this.A04 = (char) 0;
        this.A00 = (char) 0;
        this.A01 = (char) 0;
        this.A02 = (char) 0;
        this.A06 = false;
    }
}
