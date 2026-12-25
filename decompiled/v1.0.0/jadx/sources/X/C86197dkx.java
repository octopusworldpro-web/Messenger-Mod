package X;

import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.dkx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86197dkx {
    public long A00;
    public C86812dwa A01;
    public File A02;
    public String A03;
    public boolean A04;

    public static final void A00(C86197dkx c86197dkx) {
        File[] listFiles = c86197dkx.A02.listFiles();
        if (listFiles != null) {
            long currentTimeMillis = System.currentTimeMillis();
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            for (File file : listFiles) {
                if (AbstractC27618Dvy.A0w(file).endsWith(".tmp") || currentTimeMillis - file.lastModified() > 2592000000L) {
                    A11.add(file);
                } else {
                    A112.add(file);
                }
            }
            ArrayList A113 = AnonymousClass001.A11();
            for (Object obj : A11) {
                if (!((File) obj).delete()) {
                    A113.add(obj);
                }
            }
            Iterator it = A113.iterator();
            long j = 0;
            long j2 = 0;
            while (it.hasNext()) {
                j2 = AbstractC27622Dw2.A0L(it, j2);
            }
            Iterator it2 = A112.iterator();
            while (it2.hasNext()) {
                j = AbstractC27622Dw2.A0L(it2, j);
            }
            long j3 = j2 + j;
            Iterator it3 = C81444cMR.A00(A112, 21).iterator();
            while (it3.hasNext()) {
                File A0a = AbstractC27618Dvy.A0a(it3);
                if (j3 <= c86197dkx.A00) {
                    return;
                }
                long length = A0a.length();
                if (A0a.delete()) {
                    j3 -= length;
                }
            }
        }
    }
}
