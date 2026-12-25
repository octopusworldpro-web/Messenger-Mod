package X;

import android.os.SystemClock;
import com.facebook.common.dextricksdi.BackgroundKillModule;
import java.io.BufferedInputStream;
import java.io.BufferedReader;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.bek, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79015bek implements Runnable {
    public static final String __redex_internal_original_name = "BackgroundKillModule$1";
    public final /* synthetic */ BackgroundKillModule A00;

    public RunnableC79015bek(BackgroundKillModule backgroundKillModule) {
        this.A00 = backgroundKillModule;
    }

    @Override // java.lang.Runnable
    public void run() {
        HashMap A14;
        StringBuilder A0s;
        String str;
        int i;
        BufferedInputStream bufferedInputStream;
        C12710nC c12710nC = this.A00.A00;
        if (c12710nC != null) {
            c12710nC.A06 = true;
            String A00 = C5N8.A00(954);
            C00C.A03(A00, "app backgrounded, starting cold check", new Object[0]);
            for (int i2 = 0; c12710nC.A06 && i2 < c12710nC.A02; i2++) {
                C00C.A03(A00, C0PJ.A0V("cold check count: ", i2), new Object[0]);
                ArrayList A11 = AnonymousClass001.A11();
                ArrayList A112 = AnonymousClass001.A11();
                boolean z = c12710nC.A05;
                if (z) {
                    A112.add("base.vdex");
                }
                boolean z2 = c12710nC.A04;
                if (z2) {
                    A112.add("base.odex");
                }
                C04M c04m = new C04M(Arrays.asList(new C04J(A112), new C04L(Arrays.asList("com.facebook.orca"))));
                synchronized (C12660n6.class) {
                    try {
                        bufferedInputStream = new BufferedInputStream(new FileInputStream("/proc/self/smaps"));
                    } catch (IOException e) {
                        C00C.A02("SMappedFileManager", "Error reading maps file %s", e.getMessage());
                        A14 = AnonymousClass001.A14();
                    }
                    try {
                        A14 = AnonymousClass001.A14();
                        try {
                            BufferedReader A0F = AnonymousClass002.A0F(bufferedInputStream);
                            while (true) {
                                try {
                                    String readLine = A0F.readLine();
                                    if (readLine == null) {
                                        break;
                                    }
                                    String[] split = readLine.split("\\s+");
                                    String str2 = split.length < 6 ? null : split[5];
                                    C00C.A03("SMappedFileManager", "Find path in findFileRSS %s", str2);
                                    if (str2 != null && c04m.Emc(str2)) {
                                        while (true) {
                                            String readLine2 = A0F.readLine();
                                            if (readLine2 == null) {
                                                break;
                                            }
                                            if (readLine2.startsWith("Rss:")) {
                                                String[] split2 = readLine2.split("\\s+");
                                                if (split2.length >= 3) {
                                                    try {
                                                        Long valueOf = Long.valueOf(Long.parseLong(split2[1]) * 1024);
                                                        List list = (List) A14.get(str2);
                                                        if (list == null) {
                                                            list = AnonymousClass001.A11();
                                                            A14.put(str2, list);
                                                        }
                                                        list.add(valueOf);
                                                    } catch (NumberFormatException unused) {
                                                        continue;
                                                    }
                                                } else {
                                                    continue;
                                                }
                                            }
                                        }
                                    }
                                } catch (Throwable th) {
                                    try {
                                        A0F.close();
                                    } catch (Throwable th2) {
                                        th.addSuppressed(th2);
                                    }
                                    throw th;
                                }
                            }
                            A0F.close();
                        } catch (IOException e2) {
                            C00C.A02("SMappedFileManager", "Error parsing maps file %s", e2.getMessage());
                        }
                        bufferedInputStream.close();
                    } catch (Throwable th3) {
                        try {
                            bufferedInputStream.close();
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                        }
                        throw th3;
                    }
                }
                if (!A14.isEmpty()) {
                    Iterator A17 = AnonymousClass001.A17(A14);
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        String A0r = AnonymousClass001.A0r(A1B);
                        List list2 = (List) A1B.getValue();
                        long length = AnonymousClass001.A0F(A0r).length();
                        long j = 0;
                        if (list2 == null || list2.isEmpty()) {
                            C00C.A03(A00, C0PJ.A0c(A0r, " rss list is null/empty"), new Object[0]);
                        } else {
                            Iterator it = list2.iterator();
                            while (it.hasNext()) {
                                j += AnonymousClass002.A09(it);
                            }
                        }
                        int i3 = (int) ((j / length) * 100.0f);
                        boolean z3 = true;
                        if (A0r.contains("base.vdex") && z) {
                            i = c12710nC.A01;
                        } else if (A0r.contains("base.odex") && z2) {
                            i = c12710nC.A00;
                        } else {
                            C00C.A03(A00, C0PJ.A0c("match unexpected file: ", A0r), new Object[0]);
                            z3 = false;
                            StringBuilder A0w = AnonymousClass001.A0w(A0r);
                            A0w.append(" has resident set size ");
                            A0w.append(j);
                            A0w.append(", file size ");
                            A0w.append(length);
                            A0w.append(", resident size percentage ");
                            A0w.append(i3);
                            C00C.A03(A00, AbstractC213719y.A0u(", threshold passed: ", A0w, z3), new Object[0]);
                            C12720nD c12720nD = new C12720nD();
                            c12720nD.A03 = A0r;
                            c12720nD.A02 = j;
                            c12720nD.A01 = length;
                            c12720nD.A00 = i3;
                            c12720nD.A04 = z3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(c12720nD);
                        }
                        if (i3 <= i) {
                            StringBuilder A0w2 = AnonymousClass001.A0w(A0r);
                            A0w2.append(" has resident set size ");
                            A0w2.append(j);
                            A0w2.append(", file size ");
                            A0w2.append(length);
                            A0w2.append(", resident size percentage ");
                            A0w2.append(i3);
                            C00C.A03(A00, AbstractC213719y.A0u(", threshold passed: ", A0w2, z3), new Object[0]);
                            C12720nD c12720nD2 = new C12720nD();
                            c12720nD2.A03 = A0r;
                            c12720nD2.A02 = j;
                            c12720nD2.A01 = length;
                            c12720nD2.A00 = i3;
                            c12720nD2.A04 = z3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(c12720nD2);
                        }
                        z3 = false;
                        StringBuilder A0w22 = AnonymousClass001.A0w(A0r);
                        A0w22.append(" has resident set size ");
                        A0w22.append(j);
                        A0w22.append(", file size ");
                        A0w22.append(length);
                        A0w22.append(", resident size percentage ");
                        A0w22.append(i3);
                        C00C.A03(A00, AbstractC213719y.A0u(", threshold passed: ", A0w22, z3), new Object[0]);
                        C12720nD c12720nD22 = new C12720nD();
                        c12720nD22.A03 = A0r;
                        c12720nD22.A02 = j;
                        c12720nD22.A01 = length;
                        c12720nD22.A00 = i3;
                        c12720nD22.A04 = z3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(c12720nD22);
                    }
                    Iterator it2 = A11.iterator();
                    while (it2.hasNext()) {
                        C12720nD c12720nD3 = (C12720nD) it2.next();
                        if (!c12720nD3.A04) {
                            A0s = AnonymousClass001.A0s();
                            A0s.append(c12720nD3.A03);
                            str = " is not cold";
                        }
                    }
                    C00C.A03(A00, C0PJ.A0c(C12710nC.A00(c12710nC), " found in smaps and all have low RSS"), new Object[0]);
                    StringBuilder A0x = AnonymousClass001.A0x("Killing app because it's in background with cold files: ");
                    Iterator it3 = A11.iterator();
                    while (it3.hasNext()) {
                        AnonymousClass001.A1K(A0x, it3.next());
                    }
                    AnonymousClass024.A01(A0x.toString());
                    return;
                }
                A0s = AnonymousClass001.A0s();
                A0s.append(C12710nC.A00(c12710nC));
                str = " not found in smaps, cold file check fails";
                C00C.A03(A00, AnonymousClass001.A0k(str, A0s), new Object[0]);
                SystemClock.sleep(c12710nC.A03);
            }
            C00C.A03(A00, "cold check finished", new Object[0]);
        }
    }
}
