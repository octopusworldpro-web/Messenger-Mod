package X;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import com.facebook.crudolib.prefs.LightSharedPreferencesImpl;
import com.facebook.voltron.runtime.ModuleApkUtil$ModuleResolver;
import java.io.File;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.HashSet;
import java.util.Iterator;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.0MM, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0MM {
    public boolean A00;
    public final Context A01;
    public final C15600sY A02;
    public final InterfaceC06920Ym A03;
    public final C02Q A04;

    public C0MM(Context context, C15600sY c15600sY, C02Q c02q, InterfaceC06920Ym interfaceC06920Ym) {
        C65054Vlt.A17(c15600sY, 1);
        C65054Vlt.A17(c02q, 2);
        C65054Vlt.A17(interfaceC06920Ym, 3);
        this.A01 = context;
        this.A02 = c15600sY;
        this.A04 = c02q;
        this.A03 = interfaceC06920Ym;
    }

    public final synchronized void A03() {
        int size;
        try {
            if (!this.A00) {
                HashSet hashSet = new HashSet();
                C15600sY c15600sY = this.A02;
                InterfaceC15540sS A01 = c15600sY.A01("AppModules::Uninstall");
                LightSharedPreferencesImpl lightSharedPreferencesImpl = (LightSharedPreferencesImpl) A01;
                LightSharedPreferencesImpl.A03(lightSharedPreferencesImpl);
                synchronized (lightSharedPreferencesImpl.A05) {
                    size = lightSharedPreferencesImpl.A07.size();
                }
                if (size > 0) {
                    C02T.A04.A00().A05(this.A01);
                    int i = 0;
                    do {
                        String moduleName = AbstractC004202k.getModuleName(i);
                        if (A01.getBoolean(moduleName, false)) {
                            hashSet.add(moduleName);
                        }
                        i++;
                    } while (i < 80);
                }
                C02U c02u = C02T.A04;
                C02T A00 = c02u.A00();
                Context context = this.A01;
                A00.A05(context);
                hashSet.removeAll(C0B3.A02(A00(context)));
                A01(this, hashSet);
                if (!hashSet.isEmpty()) {
                    C010605u A012 = C010605u.A01(c15600sY.A01("AppModules::Uninstall"));
                    C010605u A013 = C010605u.A01(c15600sY.A01("AppModules::UninstallInitialRequestTime"));
                    C010605u A014 = C010605u.A01(c15600sY.A01("AppModules::UninstallLastFinishTime"));
                    long currentTimeMillis = System.currentTimeMillis();
                    Iterator it = hashSet.iterator();
                    while (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        A014.A0A(A0p, currentTimeMillis);
                        A012.A08(A0p);
                        A013.A08(A0p);
                    }
                    A014.A0E();
                    A012.A0E();
                    A013.A0E();
                }
                java.util.Set keySet = c15600sY.A01("AppModules::ScheduledInstallRequestTimestamp").B6a().keySet();
                ArrayList arrayList = new ArrayList();
                Iterator it2 = keySet.iterator();
                while (it2.hasNext()) {
                    String A0p2 = AnonymousClass001.A0p(it2);
                    if (c02u.A00().A07(A0p2) || AbstractC008404k.A02(context, A0p2)) {
                        arrayList.add(A0p2);
                    }
                }
                if (!arrayList.isEmpty()) {
                    C010605u A015 = C010605u.A01(c15600sY.A01("AppModules::ScheduledInstallRequestTimestamp"));
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        A015.A08(AnonymousClass001.A0p(it3));
                    }
                    A015.A0E();
                }
            }
            this.A00 = true;
        } finally {
        }
    }

    public static final HashSet A00(Context context) {
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null) {
                throw AnonymousClass001.A0R(C0PJ.A0c("PackageManager unavailable; cannot determine installed splits for ", context.getPackageName()));
            }
            PackageInfo packageInfo = packageManager.getPackageInfo(context.getPackageName(), 0);
            HashSet hashSet = new HashSet();
            if ((packageInfo != null ? packageInfo.splitNames : null) != null) {
                int length = packageInfo.splitNames.length;
                for (int i = 0; i < length; i++) {
                    String str = packageInfo.splitNames[i];
                    C65054Vlt.A0o(str);
                    hashSet.add(str);
                    String str2 = packageInfo.splitNames[i];
                    C65054Vlt.A0o(str2);
                    if (AbstractC008404k.A03(context, str2)) {
                        String str3 = packageInfo.splitNames[i];
                        C65054Vlt.A0o(str3);
                        String A03 = ModuleApkUtil$ModuleResolver.A00.A03(context, str3);
                        File file = A03 != null ? new File(A03) : null;
                        if (file != null) {
                            file.toString();
                        }
                    } else {
                        C15700sj.A0M("InstalledSplitUtil", "Split %s is marked as installed through package manager but the split file does not exist at the expected location", packageInfo.splitNames[i]);
                    }
                }
            }
            return hashSet;
        } catch (PackageManager.NameNotFoundException e) {
            C15700sj.A0J("InstalledSplitUtil", "our package is not found in the package manager!", e);
            return AnonymousClass001.A15();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x010b, code lost:
    
        if (r10.get(r14) != false) goto L37;
     */
    /* JADX WARN: Removed duplicated region for block: B:52:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0174  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C0MM c0mm, java.util.Set set) {
        Integer num;
        boolean z;
        Boolean bool;
        C02U c02u = C02T.A04;
        C02T A00 = c02u.A00();
        Context context = c0mm.A01;
        HashSet A002 = A00(context);
        A00.A05(context);
        C02W c02w = C02V.A06;
        int i = c02w.A00().A00;
        BitSet bitSet = new BitSet(i);
        BitSet bitSet2 = new BitSet(i);
        c0mm.A02(bitSet, bitSet2, C0B3.A03(set), A002);
        C15600sY c15600sY = c0mm.A02;
        InterfaceC15540sS A01 = c15600sY.A01("AppModules::PrevDownload");
        boolean z2 = A01.getBoolean("key::PrevDownloadInit", false);
        LightSharedPreferencesImpl lightSharedPreferencesImpl = (LightSharedPreferencesImpl) A01;
        LightSharedPreferencesImpl.A03(lightSharedPreferencesImpl);
        C010605u c010605u = new C010605u(lightSharedPreferencesImpl);
        InterfaceC15540sS A012 = c15600sY.A01("AppModules::Uninstall");
        InterfaceC15540sS A013 = c15600sY.A01("AppModules::InitialInstallRequestTs-1");
        LightSharedPreferencesImpl lightSharedPreferencesImpl2 = (LightSharedPreferencesImpl) A013;
        LightSharedPreferencesImpl.A03(lightSharedPreferencesImpl2);
        C010605u c010605u2 = new C010605u(lightSharedPreferencesImpl2);
        InterfaceC15540sS A014 = c15600sY.A01("AppModules::InstallLatency-1");
        LightSharedPreferencesImpl lightSharedPreferencesImpl3 = (LightSharedPreferencesImpl) A014;
        LightSharedPreferencesImpl.A03(lightSharedPreferencesImpl3);
        C010605u c010605u3 = new C010605u(lightSharedPreferencesImpl3);
        long currentTimeMillis = System.currentTimeMillis();
        int i2 = 0;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        do {
            String moduleName = AbstractC004202k.getModuleName(i2);
            C008704o A015 = AbstractC008404k.A01(context, moduleName);
            String A03 = A00.A03(moduleName);
            if (A03 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            int A003 = C0MN.A00(A03);
            if (C0MN.A03(A003) && !bitSet.get(A003)) {
                File file = A015.A01;
                c02w.A00().A04((file == null || !file.exists()) ? C02Y.A05 : C02Y.A04, A03);
            }
            String A016 = C003302a.A01(c02u.A00().A00, moduleName);
            if (A016 != null) {
                int A004 = C0MN.A00(A016);
                num = Integer.valueOf(A004);
                if (C0MN.A03(A004) && !bitSet.get(A004)) {
                    File file2 = A015.A00;
                    c02w.A00().A04((file2 == null || !file2.exists()) ? C02Y.A05 : C02Y.A04, A016);
                }
            } else {
                num = null;
            }
            Boolean valueOf = A01.contains(moduleName) ? Boolean.valueOf(A01.getBoolean(moduleName, false)) : null;
            if (!bitSet2.get(i2)) {
                if (num != null) {
                    int intValue = num.intValue();
                    if (C0MN.A02(intValue)) {
                    }
                }
                z = false;
                if (z && valueOf == null && z2) {
                    C15700sj.A0L("BackgroundInitializer", "Module %s has download but prev download pref not set", moduleName);
                }
                if (set.contains(moduleName) && !A012.getBoolean(moduleName, false)) {
                    bool = z;
                    if (!set.contains(moduleName) || (!bitSet.get(i2) && !A002.contains(moduleName) && A014.contains(moduleName))) {
                        c010605u2.A08(moduleName);
                        c010605u3.A08(moduleName);
                        z3 = true;
                        z4 = true;
                    }
                    if (A00.A01(moduleName) == C02Y.A04 && !A014.contains(moduleName) && A013.contains(moduleName)) {
                        c010605u3.A0A(moduleName, currentTimeMillis - A013.getLong(moduleName, 0L));
                        z4 = true;
                    }
                    i2++;
                }
                if (!bool.equals(valueOf)) {
                    c010605u.A0D(moduleName, bool.booleanValue());
                    z5 = true;
                }
                if (!set.contains(moduleName)) {
                }
                c010605u2.A08(moduleName);
                c010605u3.A08(moduleName);
                z3 = true;
                z4 = true;
                if (A00.A01(moduleName) == C02Y.A04) {
                    c010605u3.A0A(moduleName, currentTimeMillis - A013.getLong(moduleName, 0L));
                    z4 = true;
                }
                i2++;
            }
            z = true;
            if (z) {
                C15700sj.A0L("BackgroundInitializer", "Module %s has download but prev download pref not set", moduleName);
            }
            if (set.contains(moduleName)) {
            }
            if (!bool.equals(valueOf)) {
            }
            if (!set.contains(moduleName)) {
            }
            c010605u2.A08(moduleName);
            c010605u3.A08(moduleName);
            z3 = true;
            z4 = true;
            if (A00.A01(moduleName) == C02Y.A04) {
            }
            i2++;
        } while (i2 < 80);
        if (z3) {
            c010605u2.A06();
        }
        if (z4) {
            c010605u3.A06();
        }
        if (!z2) {
            c010605u.A0D("key::PrevDownloadInit", true);
        } else if (!z5) {
            return;
        }
        c010605u.A0E();
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0036, code lost:
    
        if (r13.groupCount() != 2) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A02(BitSet bitSet, BitSet bitSet2, java.util.Set set, java.util.Set set2) {
        String str;
        boolean z;
        String A01;
        String A012;
        C02Q c02q = this.A04;
        File file = c02q.A01;
        String[] list = file.list();
        if (list != null) {
            Pattern compile = Pattern.compile(C0PJ.A0q("^(\\w+[\\w\\.]*)", "_", "(\\p{XDigit}*)$"));
            for (String str2 : list) {
                C65054Vlt.A16(compile);
                C65054Vlt.A16(str2);
                Matcher matcher = compile.matcher(str2);
                boolean z2 = matcher.find();
                String str3 = null;
                if (z2) {
                    str = matcher.group(1);
                    str3 = matcher.group(2);
                } else {
                    str = null;
                }
                boolean z3 = str2.equals("installed") || str2.equals("usage_log") || str2.equals("split_temp_files.lock");
                if (AbstractC65056Vlv.A1Q(set, str) || (!z3 && (!z2 || (!"0".equals(str3) && (str == null || (A012 = C0B3.A01(str)) == null || !A012.equals(str3)))))) {
                    z = true;
                    C02Q.A01(AnonymousClass001.A0E(file, str2));
                } else {
                    z = false;
                }
                if (str != null) {
                    int A00 = C0MN.A00(str);
                    if (C0MN.A02(A00)) {
                        bitSet2.set(A00);
                    }
                    if (z2 && (A01 = C0B3.A01(str)) != null && A01.equals(str3)) {
                        C0MO A03 = c02q.A03(str);
                        if (set2.contains(str)) {
                            A03.delete();
                        }
                        C02V.A06.A00().A04((z || !(A03.exists() || set2.contains(str))) ? C02Y.A05 : C02Y.A04, str);
                        bitSet.set(A00);
                    }
                }
            }
        }
    }
}
