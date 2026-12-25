package X;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.os.Build;
import com.facebook.common.dextricks.DexLibLoader;
import com.facebook.common.dextricks.DexManifest;
import com.facebook.common.dextricks.DexStore;
import com.facebook.common.dextricks.DexStoreUtils;
import com.facebook.common.dextricks.ResProvider;
import com.facebook.voltron.runtime.ModuleApkUtil$ModuleResolver;
import dalvik.system.DexFile;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Enumeration;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/* renamed from: X.02N, reason: invalid class name */
/* loaded from: classes.dex */
public final class C02N extends AbstractC08190dT {
    public static C02N A00;
    public static final C02O A01 = new C02O();

    @Override // X.AbstractC08190dT
    public void A03(int i, String str) {
        InterfaceC07880cx interfaceC07880cx;
        String A012;
        InterfaceC07880cx interfaceC07880cx2;
        InterfaceC07880cx interfaceC07880cx3;
        LinkedList linkedList = new LinkedList();
        C02Z c02z = new C02Z();
        Context A002 = A00(this.A00);
        C02Q c02q = this.A02;
        C0MO A003 = C02Q.A00(c02q, str);
        C02S c02s = c02q.A00;
        DexStore findOpened = DexStore.findOpened(new C0MO(c02s, AnonymousClass001.A0E(A003, DexStoreUtils.MAIN_DEX_STORE_ID), false));
        if (findOpened != null) {
            InterfaceC07880cx interfaceC07880cx4 = this.A01;
            if (interfaceC07880cx4 != null) {
                interfaceC07880cx4.FJe(i);
            }
            findOpened.loadAll(1, null, A002);
            InterfaceC07880cx interfaceC07880cx5 = this.A01;
            if (interfaceC07880cx5 != null) {
                interfaceC07880cx5.FJd(i);
            }
            ArrayList arrayList = findOpened.mLoadedDexFiles;
            DexManifest loadManifest = findOpened.loadManifest();
            C65054Vlt.A0r(loadManifest);
            if (arrayList != null) {
                c02z.A00 = (DexFile[]) arrayList.toArray(new DexFile[0]);
                if (!arrayList.isEmpty() && (interfaceC07880cx3 = this.A01) != null) {
                    interfaceC07880cx3.F66(i, str);
                }
            }
            int length = loadManifest.dexes.length;
            String[] strArr = new String[length];
            for (int i2 = 0; i2 < length; i2++) {
                String str2 = loadManifest.dexes[i2].canaryClass;
                C65054Vlt.A0q(str2);
                strArr[i2] = str2;
            }
            c02z.A01 = strArr;
        }
        C02W c02w = C02V.A06;
        C02V A004 = c02w.A00();
        int A005 = C0MN.A00(str);
        if (C0MN.A03(A005)) {
            synchronized (A004) {
                A004.A03[A005] = c02z;
            }
        }
        linkedList.addFirst(str);
        ArrayDeque arrayDeque = new ArrayDeque();
        arrayDeque.add(str);
        while (!arrayDeque.isEmpty()) {
            String str3 = (String) arrayDeque.removeFirst();
            C65054Vlt.A16(str3);
            C02T A006 = C02T.A04.A00();
            ArrayList A11 = AnonymousClass001.A11();
            int i3 = 0;
            while (true) {
                String A1P = AbstractC004202k.A1P(str3, i3);
                if (A1P == null) {
                    break;
                }
                if (!A006.A06(this.A00, A1P)) {
                    A11.add(A1P);
                }
                i3++;
            }
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                arrayDeque.add(next);
                linkedList.addFirst(next);
            }
        }
        if (linkedList.isEmpty()) {
            linkedList.add(str);
        }
        Iterator it2 = linkedList.iterator();
        C65054Vlt.A0r(it2);
        while (it2.hasNext()) {
            String A0p = AnonymousClass001.A0p(it2);
            if (str.equals(A0p) && (interfaceC07880cx2 = this.A01) != null) {
                interfaceC07880cx2.FJz(i);
            }
            C65054Vlt.A16(A0p);
            C0MO A007 = C02Q.A00(c02q, A0p);
            String str4 = File.separator;
            C0MO c0mo = new C0MO(c02s, AnonymousClass001.A0E(A007, C0PJ.A0q("lib-compressed", str4, Build.CPU_ABI)), false);
            Integer A013 = AbstractC004202k.A01(A0p);
            Context A008 = A00(this.A00);
            if (A013 == C0PC.A01 || A013 == C0PC.A0C || (!C003702e.A00(this.A00) && ((A012 = ModuleApkUtil$ModuleResolver.A01(A008, A0p)) == null || !AnonymousClass002.A13(A012)))) {
                try {
                    this.A00.getAssets().open(C0PJ.A0q(A0p, str4, "libs.txt")).close();
                    C12370mc.A06(c0mo, AnonymousClass002.A0G(A008), A0p);
                    C02V A009 = c02w.A00();
                    int A0010 = C0MN.A00(A0p);
                    if (C0MN.A03(A0010)) {
                        C02V.A00(A009, A0010);
                    }
                    C0PJ.A1a("Split loaded for built-in: ", A0p, "FbVoltronModuleLoader");
                } catch (IOException e) {
                    AbstractC15760sp.A03("FbVoltronModuleLoader", "Failed to open libs.txt for built-in module", e);
                }
            } else {
                A01(c0mo, A0p, A0p, i, 0, true);
                String A014 = C003302a.A01(C02T.A04.A00().A00, A0p);
                if (A014 != null) {
                    A01(c0mo, A0p, A014, i, 0, false);
                }
            }
            if (A0p.equals(str) && (interfaceC07880cx = this.A01) != null) {
                interfaceC07880cx.FJy(i);
            }
        }
    }

    @Override // X.AbstractC08190dT
    public void A04(int i, String str, String[] strArr) {
        C65054Vlt.A17(strArr, 2);
        InterfaceC07880cx interfaceC07880cx = this.A01;
        if (interfaceC07880cx != null) {
            interfaceC07880cx.FJc(i, str, strArr);
        }
    }

    @Override // X.AbstractC08190dT
    public void A05(String str) {
        C65054Vlt.A17(str, 0);
        InterfaceC07880cx interfaceC07880cx = this.A01;
        if (interfaceC07880cx != null) {
            interfaceC07880cx.FKO(str);
        }
    }

    public static final Context A00(Context context) {
        try {
            ApplicationInfo applicationInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).applicationInfo;
            if (applicationInfo != null) {
                String str = applicationInfo.sourceDir;
                ApplicationInfo applicationInfo2 = context.getApplicationInfo();
                if (applicationInfo2 != null) {
                    if (C65054Vlt.areEqual(str, applicationInfo2.sourceDir) && Arrays.equals(applicationInfo.splitSourceDirs, applicationInfo2.splitSourceDirs)) {
                        return context;
                    }
                    C15700sj.A0K("FbVoltronModuleLoader", "Need to update context. Expected %s, got %s", str, applicationInfo2.sourceDir);
                    Context createPackageContext = context.createPackageContext(context.getPackageName(), 1);
                    ApplicationInfo applicationInfo3 = createPackageContext.getApplicationInfo();
                    if (C65054Vlt.areEqual(str, applicationInfo3 != null ? applicationInfo3.sourceDir : null)) {
                        String[] strArr = applicationInfo.splitSourceDirs;
                        ApplicationInfo applicationInfo4 = createPackageContext.getApplicationInfo();
                        if (Arrays.equals(strArr, applicationInfo4 != null ? applicationInfo4.splitSourceDirs : null)) {
                            ApplicationInfo applicationInfo5 = createPackageContext.getApplicationInfo();
                            C15700sj.A0K("FbVoltronModuleLoader", "Context was updated successfully to %s by createPackageContext", applicationInfo5 != null ? applicationInfo5.sourceDir : null);
                            return createPackageContext;
                        }
                    }
                    ApplicationInfo applicationInfo6 = context.getApplicationInfo();
                    C15700sj.A0K("FbVoltronModuleLoader", "Context was not updated successfully to %s by createPackageContext, returning original context %s", str, applicationInfo6 != null ? applicationInfo6.sourceDir : null);
                }
            }
            return context;
        } catch (Exception e) {
            C15700sj.A0H("FbVoltronModuleLoader", "Unable to get updated context", e);
            return context;
        }
    }

    private final void A01(File file, String str, String str2, int i, int i2, boolean z) {
        Integer num;
        String str3 = z ? "main" : "ABI";
        C0N0 A04 = this.A02.A04(A00(this.A00), str);
        File file2 = z ? A04.A01 : A04.A00;
        C15700sj.A0L("FbVoltronModuleLoader", "loadSplitWithRetry: %s split=%s", str3, str);
        if (z) {
            if (file2 == null) {
                throw AnonymousClass001.A0Q();
            }
        } else if (file2 == null) {
            return;
        }
        if (C12370mc.A06(file, file2, str)) {
            file2.getCanonicalPath();
            num = C0PC.A00;
        } else {
            boolean exists = file2.exists();
            Object[] objArr = {str, file2.getCanonicalPath()};
            if (exists) {
                C15700sj.A0L("FbVoltronModuleLoader", "Split registration failed even though file exists: %s -> %s", objArr);
                num = C0PC.A0C;
            } else {
                C15700sj.A0L("FbVoltronModuleLoader", "Split registration failed because file doesn't exist (path may have changed): %s -> %s", objArr);
                num = C0PC.A01;
            }
        }
        if (num == C0PC.A00) {
            InterfaceC07880cx interfaceC07880cx = this.A01;
            if (interfaceC07880cx != null) {
                interfaceC07880cx.FOm(i, str);
            }
            C02V A002 = C02V.A06.A00();
            int A003 = C0MN.A00(str2);
            if (C0MN.A03(A003)) {
                C02V.A00(A002, A003);
            }
            C0PJ.A1a("Split loaded: ", str2, "FbVoltronModuleLoader");
        }
        if (num == C0PC.A01) {
            InterfaceC07880cx interfaceC07880cx2 = this.A01;
            if (interfaceC07880cx2 != null) {
                interfaceC07880cx2.Fb5(i, str, i2);
            }
            if (i2 < 1) {
                A01(file, str, str2, i, 1, z);
                return;
            }
        }
        if (num == C0PC.A0C) {
            InterfaceC07880cx interfaceC07880cx3 = this.A01;
            if (interfaceC07880cx3 != null) {
                interfaceC07880cx3.FOl(i, str);
            }
            C02V A004 = C02V.A06.A00();
            int A005 = C0MN.A00(str2);
            if (C0MN.A03(A005)) {
                C02V.A00(A004, A005);
            }
            C0PJ.A1a("Split loaded without native lib: ", str2, "FbVoltronModuleLoader");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v3, types: [X.0NE] */
    /* JADX WARN: Type inference failed for: r6v4, types: [X.0NE] */
    public static final String[] A02(C02N c02n, final File file, final String str) {
        ClassLoader classLoader;
        HashSet A15 = AnonymousClass001.A15();
        boolean z = file.exists();
        final Context A002 = A00(c02n.A00);
        final File file2 = null;
        String A03 = ModuleApkUtil$ModuleResolver.A00.A03(A002, str);
        File A0F = A03 != null ? AnonymousClass001.A0F(A03) : null;
        if (A0F == null) {
            A0F = AnonymousClass002.A0G(A002);
        }
        C0NE c0ne = z ? new ResProvider(A002, file, str) { // from class: X.0NE
            public final Context A00;
            public final String A01;
            public final List A02;
            public final ZipFile A03;

            @Override // com.facebook.common.dextricks.ResProvider
            public InputStream open(String str2) {
                InputStream inputStream;
                C65054Vlt.A17(str2, 0);
                String str3 = this.A01;
                ZipFile zipFile = this.A03;
                if (zipFile != null) {
                    Iterator it = this.A02.iterator();
                    while (it.hasNext()) {
                        ZipEntry entry = zipFile.getEntry(C0PJ.A0c(AnonymousClass001.A0p(it), str2));
                        if (entry != null && (inputStream = zipFile.getInputStream(entry)) != null) {
                            return inputStream;
                        }
                    }
                    Enumeration<? extends ZipEntry> entries = zipFile.entries();
                    while (entries.hasMoreElements()) {
                        ZipEntry nextElement = entries.nextElement();
                        if (nextElement != null) {
                            String name = nextElement.getName();
                            C65054Vlt.A0r(name);
                            if (name.endsWith(str2)) {
                                C15700sj.A0L("VoltronResProvider", "found %s at %s", str2, nextElement.getName());
                                InputStream inputStream2 = zipFile.getInputStream(nextElement);
                                if (inputStream2 != null) {
                                    return inputStream2;
                                }
                            } else {
                                continue;
                            }
                        }
                    }
                } else {
                    try {
                        InputStream open = this.A00.getAssets().open(C0PJ.A0q(str3, File.separator, str2));
                        C65054Vlt.A0r(open);
                        return open;
                    } catch (IOException unused) {
                    }
                }
                throw new FileNotFoundException(C0PJ.A0c("unable to find ", str2));
            }

            public final boolean A00() {
                ZipFile zipFile = this.A03;
                if (zipFile != null) {
                    Iterator it = this.A02.iterator();
                    while (it.hasNext()) {
                        if (zipFile.getEntry(C0PJ.A0c(AnonymousClass001.A0p(it), DexStoreUtils.SECONDARY_DEX_MANIFEST)) != null) {
                            return true;
                        }
                    }
                } else {
                    try {
                        InputStream open = this.A00.getAssets().open(C0PJ.A0q(this.A01, File.separator, DexStoreUtils.SECONDARY_DEX_MANIFEST));
                        C65054Vlt.A0r(open);
                        open.close();
                        return true;
                    } catch (IOException unused) {
                    }
                }
                return false;
            }

            @Override // com.facebook.common.dextricks.ResProvider, java.io.Closeable, java.lang.AutoCloseable
            public void close() {
                ZipFile zipFile = this.A03;
                if (zipFile != null) {
                    try {
                        zipFile.close();
                    } catch (IOException e) {
                        C15700sj.A0S("VoltronResProvider", e, "failed to close module zip file for module %s", this.A01);
                    }
                }
            }

            {
                this.A00 = A002;
                this.A01 = str;
                this.A03 = file != null ? new ZipFile(file) : null;
                String str2 = File.separator;
                this.A02 = Collections.singletonList(C0PJ.A11("assets", str2, str, str2));
            }
        } : new ResProvider(A002, file2, str) { // from class: X.0NE
            public final Context A00;
            public final String A01;
            public final List A02;
            public final ZipFile A03;

            @Override // com.facebook.common.dextricks.ResProvider
            public InputStream open(String str2) {
                InputStream inputStream;
                C65054Vlt.A17(str2, 0);
                String str3 = this.A01;
                ZipFile zipFile = this.A03;
                if (zipFile != null) {
                    Iterator it = this.A02.iterator();
                    while (it.hasNext()) {
                        ZipEntry entry = zipFile.getEntry(C0PJ.A0c(AnonymousClass001.A0p(it), str2));
                        if (entry != null && (inputStream = zipFile.getInputStream(entry)) != null) {
                            return inputStream;
                        }
                    }
                    Enumeration<? extends ZipEntry> entries = zipFile.entries();
                    while (entries.hasMoreElements()) {
                        ZipEntry nextElement = entries.nextElement();
                        if (nextElement != null) {
                            String name = nextElement.getName();
                            C65054Vlt.A0r(name);
                            if (name.endsWith(str2)) {
                                C15700sj.A0L("VoltronResProvider", "found %s at %s", str2, nextElement.getName());
                                InputStream inputStream2 = zipFile.getInputStream(nextElement);
                                if (inputStream2 != null) {
                                    return inputStream2;
                                }
                            } else {
                                continue;
                            }
                        }
                    }
                } else {
                    try {
                        InputStream open = this.A00.getAssets().open(C0PJ.A0q(str3, File.separator, str2));
                        C65054Vlt.A0r(open);
                        return open;
                    } catch (IOException unused) {
                    }
                }
                throw new FileNotFoundException(C0PJ.A0c("unable to find ", str2));
            }

            public final boolean A00() {
                ZipFile zipFile = this.A03;
                if (zipFile != null) {
                    Iterator it = this.A02.iterator();
                    while (it.hasNext()) {
                        if (zipFile.getEntry(C0PJ.A0c(AnonymousClass001.A0p(it), DexStoreUtils.SECONDARY_DEX_MANIFEST)) != null) {
                            return true;
                        }
                    }
                } else {
                    try {
                        InputStream open = this.A00.getAssets().open(C0PJ.A0q(this.A01, File.separator, DexStoreUtils.SECONDARY_DEX_MANIFEST));
                        C65054Vlt.A0r(open);
                        open.close();
                        return true;
                    } catch (IOException unused) {
                    }
                }
                return false;
            }

            @Override // com.facebook.common.dextricks.ResProvider, java.io.Closeable, java.lang.AutoCloseable
            public void close() {
                ZipFile zipFile = this.A03;
                if (zipFile != null) {
                    try {
                        zipFile.close();
                    } catch (IOException e) {
                        C15700sj.A0S("VoltronResProvider", e, "failed to close module zip file for module %s", this.A01);
                    }
                }
            }

            {
                this.A00 = A002;
                this.A01 = str;
                this.A03 = file2 != null ? new ZipFile(file2) : null;
                String str2 = File.separator;
                this.A02 = Collections.singletonList(C0PJ.A11("assets", str2, str, str2));
            }
        };
        if (c0ne.A00()) {
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            try {
                classLoader = DexLibLoader.class.getClassLoader();
            } catch (C0Hx e) {
                C15700sj.A0N("FbVoltronModuleLoader", e, "cannot read base.apk element from ClassLoader");
                A11.clear();
                A112.clear();
            }
            if (classLoader == null) {
                throw AnonymousClass001.A0Q();
            }
            AbstractC12790nO.A00(A002.getApplicationInfo(), classLoader, A11, A112);
            C02Q c02q = c02n.A02;
            DexStore open = DexStore.open(new C0MO(c02q.A00, AnonymousClass001.A0E(C02Q.A00(c02q, str), DexStoreUtils.MAIN_DEX_STORE_ID), false), A0F, c0ne, A11, A112);
            open.loadManifest();
            String[] strArr = open.loadManifest().requires;
            C65054Vlt.A0r(strArr);
            for (String str2 : strArr) {
                if (!DexStoreUtils.MAIN_DEX_STORE_ID.equals(str2)) {
                    C65054Vlt.A16(str2);
                    A15.add(str2);
                }
            }
        }
        C02T A003 = C02T.A04.A00();
        ArrayList A113 = AnonymousClass001.A11();
        int i = 0;
        while (true) {
            String A1P = AbstractC004202k.A1P(str, i);
            if (A1P == null) {
                break;
            }
            if (!A003.A06(c02n.A00, A1P)) {
                A113.add(A1P);
            }
            i++;
        }
        Iterator it = A113.iterator();
        while (it.hasNext()) {
            A15.add(it.next());
        }
        int size = A15.size();
        String[] strArr2 = new String[size];
        for (int i2 = 0; i2 < size; i2++) {
            strArr2[i2] = AbstractC65056Vlv.A0f(A15, i2);
        }
        return strArr2;
    }
}
