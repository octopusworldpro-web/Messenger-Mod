package com.facebook.art.dexlogger.fb4a;

import X.AbstractC06760Xh;
import X.AbstractC08750eT;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC57732wO;
import X.AbstractC61783Aq;
import X.AbstractC65057Vlw;
import X.AbstractC76305alH;
import X.AnonymousClass001;
import X.C0PJ;
import X.C0T4;
import X.C0XN;
import X.C13Y;
import X.C1Oh;
import X.C57742wP;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C7PN;
import X.C7PP;
import X.C92368fay;
import X.InterfaceC07180bk;
import X.InterfaceC07190bl;
import X.InterfaceC14330qM;
import android.app.Application;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Process;
import android.system.Os;
import android.system.OsConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.dextricks.DexStoreUtils;
import com.facebook.common.dextricks.OreoFileUtils;
import com.facebook.common.dextricks.mlock.jni.MlockNatives;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStream;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes4.dex */
public final class ReportAndroidDexInfoAppJob {
    public final C13Y A00 = C57742wP.A01();

    /* JADX WARN: Can't wrap try/catch for region: R(34:12|13|(1:154)(1:17)|18|(1:20)|21|(1:153)(1:25)|26|(1:152)(1:31)|32|(1:151)(1:36)|37|(1:150)(1:42)|43|(1:149)(1:48)|49|(1:51)|52|(1:148)|56|(1:58)(1:147)|59|(1:61)(1:146)|62|(1:145)(1:66)|67|(16:(2:69|(22:71|72|(2:74|(18:76|77|78|79|80|81|(1:83)(1:134)|84|(3:85|(2:90|(1:92)(1:128))(3:130|131|132)|129)|93|(2:101|(2:102|(1:1)(1:(1:108)(2:110|109))))(0)|115|(2:117|118)|119|(1:127)|123|124|125))|143|77|78|79|80|81|(0)(0)|84|(5:85|(2:87|89)(1:133)|90|(0)(0)|129)|93|(5:95|97|99|101|(3:102|(2:104|111)(1:114)|108))(0)|115|(0)|119|(1:121)|127|123|124|125))|80|81|(0)(0)|84|(5:85|(0)(0)|90|(0)(0)|129)|93|(0)(0)|115|(0)|119|(0)|127|123|124|125)|144|72|(0)|143|77|78|79) */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0272, code lost:
    
        r16 = java.lang.Long.valueOf(r5);
     */
    /* JADX WARN: Removed duplicated region for block: B:117:0x027b A[Catch: IOException -> 0x0299, all -> 0x02fe, TRY_LEAVE, TryCatch #0 {IOException -> 0x0299, blocks: (B:79:0x0210, B:115:0x0276, B:117:0x027b, B:140:0x028d, B:141:0x0290), top: B:78:0x0210 }] */
    /* JADX WARN: Removed duplicated region for block: B:121:0x02ba A[Catch: all -> 0x02fe, TryCatch #4 {all -> 0x02fe, blocks: (B:13:0x0041, B:15:0x005e, B:17:0x0064, B:18:0x0068, B:20:0x0081, B:21:0x0090, B:23:0x00aa, B:25:0x00b0, B:26:0x00b4, B:29:0x00ca, B:31:0x00d0, B:32:0x00d4, B:34:0x00e1, B:36:0x00e7, B:37:0x00eb, B:40:0x0102, B:42:0x0108, B:43:0x010c, B:46:0x011f, B:48:0x0125, B:49:0x0129, B:51:0x013b, B:52:0x0144, B:54:0x0154, B:56:0x015c, B:58:0x0167, B:59:0x016b, B:61:0x017e, B:62:0x0182, B:64:0x0198, B:66:0x019e, B:67:0x01a2, B:69:0x01bb, B:71:0x01c4, B:72:0x01c8, B:74:0x01d3, B:76:0x01dc, B:77:0x01e0, B:79:0x0210, B:115:0x0276, B:117:0x027b, B:118:0x0291, B:140:0x028d, B:141:0x0290, B:119:0x0299, B:121:0x02ba, B:123:0x02c2, B:127:0x02c0), top: B:12:0x0041 }] */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0233 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:133:0x023f A[ADDED_TO_REGION, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x022b A[Catch: all -> 0x028a, TryCatch #2 {all -> 0x028a, blocks: (B:81:0x0223, B:83:0x0227, B:85:0x0233, B:90:0x023f, B:93:0x0245, B:101:0x025a, B:102:0x025d, B:108:0x026c, B:112:0x0272, B:134:0x022b), top: B:80:0x0223 }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01d3 A[Catch: all -> 0x02fe, TryCatch #4 {all -> 0x02fe, blocks: (B:13:0x0041, B:15:0x005e, B:17:0x0064, B:18:0x0068, B:20:0x0081, B:21:0x0090, B:23:0x00aa, B:25:0x00b0, B:26:0x00b4, B:29:0x00ca, B:31:0x00d0, B:32:0x00d4, B:34:0x00e1, B:36:0x00e7, B:37:0x00eb, B:40:0x0102, B:42:0x0108, B:43:0x010c, B:46:0x011f, B:48:0x0125, B:49:0x0129, B:51:0x013b, B:52:0x0144, B:54:0x0154, B:56:0x015c, B:58:0x0167, B:59:0x016b, B:61:0x017e, B:62:0x0182, B:64:0x0198, B:66:0x019e, B:67:0x01a2, B:69:0x01bb, B:71:0x01c4, B:72:0x01c8, B:74:0x01d3, B:76:0x01dc, B:77:0x01e0, B:79:0x0210, B:115:0x0276, B:117:0x027b, B:118:0x0291, B:140:0x028d, B:141:0x0290, B:119:0x0299, B:121:0x02ba, B:123:0x02c2, B:127:0x02c0), top: B:12:0x0041 }] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0227 A[Catch: all -> 0x028a, TryCatch #2 {all -> 0x028a, blocks: (B:81:0x0223, B:83:0x0227, B:85:0x0233, B:90:0x023f, B:93:0x0245, B:101:0x025a, B:102:0x025d, B:108:0x026c, B:112:0x0272, B:134:0x022b), top: B:80:0x0223 }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0245 A[EDGE_INSN: B:92:0x0245->B:93:0x0245 BREAK  A[LOOP:0: B:85:0x0233->B:129:0x0233], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x024e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00() {
        boolean z;
        String str;
        Long l;
        long j;
        Long l2;
        String[] strArr;
        InputStream fileInputStream;
        BufferedInputStream bufferedInputStream;
        int i;
        int read;
        int read2;
        Long l3;
        long j2;
        int read3;
        Application A00 = AbstractC06760Xh.A00();
        InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) AbstractC213519w.A0l(this.A00);
        PackageManager packageManager = A00.getPackageManager();
        if (packageManager == null) {
            return;
        }
        C7PN c7pn = new C7PN(A00, packageManager, interfaceC14330qM);
        FbUserSession A03 = AbstractC61783Aq.A03();
        C7PP c7pp = C7PP.A01;
        InterfaceC07180bk A002 = C1Oh.A00(A03);
        C65054Vlt.A17(A002, 0);
        synchronized (c7pp) {
            z = C7PP.A00;
            C7PP.A00 = false;
        }
        if (!z) {
            return;
        }
        InterfaceC07190bl A5e = A002.A5e("android_dex_info");
        if (!A5e.isSampled()) {
            return;
        }
        AbstractC08750eT.A01("android_dex_info", -1319331948);
        try {
            A5e.AA7("name", "base");
            C0T4 c0t4 = c7pn.A09;
            A5e.A8i("art_version_code", C5NA.A0n((Number) c0t4.getValue()));
            File file = c7pn.A08;
            A5e.A8i(AbstractC213419v.A00(3662), Long.valueOf((file == null || !file.exists()) ? 0L : file.lastModified()));
            Context context = c7pn.A01;
            A5e.A8i("time_after_install_or_update", Long.valueOf(DexStoreUtils.getLastAppInstallOrUpdateTime(context) != -1 ? AbstractC213519w.A09(c7pn.A03.now() - DexStoreUtils.getLastAppInstallOrUpdateTime(context)) : -1L));
            String baseOdexDex2OatCmdLine = OreoFileUtils.getBaseOdexDex2OatCmdLine(context);
            C65054Vlt.A0r(baseOdexDex2OatCmdLine);
            A5e.AA7("dex2oat_cmdline", baseOdexDex2OatCmdLine);
            File file2 = c7pn.A04;
            A5e.A8i("art_image_size", Long.valueOf((file2 == null || !file2.exists()) ? 0L : file2.length()));
            A5e.A8i("art_image_last_modified", Long.valueOf((file2 == null || !file2.exists()) ? 0L : file2.lastModified()));
            File file3 = c7pn.A07;
            A5e.A8i(AbstractC213419v.A00(1153), Long.valueOf((file3 == null || !file3.exists()) ? 0L : file3.length()));
            A5e.A8i(AbstractC213419v.A00(3286), Long.valueOf((file3 == null || !file3.exists()) ? 0L : file3.lastModified()));
            A5e.A8i("vdex_size", Long.valueOf((file == null || !file.exists()) ? 0L : file.length()));
            if (c7pn.A00 == -1) {
                ((Number) c0t4.getValue()).longValue();
            }
            A5e.A8i("get_art_version_code_ms", Long.valueOf(c7pn.A00));
            File file4 = c7pn.A05;
            if (file4 == null || (str = file4.getPath()) == null) {
                str = "";
            }
            A5e.AA7("apk_dir", str);
            Long vDexFileInDMSize = DexStoreUtils.getVDexFileInDMSize(context);
            A5e.A8i(AbstractC213419v.A00(2384), Long.valueOf(vDexFileInDMSize != null ? vDexFileInDMSize.longValue() : 0L));
            Long baselineProfileInDMSize = DexStoreUtils.getBaselineProfileInDMSize(context);
            A5e.A8i("baseline_profile_size", Long.valueOf(baselineProfileInDMSize != null ? baselineProfileInDMSize.longValue() : 0L));
            A5e.A8i("baseline_profile_crc", DexStoreUtils.getBaselineProfileInDMCrc(context));
            File file5 = c7pn.A06;
            A5e.A8i("dm_size", Long.valueOf((file5 == null || !file5.exists()) ? 0L : file5.length()));
            A5e.AA7("installer_name", c7pn.A01());
            long j3 = C0XN.A01;
            try {
                if (j3 != -1) {
                    long A003 = j3 - C0XN.A00();
                    if (A003 != -1) {
                        l = Long.valueOf(A003);
                        A5e.A8i("app_component_factory_load_ms", l);
                        j = C0XN.A02;
                        if (j != -1) {
                            long A004 = j - C0XN.A00();
                            if (A004 != -1) {
                                l2 = Long.valueOf(A004);
                                A5e.A8i("application_load_ms", l2);
                                String str2 = System.getenv("BOOTCLASSPATH");
                                C65054Vlt.A16(str2);
                                A5e.AA7("bootclasspath", str2);
                                A5e.A8i("start_requested_to_bind_ms", AbstractC76305alH.A00());
                                Long l4 = null;
                                fileInputStream = new FileInputStream(AnonymousClass001.A0F(C0PJ.A0l("/proc/", "/stat", Process.myPid())));
                                bufferedInputStream = fileInputStream instanceof BufferedInputStream ? (BufferedInputStream) fileInputStream : new BufferedInputStream(fileInputStream, 8192);
                                i = 0;
                                while (true) {
                                    read = bufferedInputStream.read();
                                    if (read == -1 || read == 32) {
                                        i++;
                                        if (i >= 21) {
                                            break;
                                        }
                                    }
                                }
                                read2 = bufferedInputStream.read();
                                l3 = null;
                                if (read2 != -1 && read2 != 48 && 49 <= read2 && read2 < 58) {
                                    j2 = read2;
                                    while (true) {
                                        long j4 = j2 - 48;
                                        read3 = bufferedInputStream.read();
                                        if (read3 != -1 && read3 != 32) {
                                            if (48 > read3 || read3 >= 58) {
                                                break;
                                            } else {
                                                j2 = (j4 * 10) + read3;
                                            }
                                        } else {
                                            break;
                                        }
                                    }
                                }
                                fileInputStream.close();
                                if (l3 != null) {
                                    l4 = C5N9.A0n(Process.getStartElapsedRealtime(), (l3.longValue() * 1000) / Os.sysconf(OsConstants._SC_CLK_TCK));
                                }
                                A5e.A8i("fork_to_bind_ms", l4);
                                String[] strArr2 = context.getApplicationInfo().sharedLibraryFiles;
                                C65054Vlt.A0q(strArr2);
                                A5e.AAR("shared_libraries", Arrays.asList(strArr2));
                                strArr = context.getApplicationInfo().splitNames;
                                if (strArr != null || (r1 = AbstractC57732wO.A0P(strArr)) == null) {
                                    List list = C92368fay.A00;
                                }
                                A5e.AAR("splits", list);
                                A5e.A8i("application_info_flags", AbstractC213519w.A0j(context.getApplicationInfo().flags));
                                A5e.A8i("rlimit_memlock_soft", Long.valueOf(MlockNatives.getMemlockLimit(true)));
                                A5e.A8i("rlimit_memlock_hard", Long.valueOf(MlockNatives.getMemlockLimit(false)));
                                A5e.Eg3();
                                AbstractC08750eT.A00(-641482921);
                                return;
                            }
                        }
                        l2 = null;
                        A5e.A8i("application_load_ms", l2);
                        String str22 = System.getenv("BOOTCLASSPATH");
                        C65054Vlt.A16(str22);
                        A5e.AA7("bootclasspath", str22);
                        A5e.A8i("start_requested_to_bind_ms", AbstractC76305alH.A00());
                        Long l42 = null;
                        fileInputStream = new FileInputStream(AnonymousClass001.A0F(C0PJ.A0l("/proc/", "/stat", Process.myPid())));
                        if (fileInputStream instanceof BufferedInputStream) {
                        }
                        i = 0;
                        while (true) {
                            read = bufferedInputStream.read();
                            if (read == -1) {
                            }
                            i++;
                            if (i >= 21) {
                            }
                        }
                        read2 = bufferedInputStream.read();
                        l3 = null;
                        if (read2 != -1) {
                            j2 = read2;
                            while (true) {
                                long j42 = j2 - 48;
                                read3 = bufferedInputStream.read();
                                if (read3 != -1) {
                                    break;
                                } else {
                                    break;
                                }
                                j2 = (j42 * 10) + read3;
                            }
                        }
                        fileInputStream.close();
                        if (l3 != null) {
                        }
                        A5e.A8i("fork_to_bind_ms", l42);
                        String[] strArr22 = context.getApplicationInfo().sharedLibraryFiles;
                        C65054Vlt.A0q(strArr22);
                        A5e.AAR("shared_libraries", Arrays.asList(strArr22));
                        strArr = context.getApplicationInfo().splitNames;
                        if (strArr != null) {
                        }
                        List list2 = C92368fay.A00;
                        A5e.AAR("splits", list2);
                        A5e.A8i("application_info_flags", AbstractC213519w.A0j(context.getApplicationInfo().flags));
                        A5e.A8i("rlimit_memlock_soft", Long.valueOf(MlockNatives.getMemlockLimit(true)));
                        A5e.A8i("rlimit_memlock_hard", Long.valueOf(MlockNatives.getMemlockLimit(false)));
                        A5e.Eg3();
                        AbstractC08750eT.A00(-641482921);
                        return;
                    }
                }
                if (fileInputStream instanceof BufferedInputStream) {
                }
                i = 0;
                while (true) {
                    read = bufferedInputStream.read();
                    if (read == -1) {
                    }
                    i++;
                    if (i >= 21) {
                    }
                }
                read2 = bufferedInputStream.read();
                l3 = null;
                if (read2 != -1) {
                }
                fileInputStream.close();
                if (l3 != null) {
                }
                A5e.A8i("fork_to_bind_ms", l42);
                String[] strArr222 = context.getApplicationInfo().sharedLibraryFiles;
                C65054Vlt.A0q(strArr222);
                A5e.AAR("shared_libraries", Arrays.asList(strArr222));
                strArr = context.getApplicationInfo().splitNames;
                if (strArr != null) {
                }
                List list22 = C92368fay.A00;
                A5e.AAR("splits", list22);
                A5e.A8i("application_info_flags", AbstractC213519w.A0j(context.getApplicationInfo().flags));
                A5e.A8i("rlimit_memlock_soft", Long.valueOf(MlockNatives.getMemlockLimit(true)));
                A5e.A8i("rlimit_memlock_hard", Long.valueOf(MlockNatives.getMemlockLimit(false)));
                A5e.Eg3();
                AbstractC08750eT.A00(-641482921);
                return;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AbstractC65057Vlw.A00(fileInputStream, th);
                    throw th2;
                }
            }
            l = null;
            A5e.A8i("app_component_factory_load_ms", l);
            j = C0XN.A02;
            if (j != -1) {
            }
            l2 = null;
            A5e.A8i("application_load_ms", l2);
            String str222 = System.getenv("BOOTCLASSPATH");
            C65054Vlt.A16(str222);
            A5e.AA7("bootclasspath", str222);
            A5e.A8i("start_requested_to_bind_ms", AbstractC76305alH.A00());
            Long l422 = null;
            fileInputStream = new FileInputStream(AnonymousClass001.A0F(C0PJ.A0l("/proc/", "/stat", Process.myPid())));
        } catch (Throwable th3) {
            AbstractC08750eT.A00(-1293120192);
            throw th3;
        }
    }
}
