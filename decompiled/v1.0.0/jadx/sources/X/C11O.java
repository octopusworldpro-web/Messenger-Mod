package X;

import android.os.SystemClock;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.11O, reason: invalid class name */
/* loaded from: classes.dex */
public final class C11O {
    public static EnumC19520zf A0A;
    public static C11O A0B;
    public static java.util.Map A0C;
    public long A00;
    public final int A01;
    public final long A02;
    public final C17600vv A03;
    public final C17720w9 A04;
    public final File A05;
    public final File A06;
    public final String A07;
    public final String A08;
    public final boolean A09;
    public static final List A0E = AnonymousClass001.A11();
    public static final Object A0D = AnonymousClass001.A0W();

    public static void A01(InterfaceC11130it interfaceC11130it) {
        List list = A0E;
        synchronized (list) {
            C11O c11o = A0B;
            if (c11o == null) {
                list.add(interfaceC11130it);
            } else {
                interfaceC11130it.Fdr(c11o);
            }
        }
    }

    @NeverInline
    public C17600vv A02() {
        C17600vv c17600vv = this.A03;
        if (c17600vv != null) {
            return c17600vv;
        }
        C0FV.A02(c17600vv, "Did you call SessionManager.init()?");
        throw C0PS.createAndThrow();
    }

    @NeverInline
    public File A03() {
        File file = this.A05;
        if (file != null) {
            return file;
        }
        C0FV.A02(file, "Did you call SessionManager.init()?");
        throw C0PS.createAndThrow();
    }

    public File[] A06(String str) {
        AbstractC09990gj.A02(C0PJ.A0c("getOrderedSessionDirs.", str));
        try {
            File[] listFiles = this.A06.listFiles(new C19M(str, 2));
            if (listFiles == null) {
                listFiles = new File[0];
            } else {
                Arrays.sort(listFiles, new AnonymousClass195(4));
            }
            AbstractC08750eT.A00(421658229);
            return listFiles;
        } catch (Throwable th) {
            AbstractC09990gj.A01();
            throw th;
        }
    }

    public C11O(C17720w9 c17720w9, InterfaceC17830wM interfaceC17830wM, File file, String str, String str2, int i, long j, boolean z) {
        File A03;
        A0C = AnonymousClass001.A14();
        this.A07 = str2;
        this.A06 = file;
        this.A08 = str;
        synchronized (this) {
            File file2 = this.A06;
            String A0q = C0PJ.A0q("sess_", str2, "_");
            File[] A06 = A06(str2);
            int length = A06.length;
            String valueOf = String.valueOf(length >= 1 ? 1 + A00(A06[length - 1], str2) : 1L);
            A03 = C0PJ.A03(A0q, C0PJ.A0q(C0PJ.A0c("000000000", valueOf).substring(valueOf.length()), "-", str), file2);
            A03.mkdirs();
        }
        this.A05 = A03;
        this.A04 = c17720w9;
        this.A09 = z;
        this.A01 = i;
        File A0E2 = AnonymousClass001.A0E(A03, "state.txt");
        C17840wN Agu = interfaceC17830wM.Agu(A0E2, 4096);
        this.A03 = new C17600vv(Agu == null ? new C17840wN(A0E2, 4096) : Agu);
        this.A00 = SystemClock.uptimeMillis();
        this.A02 = j;
        C18890y8 c18890y8 = C16330tl.A04;
        if (c18890y8 != null) {
            c18890y8.A05 = str;
            c18890y8.A00 = j;
            c18890y8.A0F = A03;
        }
        List list = A0E;
        synchronized (list) {
            A0B = this;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((InterfaceC11130it) it.next()).Fdr(this);
            }
            list.clear();
        }
    }

    public static long A00(File file, String str) {
        String replace = file.getName().replace(C0PJ.A0q("sess_", str, "_"), "");
        int indexOf = replace.indexOf(45);
        if (indexOf != -1) {
            replace = AnonymousClass001.A0j(replace, indexOf);
        }
        try {
            return Long.parseLong(replace);
        } catch (NumberFormatException e) {
            AbstractC197910m.A00().F9k("SessMgrSessCount", e, null);
            return 0L;
        }
    }

    public File A04(String str) {
        File[] A06 = A06(str);
        int length = A06.length;
        if (length < 2) {
            return null;
        }
        return A06[length - 2];
    }

    public HashSet A05() {
        HashSet A15 = AnonymousClass001.A15();
        File[] listFiles = this.A06.listFiles(new C19K(3));
        if (listFiles != null) {
            for (File file : listFiles) {
                String replaceFirst = file.getName().replaceFirst("session_", "").replaceFirst("sess_", "");
                int lastIndexOf = replaceFirst.lastIndexOf("_");
                if (lastIndexOf != -1) {
                    A15.add(replaceFirst.substring(0, lastIndexOf));
                }
            }
        }
        return A15;
    }
}
