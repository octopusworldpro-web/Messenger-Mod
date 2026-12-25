package X;

import android.app.Application;
import com.facebook.common.build.BuildConstants;
import com.facebook.errorreporting.field.ReportFieldString;
import java.io.File;
import java.io.FileFilter;
import java.util.ArrayList;
import java.util.Arrays;

/* renamed from: X.10v, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC198610v {
    public final Application A00;
    public final C198210p A01;
    public final C10s A02;

    public abstract C16580uD A01(EnumC17500vl enumC17500vl);

    public abstract EnumC19520zf A02();

    public abstract Integer A03();

    public static void A00(ReportFieldString reportFieldString, C16580uD c16580uD, String str, String str2) {
        c16580uD.A0A(reportFieldString, C0PJ.A0q("android_", str, str2));
    }

    public void A05(final EnumC17500vl enumC17500vl, File file, File file2) {
        File[] listFiles;
        StringBuilder sb;
        String str;
        final boolean z;
        File[] listFiles2;
        File[] listFiles3;
        File[] listFiles4;
        File file3 = file;
        if (A03() == C0PC.A00) {
            file3 = file2;
        }
        if (file3 != null) {
            C10s c10s = this.A02;
            final EnumC19520zf A02 = A02();
            Object obj = C10s.A08;
            synchronized (obj) {
                listFiles = file.listFiles(new FileFilter() { // from class: X.08J
                    @Override // java.io.FileFilter
                    public final boolean accept(File file4) {
                        return file4 != null && file4.getName().startsWith(EnumC17500vl.this.prefix) && file4.getName().endsWith(C0PJ.A0c(A02.mName, "_prop.txt"));
                    }
                });
                if (listFiles == null) {
                    listFiles = C10s.A09;
                }
            }
            if (listFiles.length != 0) {
                for (File file4 : listFiles) {
                    if (!C10s.A01(file, file4.getName())) {
                        file4.getName();
                        String name = file4.getName();
                        if (AbstractC17480vj.A00 == 3) {
                            String name2 = file.getName();
                            str = AnonymousClass001.A0c(name2.indexOf(45), name2);
                            sb = AnonymousClass001.A0s();
                            sb.append(name.replace("_prop.txt", "_"));
                        } else {
                            if (C10s.A07 == null) {
                                C10s.A07 = AbstractC16130tR.A01.A00();
                            }
                            sb = new StringBuilder();
                            sb.append(name.replace("_prop.txt", "_"));
                            str = C10s.A07;
                        }
                        sb.append(str);
                        File file5 = new File(c10s.A01, sb.toString());
                        file5.mkdirs();
                        synchronized (obj) {
                            z = true;
                            listFiles2 = file3.listFiles(new C19L(enumC17500vl, 1));
                            if (listFiles2 == null) {
                                listFiles2 = C10s.A09;
                            }
                        }
                        C16580uD A01 = A01(enumC17500vl);
                        A01.A08(C16470u1.A3W, BuildConstants.A00());
                        A01.A08(C16470u1.A3X, BuildConstants.A01());
                        A01.A07(C16470u1.A0B, true);
                        ReportFieldString reportFieldString = C16470u1.AA5;
                        Application application = this.A00;
                        A01.A0A(reportFieldString, application.getApplicationInfo().publicSourceDir);
                        String installerPackageName = application.getPackageManager().getInstallerPackageName(application.getPackageName());
                        if (installerPackageName != null) {
                            A01.A0A(C16470u1.AA4, installerPackageName);
                        }
                        ArrayList arrayList = new ArrayList(Arrays.asList(listFiles2));
                        if (!arrayList.contains(file4)) {
                            arrayList.add(file4);
                        }
                        File[] A06 = A06(enumC17500vl, file);
                        if (A06 != null) {
                            for (File file6 : A06) {
                                arrayList.add(file6);
                            }
                        }
                        ArrayList arrayList2 = new ArrayList();
                        synchronized (obj) {
                            listFiles3 = file3.listFiles(new FileFilter() { // from class: X.0Kg
                                @Override // java.io.FileFilter
                                public final boolean accept(File file7) {
                                    EnumC17500vl enumC17500vl2 = EnumC17500vl.this;
                                    boolean z2 = z;
                                    if (file7 == null) {
                                        return false;
                                    }
                                    if (file7.getName().startsWith(enumC17500vl2.prefix) || enumC17500vl2 == EnumC17500vl.LARGE_REPORT) {
                                        return (!z2 || file7.getName().contains("suppl_")) && file7.getName().endsWith("_attach.txt");
                                    }
                                    return false;
                                }
                            });
                            if (listFiles3 == null) {
                                listFiles3 = C10s.A09;
                            }
                        }
                        for (File file7 : listFiles3) {
                            if (!C10s.A01(file, file7.getName())) {
                                arrayList2.add(file7);
                            }
                        }
                        final boolean z2 = false;
                        synchronized (obj) {
                            listFiles4 = file.listFiles(new FileFilter() { // from class: X.0Kg
                                @Override // java.io.FileFilter
                                public final boolean accept(File file72) {
                                    EnumC17500vl enumC17500vl2 = EnumC17500vl.this;
                                    boolean z22 = z2;
                                    if (file72 == null) {
                                        return false;
                                    }
                                    if (file72.getName().startsWith(enumC17500vl2.prefix) || enumC17500vl2 == EnumC17500vl.LARGE_REPORT) {
                                        return (!z22 || file72.getName().contains("suppl_")) && file72.getName().endsWith("_attach.txt");
                                    }
                                    return false;
                                }
                            });
                            if (listFiles4 == null) {
                                listFiles4 = C10s.A09;
                            }
                        }
                        for (File file8 : listFiles4) {
                            if (!C10s.A01(file, file8.getName())) {
                                arrayList2.add(file8);
                            }
                        }
                        if (!arrayList2.isEmpty()) {
                            c10s.A02(null, file5, C0PJ.A0c(enumC17500vl.prefix, C0PJ.A0c(A02.mName, "_attach.txt")), arrayList2);
                        }
                        arrayList.addAll(arrayList2);
                        c10s.A02(A01, file5, C0PJ.A0c(enumC17500vl.prefix, C0PJ.A0c(A02.mName, "_report.txt")), arrayList);
                        String name3 = file4.getName();
                        synchronized (obj) {
                            C08H.A00(file, name3);
                        }
                        String replace = file4.getName().replace("_prop.txt", "_attach.txt");
                        synchronized (obj) {
                            C08H.A00(file, replace);
                        }
                        A04(enumC17500vl, file5);
                    }
                }
            }
        }
    }

    public AbstractC198610v(Application application, C198210p c198210p, C10s c10s) {
        this.A00 = application;
        this.A01 = c198210p;
        this.A02 = c10s;
    }

    public void A04(EnumC17500vl enumC17500vl, File file) {
    }

    public File[] A06(EnumC17500vl enumC17500vl, File file) {
        return null;
    }
}
