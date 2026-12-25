package com.facebook.debug.plog.fb.appjob;

import X.AbstractC65056Vlv;
import X.AbstractC65057Vlw;
import X.AnonymousClass001;
import X.C125316Ps;
import X.C15700sj;
import X.C1G1;
import X.C1GE;
import X.C1IJ;
import X.C1IL;
import X.C2T5;
import X.C31D;
import X.C57822wX;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.C6OB;
import X.C7IH;
import X.C81383cLH;
import X.C92368fay;
import X.InterfaceC71779YoG;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.File;
import java.io.RandomAccessFile;
import java.nio.ByteOrder;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes4.dex */
public final class PLogCrashRecoveryAppJob {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v44, types: [X.1GE] */
    /* JADX WARN: Type inference failed for: r4v5, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static final void A00() {
        List<File> A1C;
        String A09;
        ?? r4;
        boolean A0C = MobileConfigUnsafeContext.A0C((InterfaceC71779YoG) C57822wX.A01(16413), 18306378976477711L);
        AtomicBoolean atomicBoolean = C6OB.A03;
        atomicBoolean.set(A0C);
        if (!A0C) {
            C6OB.A02.clear();
            C6OB.A01.clear();
            return;
        }
        if (atomicBoolean.get()) {
            try {
                File A00 = C6OB.A00();
                if (A00 != null) {
                    File[] listFiles = A00.listFiles();
                    Object obj = null;
                    if (listFiles != null) {
                        ArrayList A11 = AnonymousClass001.A11();
                        for (File file : listFiles) {
                            if (file.isDirectory() && !C65054Vlt.areEqual(file.getName(), (String) C6OB.A04.getValue())) {
                                A11.add(file);
                            }
                        }
                        Iterator it = A11.iterator();
                        if (it.hasNext()) {
                            obj = it.next();
                            if (it.hasNext()) {
                                String name = ((File) obj).getName();
                                do {
                                    Object next = it.next();
                                    String name2 = ((File) next).getName();
                                    if (name.compareTo(name2) < 0) {
                                        obj = next;
                                        name = name2;
                                    }
                                } while (it.hasNext());
                            }
                        }
                        File file2 = (File) obj;
                        if (file2 != null) {
                            File[] listFiles2 = file2.listFiles();
                            if (listFiles2 != null) {
                                ArrayList<File> A112 = AnonymousClass001.A11();
                                for (File file3 : listFiles2) {
                                    C65054Vlt.A16(file3);
                                    C5NB.A1V(C7IH.A08(file3), file3, "mmap", A112);
                                }
                                for (File file4 : A112) {
                                    try {
                                        C65054Vlt.A16(file4);
                                        A09 = C7IH.A09(file4);
                                        C65054Vlt.A17(A09, 0);
                                    } catch (Exception e) {
                                        C15700sj.A0K("PLogResilienceController", "Failed to recover mmap file: %s", file4.getName(), e);
                                        if (!file4.renameTo(C5NB.A0l(file4.getName(), ".corrupt", file4.getParent()))) {
                                            file4.delete();
                                        }
                                    }
                                    if (file4.exists() && file4.length() >= 32) {
                                        RandomAccessFile randomAccessFile = new RandomAccessFile(file4, "r");
                                        try {
                                            MappedByteBuffer map = randomAccessFile.getChannel().map(FileChannel.MapMode.READ_ONLY, 0L, file4.length());
                                            randomAccessFile.close();
                                            ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
                                            map.order(byteOrder);
                                            if (C125316Ps.A00.A03(map)) {
                                                map.order(byteOrder);
                                                int i = map.getInt(8);
                                                map.order(byteOrder);
                                                int i2 = map.getInt(12);
                                                map.order(byteOrder);
                                                int i3 = map.getInt(20);
                                                map.order(byteOrder);
                                                int i4 = map.getInt(28);
                                                if (i3 == 0 || i == 0) {
                                                    r4 = C92368fay.A00;
                                                } else {
                                                    int i5 = i4 - 24;
                                                    if (i3 < i) {
                                                        i2 = 0;
                                                    }
                                                    C1IL A0I = C1IJ.A0I(0, i3);
                                                    r4 = AnonymousClass001.A11();
                                                    Iterator it2 = A0I.iterator();
                                                    while (it2.hasNext()) {
                                                        int A05 = ((C5N9.A05(it2) + i2) % i) * i4;
                                                        long j = map.getLong(A05 + 32);
                                                        if (j != 0) {
                                                            byte b = map.get(A05 + 40);
                                                            int i6 = map.getInt(A05 + 41);
                                                            long j2 = map.getLong(A05 + 45);
                                                            int i7 = map.getShort(A05 + 53) & 65535;
                                                            if (i7 > i5) {
                                                                i7 = i5;
                                                            }
                                                            byte[] bArr = new byte[i7];
                                                            for (int i8 = 0; i8 < i7; i8++) {
                                                                bArr[i8] = map.get(A05 + 56 + i8);
                                                            }
                                                            r4.add(new C2T5(new String(bArr, C31D.A05), null, b, i6, j, j2));
                                                        }
                                                    }
                                                }
                                                if (!r4.isEmpty()) {
                                                    synchronized (C6OB.A00) {
                                                        try {
                                                            ?? r0 = (C1GE) C6OB.A01.remove(new C1G1(A09));
                                                            if (r0 != 0) {
                                                                r0.A03(r4);
                                                            } else {
                                                                C6OB.A02.put(new C1G1(A09), r4);
                                                            }
                                                        } catch (Throwable th) {
                                                            th = th;
                                                            throw th;
                                                        }
                                                    }
                                                }
                                                if (!file4.renameTo(C5NB.A0l(file4.getName(), ".processed", file4.getParent()))) {
                                                    file4.delete();
                                                }
                                            }
                                        } catch (Throwable th2) {
                                            try {
                                                throw th2;
                                            } catch (Throwable th3) {
                                                th = th3;
                                                AbstractC65057Vlw.A00(randomAccessFile, th2);
                                                throw th;
                                            }
                                        }
                                    }
                                    if (!file4.renameTo(C5NB.A0l(file4.getName(), ".corrupt", file4.getParent()))) {
                                        file4.delete();
                                    }
                                }
                            }
                            C6OB.A01.clear();
                            File[] listFiles3 = A00.listFiles();
                            if (listFiles3 != null) {
                                ArrayList A113 = AnonymousClass001.A11();
                                for (File file5 : listFiles3) {
                                    if (file5.isDirectory() && !C65054Vlt.areEqual(file5.getName(), (String) C6OB.A04.getValue())) {
                                        A113.add(file5);
                                    }
                                }
                                List A1G = AbstractC65056Vlv.A1G(A113, new C81383cLH(1));
                                if (A1G == null || (A1C = AbstractC65056Vlv.A1C(A1G, 1)) == null) {
                                    return;
                                }
                                for (File file6 : A1C) {
                                    C65054Vlt.A16(file6);
                                    C7IH.A0B(file6);
                                }
                            }
                        }
                    }
                }
            } catch (Exception e2) {
                C15700sj.A0H("PLogResilienceController", "PLog crash resilience recovery failed", e2);
            }
        }
    }
}
