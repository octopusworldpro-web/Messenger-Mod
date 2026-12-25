package X;

import android.text.TextUtils;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.util.Iterator;
import java.util.Properties;

/* renamed from: X.0vq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C17550vq {
    public final File A00;

    public static synchronized C17520vn A01(C17550vq c17550vq, String str, long j) {
        C17520vn c17520vn;
        synchronized (c17550vq) {
            if (j < 0) {
                throw new IllegalArgumentException();
            }
            File file = c17550vq.A00;
            if (!file.exists() || file.length() <= j) {
                return null;
            }
            try {
                RandomAccessFile A0I = AnonymousClass001.A0I(file);
                try {
                    if (A00(A0I, j) == 1) {
                        c17520vn = new C17520vn(-425L);
                    } else {
                        long readLong = A0I.readLong();
                        if (readLong < 0) {
                            c17520vn = new C17520vn(-869L);
                        } else {
                            long readLong2 = A0I.readLong();
                            c17520vn = readLong2 < 0 ? new C17520vn(-869L) : (readLong == 0 || readLong2 == 0) ? new C17520vn(-758L) : new C17520vn(readLong, readLong2);
                        }
                    }
                    A0I.close();
                } catch (Throwable th) {
                    try {
                        A0I.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException e) {
                AbstractC197910m.A00().F9k("AppStateParserRelAbs", e, null);
                C15700sj.A0R("lacrima", e, "Could not read %s due to IO issue", str);
                c17520vn = new C17520vn(-536L);
            } catch (NumberFormatException e2) {
                AbstractC197910m.A00().F9k("AppStateParserRelAbs", e2, null);
                C15700sj.A0R("lacrima", e2, "Could not read %s", str);
                c17520vn = new C17520vn(-647L);
            }
            return c17520vn;
        }
    }

    public static synchronized C17530vo A02(C17550vq c17550vq, int i, int i2) {
        String str;
        boolean z;
        synchronized (c17550vq) {
            File file = c17550vq.A00;
            if (file.exists()) {
                long j = i;
                if (file.length() > j) {
                    long j2 = i2;
                    if (file.length() > j2) {
                        boolean z2 = false;
                        try {
                            RandomAccessFile A0I = AnonymousClass001.A0I(file);
                            try {
                                z = AnonymousClass002.A0v(A00(A0I, j));
                                try {
                                    int A00 = A00(A0I, j2);
                                    if (A00 != 0) {
                                        byte[] bArr = new byte[A00];
                                        A0I.readFully(bArr, 0, A00);
                                        str = new String(bArr);
                                    } else {
                                        str = null;
                                    }
                                    try {
                                        A0I.close();
                                    } catch (IOException e) {
                                        e = e;
                                        z2 = z;
                                        AbstractC197910m.A00().F9k("AppStateParserSuccessState", e, null);
                                        e.getMessage();
                                        z = z2;
                                        return new C17530vo(z, str);
                                    }
                                } catch (Throwable th) {
                                    th = th;
                                    z2 = z;
                                    try {
                                        A0I.close();
                                    } catch (Throwable th2) {
                                        th.addSuppressed(th2);
                                    }
                                    throw th;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                            }
                        } catch (IOException e2) {
                            e = e2;
                            str = null;
                        }
                        return new C17530vo(z, str);
                    }
                }
            }
            return null;
        }
    }

    public synchronized char A05() {
        char c;
        File file = this.A00;
        if (file.exists() && file.length() > 196) {
            try {
                RandomAccessFile A0I = AnonymousClass001.A0I(file);
                try {
                    c = (char) A00(A0I, 196L);
                    A0I.close();
                } catch (Throwable th) {
                    try {
                        A0I.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException e) {
                AbstractC197910m.A00().F9k("AppStateParserActivityCallbackStageSymbol", e, null);
                C15700sj.A0I("lacrima", "Could not read activity callback stage", e);
            }
        }
        c = '0';
        return c;
    }

    public synchronized char A06() {
        File file = this.A00;
        if (file.exists() && file.length() > 1777) {
            try {
                RandomAccessFile A0I = AnonymousClass001.A0I(file);
                try {
                    char A00 = (char) A00(A0I, 1777L);
                    if (A00 == 0) {
                        A00 = ' ';
                    }
                    A0I.close();
                    return A00;
                } catch (Throwable th) {
                    try {
                        A0I.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException e) {
                AbstractC197910m.A00().F9k("AppStateParserAppInitState", e, null);
                C15700sj.A0I("lacrima", "Could not read appInitState", e);
            }
        }
        return ' ';
    }

    public synchronized char A07() {
        File file = this.A00;
        if (file.exists() && file.length() > 166) {
            try {
                RandomAccessFile A0I = AnonymousClass001.A0I(file);
                try {
                    char A00 = (char) A00(A0I, 166L);
                    A0I.close();
                    return A00;
                } catch (Throwable th) {
                    try {
                        A0I.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException e) {
                AbstractC197910m.A00().F9k("AppStateParserColdstartMode", e, null);
                C15700sj.A0I("lacrima", "Could not read cold start mode", e);
            }
        }
        return ' ';
    }

    public synchronized char A08() {
        char c;
        File file = this.A00;
        if (file.exists() && file.length() > 1) {
            try {
                RandomAccessFile A0I = AnonymousClass001.A0I(file);
                try {
                    c = (char) A00(A0I, 1L);
                    A0I.close();
                } catch (Throwable th) {
                    try {
                        A0I.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException e) {
                AbstractC197910m.A00().F9k("AppStateParserForegroundState", e, null);
                C15700sj.A0I("lacrima", "Could not read activity state", e);
            }
        }
        c = '?';
        return c;
    }

    public synchronized char A09() {
        char c;
        File file = this.A00;
        if (file.exists() && file.length() > 0) {
            try {
                RandomAccessFile A0I = AnonymousClass001.A0I(file);
                try {
                    c = (char) A00(A0I, 0L);
                    A0I.close();
                } catch (Throwable th) {
                    try {
                        A0I.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException e) {
                AbstractC197910m.A00().F9k("AppStateParserStatus", e, null);
                C15700sj.A0I("lacrima", "Could not read status", e);
            }
        }
        c = EnumC17590vu.A0C.mSymbol;
        return c;
    }

    public synchronized int A0A() {
        File file = this.A00;
        if (file.exists() && file.length() > 200) {
            try {
                RandomAccessFile A0I = AnonymousClass001.A0I(file);
                try {
                    int A00 = A00(A0I, 200L) - 48;
                    A0I.close();
                    return A00;
                } catch (Throwable th) {
                    try {
                        A0I.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException e) {
                AbstractC197910m.A00().F9k("AppStateParserActivityCallbackState", e, null);
                C15700sj.A0I("lacrima", "Could not read activity callback state byte", e);
            }
        }
        return 0;
    }

    public synchronized int A0B() {
        File file = this.A00;
        if (file.exists() && file.length() > 749) {
            try {
                RandomAccessFile A0I = AnonymousClass001.A0I(file);
                try {
                    A0I.seek(749L);
                    int readInt = A0I.readInt();
                    A0I.close();
                    return readInt;
                } catch (Throwable th) {
                    try {
                        A0I.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException e) {
                AbstractC197910m.A00().F9k("AppStateParserAppThreadProcessState", e, null);
                C15700sj.A0I("lacrima", "Could not read application thread process state", e);
            }
        }
        return -1;
    }

    public synchronized int A0C(boolean z) {
        int i = SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER;
        if (z) {
            i = SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER;
        }
        File file = this.A00;
        if (file.exists()) {
            long j = i;
            if (file.length() > j) {
                try {
                    RandomAccessFile A0I = AnonymousClass001.A0I(file);
                    try {
                        byte A00 = A00(A0I, j);
                        A0I.close();
                        return A00;
                    } catch (Throwable th) {
                        try {
                            A0I.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                } catch (IOException e) {
                    AbstractC197910m.A00().F9k("AppStateParserNumActivities", e, null);
                    C15700sj.A0I("lacrima", "Could not read number of activities byte", e);
                }
            }
        }
        return 0;
    }

    public synchronized long A0D() {
        File file = this.A00;
        if (file.exists() && file.length() > 1753) {
            try {
                RandomAccessFile A0I = AnonymousClass001.A0I(file);
                try {
                    A0I.seek(1753L);
                    long readLong = A0I.readLong();
                    A0I.close();
                    return readLong;
                } catch (Throwable th) {
                    try {
                        A0I.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException e) {
                AbstractC197910m.A00().F9k("AppStateParserAppThreadProcessStateUpdateTime", e, null);
                C15700sj.A0I("lacrima", "Could not read application thread process state update unixtime", e);
            }
        }
        return 0L;
    }

    public synchronized long A0E() {
        File file = this.A00;
        if (file.exists() && file.length() > 1761) {
            try {
                RandomAccessFile A0I = AnonymousClass001.A0I(file);
                try {
                    A0I.seek(1761L);
                    long readLong = A0I.readLong();
                    A0I.close();
                    return readLong;
                } catch (Throwable th) {
                    try {
                        A0I.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException e) {
                AbstractC197910m.A00().F9k("AppStateParserAppThreadProcessStateUptime", e, null);
                C15700sj.A0I("lacrima", "Could not read application thread process state update device uptime", e);
            }
        }
        return 0L;
    }

    public synchronized long A0F() {
        File file = this.A00;
        if (file.exists() && file.length() > 275) {
            try {
                RandomAccessFile A0I = AnonymousClass001.A0I(file);
                try {
                    A0I.seek(276L);
                    long readLong = A0I.readLong();
                    A0I.close();
                    return readLong;
                } catch (Throwable th) {
                    try {
                        A0I.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException e) {
                AbstractC197910m.A00().F9k("AppStateParserContentProviderDiedTime", e, null);
                C15700sj.A0I("lacrima", "Could not read content provider died time", e);
            }
        }
        return 0L;
    }

    public synchronized long A0G() {
        File file = this.A00;
        if (file.exists() && file.length() > 1769) {
            try {
                RandomAccessFile A0I = AnonymousClass001.A0I(file);
                try {
                    A0I.seek(1769L);
                    long readLong = A0I.readLong();
                    A0I.close();
                    return readLong;
                } catch (Throwable th) {
                    try {
                        A0I.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException e) {
                AbstractC197910m.A00().F9k("AppStateParserLastNavigationTime", e, null);
                C15700sj.A0I("lacrima", "Could not read LastNavigationTimeMs", e);
            }
        }
        return 0L;
    }

    public synchronized long A0H() {
        File file = this.A00;
        if (file.exists() && file.length() > 180) {
            try {
                RandomAccessFile A0I = AnonymousClass001.A0I(file);
                try {
                    byte A00 = A00(A0I, 180L);
                    if (A00 != 0) {
                        long parseLong = Long.parseLong(A03(A0I, A00));
                        A0I.close();
                        return parseLong;
                    }
                    A0I.close();
                } catch (Throwable th) {
                    try {
                        A0I.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException | NumberFormatException e) {
                AbstractC197910m.A00().F9k("AppStateParserLastUpdate", e, null);
                C15700sj.A0I("lacrima", "Could not read end point", e);
            }
        }
        return 0L;
    }

    public synchronized long A0I() {
        File file = this.A00;
        if (file.exists() && file.length() > 167) {
            try {
                RandomAccessFile A0I = AnonymousClass001.A0I(file);
                try {
                    byte A00 = A00(A0I, 167L);
                    if (A00 != 0) {
                        long parseLong = Long.parseLong(A03(A0I, A00));
                        A0I.close();
                        return parseLong;
                    }
                    A0I.close();
                } catch (Throwable th) {
                    try {
                        A0I.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException | NumberFormatException e) {
                AbstractC197910m.A00().F9k("AppStateParserTTFirstActivityTransition", e, null);
                C15700sj.A0I("lacrima", "Could not read time to first activity transition", e);
            }
        }
        return 0L;
    }

    public synchronized Boolean A0J() {
        Boolean bool;
        RandomAccessFile A0I;
        char A00;
        File file = this.A00;
        if (file.exists() && file.length() > 205) {
            bool = null;
            try {
                A0I = AnonymousClass001.A0I(file);
                try {
                    A00 = (char) A00(A0I, 205L);
                } catch (Throwable th) {
                    try {
                        A0I.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException e) {
                AbstractC197910m.A00().F9k("AppStateParserScreenLocked", e, null);
                C15700sj.A0I("lacrima", "Could not read lock screen byte", e);
            }
            if (A00 == ' ') {
                A0I.close();
                return bool;
            }
            Boolean valueOf = Boolean.valueOf(AnonymousClass002.A0u(A00));
            A0I.close();
            return valueOf;
        }
        bool = false;
        return bool;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized String A0K() {
        String str;
        File file;
        String canonicalPath;
        char c;
        try {
            file = this.A00;
            canonicalPath = file.getCanonicalPath();
        } catch (IOException e) {
            AbstractC197910m.A00().F9k("AppStateParserForegroundEntityName", e, null);
            str = "";
        }
        if (file.exists() && file.length() > 2) {
            try {
                RandomAccessFile A0I = AnonymousClass001.A0I(file);
                try {
                    c = (char) A00(A0I, 2L);
                    A0I.close();
                } catch (Throwable th) {
                    try {
                        A0I.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException e2) {
                AbstractC197910m.A00().F9k("AppStateParserForegroundEntitySymbol", e2, null);
                C15700sj.A0I("lacrima", "Could not read foreground entity", e2);
            }
            File A02 = C0PJ.A02(canonicalPath, "_entity");
            if (c != ' ') {
                str = "NONE";
            } else if (c == '!') {
                str = "OTHERS";
            } else {
                Properties properties = new Properties();
                str = null;
                try {
                    FileInputStream A0G = AnonymousClass001.A0G(A02);
                    try {
                        properties.load(A0G);
                        A0G.close();
                        Iterator<String> it = properties.stringPropertyNames().iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            String next = it.next();
                            String property = properties.getProperty(next);
                            if (!TextUtils.isEmpty(property) && c == property.charAt(0)) {
                                str = next;
                                break;
                            }
                        }
                    } catch (Throwable th3) {
                        try {
                            A0G.close();
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                        }
                        throw th3;
                    }
                } catch (IOException e3) {
                    AbstractC15760sp.A03("ForegroundEntityMapper", "Failed to load entity mapping file", e3);
                }
            }
            if (str == null) {
                str = "";
            }
        }
        c = ' ';
        File A022 = C0PJ.A02(canonicalPath, "_entity");
        if (c != ' ') {
        }
        if (str == null) {
        }
        return str;
    }

    public synchronized String A0L() {
        String str;
        File file = this.A00;
        if (file.exists() && file.length() > 753) {
            try {
                RandomAccessFile A0I = AnonymousClass001.A0I(file);
                try {
                    A0I.seek(753L);
                    short readShort = A0I.readShort();
                    if (readShort == 0) {
                        str = "unknown";
                    } else {
                        if (readShort > 1000) {
                            readShort = 1000;
                        }
                        str = A03(A0I, readShort);
                    }
                    A0I.close();
                } catch (Throwable th) {
                    try {
                        A0I.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException e) {
                AbstractC197910m.A00().F9k("AppStateParserAttributionID", e, null);
                C15700sj.A0I("lacrima", "Could not read attribution ID", e);
            }
        }
        str = "unknown";
        return str;
    }

    public synchronized String A0M() {
        String str;
        RandomAccessFile A0I;
        File file = this.A00;
        if (file.exists() && file.length() > 275) {
            try {
                A0I = AnonymousClass001.A0I(file);
            } catch (IOException e) {
                AbstractC197910m.A00().F9k("AppStateParserContentProviderDiedName", e, null);
                C15700sj.A0I("lacrima", "Could not read content provider died name", e);
            }
            try {
                byte A00 = A00(A0I, 284L);
                str = A00 == 0 ? "unknown" : A03(A0I, A00);
                A0I.close();
            } catch (Throwable th) {
                try {
                    A0I.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        str = "";
        return str;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0064 A[Catch: all -> 0x006c, TRY_LEAVE, TryCatch #6 {all -> 0x006c, blocks: (B:23:0x005b, B:31:0x0064), top: B:22:0x005b }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized String A0N() {
        String str;
        String str2;
        RandomAccessFile A0I;
        File file = this.A00;
        if (file.exists() && file.length() > 85) {
            try {
                A0I = AnonymousClass001.A0I(file);
            } catch (IOException e) {
                AbstractC197910m.A00().F9k("AppStateParserEndpoint", e, null);
                C15700sj.A0I("lacrima", "Could not read end point", e);
            }
            try {
                byte A00 = A00(A0I, 85L);
                str = A00 == 0 ? "unknown" : A03(A0I, A00);
                A0I.close();
                if (file.exists() && file.length() > 622) {
                    try {
                        A0I = AnonymousClass001.A0I(file);
                    } catch (IOException e2) {
                        AbstractC197910m.A00().F9k("AppStateParserEndpoint2", e2, null);
                        C15700sj.A0I("lacrima", "Could not read end point", e2);
                    }
                    try {
                        byte A002 = A00(A0I, 622L);
                        str2 = A002 != 0 ? "" : A03(A0I, A002);
                        A0I.close();
                    } finally {
                    }
                }
                str2 = "";
            } finally {
            }
        }
        str = "unknown";
        if (file.exists()) {
            A0I = AnonymousClass001.A0I(file);
            byte A0022 = A00(A0I, 622L);
            if (A0022 != 0) {
            }
            A0I.close();
        }
        str2 = "";
        return C0PJ.A0c(str, str2);
    }

    public synchronized String A0O() {
        File file = this.A00;
        if (file.exists() && file.length() > 1987) {
            try {
                RandomAccessFile A0I = AnonymousClass001.A0I(file);
                try {
                    int A00 = A00(A0I, 1987L) & 255;
                    if (A00 == 0) {
                        A0I.close();
                        return null;
                    }
                    String A03 = A03(A0I, A00);
                    A0I.close();
                    return A03;
                } catch (Throwable th) {
                    try {
                        A0I.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException e) {
                AbstractC197910m.A00().F9k("AppStateParserIntent", e, null);
                C15700sj.A0I("lacrima", "Could not read intent", e);
            }
        }
        return null;
    }

    public synchronized String A0P() {
        String str;
        File file = this.A00;
        if (file.exists() && file.length() > 3) {
            try {
                RandomAccessFile A0I = AnonymousClass001.A0I(file);
                try {
                    byte A00 = A00(A0I, 3L);
                    str = A00 == 0 ? "unknown" : A03(A0I, A00);
                    A0I.close();
                } catch (Throwable th) {
                    try {
                        A0I.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException e) {
                AbstractC197910m.A00().F9k("AppStateParserNavMod", e, null);
                C15700sj.A0I("lacrima", "Could not read nav module", e);
            }
        }
        str = "unknown";
        return str;
    }

    public synchronized String A0Q() {
        String str;
        RandomAccessFile A0I;
        File file = this.A00;
        if (file.exists() && file.length() > 1778) {
            try {
                A0I = AnonymousClass001.A0I(file);
            } catch (IOException e) {
                AbstractC197910m.A00().F9k("AppStateParserEndpoint", e, null);
                C15700sj.A0I("lacrima", "Could not read previous endpoint", e);
            }
            try {
                byte A00 = A00(A0I, 1778L);
                str = A00 == 0 ? "unknown" : A03(A0I, A00 & 255);
                A0I.close();
            } catch (Throwable th) {
                try {
                    A0I.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        str = "unknown";
        return str;
    }

    public synchronized String A0R() {
        File file = this.A00;
        if (file.exists() && file.length() > 2255) {
            try {
                RandomAccessFile A0I = AnonymousClass001.A0I(file);
                try {
                    A0I.seek(2255L);
                    int readShort = A0I.readShort() & 65535;
                    if (readShort == 0) {
                        A0I.close();
                        return null;
                    }
                    String A03 = A03(A0I, readShort);
                    A0I.close();
                    return A03;
                } catch (Throwable th) {
                    try {
                        A0I.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException e) {
                AbstractC197910m.A00().F9k("AppStateParserUDL", e, null);
                C15700sj.A0I("lacrima", "Could not read UDL data", e);
            }
        }
        return null;
    }

    public synchronized boolean A0S() {
        File file = this.A00;
        if (file.exists() && file.length() > 198) {
            try {
                RandomAccessFile A0I = AnonymousClass001.A0I(file);
                try {
                    boolean A0u = AnonymousClass002.A0u((char) A00(A0I, 198L));
                    A0I.close();
                    return A0u;
                } catch (Throwable th) {
                    try {
                        A0I.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException e) {
                AbstractC197910m.A00().F9k("AppStateParserActivityFinishing", e, null);
                C15700sj.A0I("lacrima", "Could not read activity finishing byte", e);
            }
        }
        return false;
    }

    public synchronized boolean A0T() {
        File file = this.A00;
        if (file.exists() && file.length() > 275) {
            try {
                RandomAccessFile A0I = AnonymousClass001.A0I(file);
                try {
                    boolean A0u = AnonymousClass002.A0u((char) A00(A0I, 275L));
                    A0I.close();
                    return A0u;
                } catch (Throwable th) {
                    try {
                        A0I.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException e) {
                AbstractC197910m.A00().F9k("AppStateParserContentProviderDied", e, null);
                C15700sj.A0I("lacrima", "Could not read content provider died byte", e);
            }
        }
        return false;
    }

    public synchronized boolean A0U() {
        File file = this.A00;
        if (file.exists() && file.length() > 178) {
            try {
                RandomAccessFile A0I = AnonymousClass001.A0I(file);
                try {
                    boolean A0u = AnonymousClass002.A0u((char) A00(A0I, 178L));
                    A0I.close();
                    return A0u;
                } catch (Throwable th) {
                    try {
                        A0I.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException e) {
                AbstractC197910m.A00().F9k("AppStateParserForeroundUntilFirstActTrans", e, null);
                C15700sj.A0I("lacrima", "Could not read foreground until first activity transition", e);
            }
        }
        return false;
    }

    public synchronized boolean A0V() {
        File file = this.A00;
        if (file.exists() && file.length() > 202) {
            try {
                RandomAccessFile A0I = AnonymousClass001.A0I(file);
                try {
                    boolean A0u = AnonymousClass002.A0u((char) A00(A0I, 202L));
                    A0I.close();
                    return A0u;
                } catch (Throwable th) {
                    try {
                        A0I.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException e) {
                AbstractC197910m.A00().F9k("AppStateParserHomeTaskSwitcher", e, null);
                C15700sj.A0I("lacrima", "Could not read home task switcher pressed byte", e);
            }
        }
        return false;
    }

    public synchronized boolean A0W() {
        File file = this.A00;
        if (file.exists() && file.length() > 1985) {
            try {
                RandomAccessFile A0I = AnonymousClass001.A0I(file);
                try {
                    boolean A0u = AnonymousClass002.A0u((char) A00(A0I, 1985L));
                    A0I.close();
                    return A0u;
                } catch (Throwable th) {
                    try {
                        A0I.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException e) {
                AbstractC197910m.A00().F9k("AppStateParserMultiWindow", e, null);
                C15700sj.A0I("lacrima", "Could not read multi window mode byte", e);
            }
        }
        return false;
    }

    public synchronized boolean A0X() {
        File file = this.A00;
        if (file.exists() && file.length() > 2254) {
            try {
                RandomAccessFile A0I = AnonymousClass001.A0I(file);
                try {
                    boolean A0u = AnonymousClass002.A0u((char) A00(A0I, 2254L));
                    A0I.close();
                    return A0u;
                } catch (Throwable th) {
                    try {
                        A0I.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException e) {
                AbstractC197910m.A00().F9k("AppStateParserOnUserLeaveHint", e, null);
                C15700sj.A0I("lacrima", "Could not read onUserLeaveHint called byte", e);
            }
        }
        return false;
    }

    public synchronized boolean A0Y() {
        File file = this.A00;
        if (file.exists() && file.length() > 1986) {
            try {
                RandomAccessFile A0I = AnonymousClass001.A0I(file);
                try {
                    boolean A0u = AnonymousClass002.A0u((char) A00(A0I, 1986L));
                    A0I.close();
                    return A0u;
                } catch (Throwable th) {
                    try {
                        A0I.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException e) {
                AbstractC197910m.A00().F9k("AppStateParserPipMode", e, null);
                C15700sj.A0I("lacrima", "Could not read PIP mode byte", e);
            }
        }
        return false;
    }

    public synchronized boolean A0Z() {
        File file = this.A00;
        if (file.exists() && file.length() > 206) {
            try {
                RandomAccessFile A0I = AnonymousClass001.A0I(file);
                try {
                    boolean A0u = AnonymousClass002.A0u((char) A00(A0I, 206L));
                    A0I.close();
                    return A0u;
                } catch (Throwable th) {
                    try {
                        A0I.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException e) {
                AbstractC197910m.A00().F9k("AppStateParserSysBinderDied", e, null);
                C15700sj.A0I("lacrima", "Could not read system binder died byte", e);
            }
        }
        return false;
    }

    public static String A03(RandomAccessFile randomAccessFile, int i) {
        byte[] bArr = new byte[i];
        randomAccessFile.readFully(bArr, 0, i);
        return new String(bArr);
    }

    public static void A04(C16580uD c16580uD, C17550vq c17550vq) {
        C17530vo A02 = A02(c17550vq, 493, 494);
        if (A02 != null) {
            c16580uD.A07(C16470u1.A0f, A02.A01);
            String str = A02.A00;
            if (str == null || str.length() <= 0) {
                return;
            }
            c16580uD.A0A(C16470u1.A9P, str);
        }
    }

    public C17550vq(File file) {
        this.A00 = file;
    }

    public static byte A00(RandomAccessFile randomAccessFile, long j) {
        randomAccessFile.seek(j);
        return randomAccessFile.readByte();
    }
}
