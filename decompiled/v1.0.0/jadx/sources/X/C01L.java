package X;

import android.content.Context;
import com.facebook.acra.LogCatCollector;
import com.facebook.profilo.config.v2.Config;
import com.facebook.profilo.config.v2.ConfigException;
import com.facebook.profilo.config.v2.ConfigParser;
import dalvik.annotation.optimization.NeverInline;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.charset.Charset;

/* renamed from: X.01L, reason: invalid class name */
/* loaded from: classes.dex */
public final class C01L implements C16M {
    public C16P A00;
    public File A01;
    public Integer A02 = C0PC.A00;
    public String A03;
    public C16L A04;
    public volatile boolean A05;

    public static final String A00(File file) {
        try {
            BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream(file));
            try {
                byte[] bArr = new byte[(int) file.length()];
                bufferedInputStream.read(bArr);
                Charset forName = Charset.forName(LogCatCollector.UTF_8_ENCODING);
                C65054Vlt.A0r(forName);
                String str = new String(bArr, forName);
                bufferedInputStream.close();
                return str;
            } finally {
            }
        } catch (IOException unused) {
            return null;
        }
    }

    public void A04() {
        this.A05 = true;
    }

    public static final boolean A02(File file, String str) {
        try {
            BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(file));
            try {
                Charset forName = Charset.forName(LogCatCollector.UTF_8_ENCODING);
                C65054Vlt.A0r(forName);
                bufferedOutputStream.write(str.getBytes(forName));
                bufferedOutputStream.close();
                return true;
            } finally {
            }
        } catch (IOException unused) {
            return false;
        }
    }

    public int A03() {
        C01d c01d = C01d.A0D;
        if (c01d == null) {
            return 0;
        }
        C16T c16t = (C16T) ((C16S) c01d.A01.get(C02990Ez.A01));
        if (c16t == null) {
            return 0;
        }
        C16L C0m = C0m();
        int i = ((C01r) c16t.A07(C0m)).A01;
        if (i != -1) {
            return C0m.getTraceConfigTriggerParamInt(i, "qpl", "start", "trigger.qpl.marker");
        }
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:84:0x0104, code lost:
    
        if (r0 == null) goto L30;
     */
    @Override // X.C16M
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C16L C0m() {
        String A00;
        String str;
        C16P c16p;
        C16L c16l;
        C16L c16l2;
        C16L c16l3;
        C16L c16l4 = this.A04;
        if (c16l4 != null) {
            return c16l4;
        }
        boolean z = false;
        if (this.A02.intValue() != 0) {
            A00 = this.A03;
        } else {
            File file = this.A01;
            File file2 = new File(file, "ProfiloInitFileConfig.json");
            if (!file2.exists()) {
                file2 = new File(file, "ProfiloInitFileConfig.json.bak");
            }
            if (!file2.exists()) {
                file2 = new File(file, "ProfiloOverride.json");
            }
            A00 = A00(file2);
        }
        C16P c16p2 = this.A00;
        if (c16p2 != null) {
            c16p2.F26(A00 != null);
        }
        if (!this.A05) {
            int intValue = this.A02.intValue();
            boolean z2 = true;
            if (intValue == 0) {
                File file3 = this.A01;
                File A0E = AnonymousClass001.A0E(file3, "ProfiloInitFileConfig.json");
                File A0E2 = AnonymousClass001.A0E(file3, "ProfiloInitFileConfig.json.bak");
                if (!A0E.exists() && A0E2.exists()) {
                    A01(A0E2);
                }
                if (!A0E.renameTo(A0E2) && !(z2 = A01(A0E))) {
                    A0E.getAbsolutePath();
                }
            } else if (intValue == 2) {
                File file4 = this.A01;
                File file5 = new File(file4, "ProfiloInitFileConfig.json");
                if (!A01(file5)) {
                    file5.getAbsolutePath();
                    z2 = false;
                }
                File file6 = new File(file4, "ProfiloInitFileConfig.json.bak");
                if (!A01(file6)) {
                    file6.getAbsolutePath();
                    z2 = false;
                }
            }
            C16P c16p3 = this.A00;
            if (c16p3 != null) {
                c16p3.F25(z2);
            }
        }
        try {
            if (A00 == null) {
                c16l3 = C01S.A00;
            } else {
                try {
                    Config parseConfig = new ConfigParser(A00).parseConfig();
                    boolean isDisablingConfig = parseConfig.isDisablingConfig();
                    c16l2 = parseConfig;
                    if (isDisablingConfig) {
                        c16l2 = C01S.A00;
                    }
                    c16p = this.A00;
                    c16l3 = c16l2;
                } catch (ConfigException e) {
                    switch (this.A02.intValue()) {
                        case 0:
                            str = "INIT";
                            break;
                        case 1:
                        default:
                            str = "OVERRIDE";
                            break;
                        case 2:
                            str = "STRING";
                            break;
                    }
                    android.util.Log.w("Profilo/ProfiloConfigProvider", C0PJ.A0q("Failed to parse config. Mode = ", str, "."), e);
                    C16L c16l5 = C01S.A00;
                    c16p = this.A00;
                    c16l3 = c16l5;
                    c16l = c16l5;
                }
                if (c16p != null) {
                    z = true;
                    c16l = c16l2;
                    c16p.F27(z);
                    c16l3 = c16l;
                }
            }
            this.A04 = c16l3;
            if (c16l3 != C01S.A00) {
                int intValue2 = this.A02.intValue();
                if (intValue2 != 0) {
                    boolean z3 = false;
                    if (intValue2 != 2) {
                        File A0E3 = AnonymousClass001.A0E(this.A01, "ProfiloOverride.json");
                        if ((!A0E3.exists() || !this.A03.equals(A00(A0E3))) && !A02(A0E3, this.A03)) {
                            android.util.Log.w("Profilo/ProfiloConfigProvider", "Failed to write immovable file");
                        }
                    } else {
                        try {
                            File file7 = this.A01;
                            File createTempFile = File.createTempFile("ProfiloInitFileConfig.json", ".tmp", file7);
                            z3 = A02(createTempFile, this.A03);
                            if (z3) {
                                z3 = createTempFile.renameTo(new File(file7, "ProfiloInitFileConfig.json"));
                            }
                        } catch (IOException unused) {
                        }
                    }
                    C16P c16p4 = this.A00;
                    if (c16p4 != null) {
                        c16p4.F29(z3);
                    }
                }
            } else if (this.A02 == C0PC.A00) {
                new File(this.A01, "ProfiloInitFileConfig.json.bak").delete();
            }
            return this.A04;
        } catch (Throwable th) {
            C16P c16p5 = this.A00;
            if (c16p5 != null) {
                c16p5.F27(false);
            }
            throw th;
        }
    }

    public C01L(Context context) {
        File file = new File(context.getFilesDir(), "profilo");
        this.A01 = file;
        if (file.exists() || this.A01.mkdir()) {
            return;
        }
        this.A04 = C01S.A00;
        android.util.Log.w("Profilo/ProfiloConfigProvider", C0PJ.A0c("Failed to mkdir ", this.A01.getName()));
    }

    @NeverInline
    public static final boolean A01(File file) {
        if (!file.exists() || file.delete()) {
            return true;
        }
        file.deleteOnExit();
        return false;
    }
}
