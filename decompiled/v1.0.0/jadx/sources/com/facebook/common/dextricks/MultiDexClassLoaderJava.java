package com.facebook.common.dextricks;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C15700sj;
import android.content.Context;
import android.util.Pair;
import com.facebook.common.appcomponentfactory.doppelganger.DoppelDexStatus;
import com.facebook.common.dextricks.classifier.NameClassifier;
import com.facebook.common.dextricks.fallback.FallbackDexLoader;
import com.facebook.common.dextricks.halfnosis.Halfnosis;
import com.facebook.common.dextricks.stats.ClassLoadingStats;
import dalvik.system.DexFile;
import java.io.IOException;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Enumeration;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes.dex */
public final class MultiDexClassLoaderJava extends MultiDexClassLoader implements ClassLoadsLoggingProvider {
    public static final byte API_FALLBACK = 3;
    public static final byte API_NEW_WORKS = 1;
    public static final byte API_OLD_WORKS = 2;
    public static final byte API_UNTESTED = 0;
    public static byte sApiDetectionState;
    public static String sEncodedLongtailUnrenamedTypes;
    public final DexFile[] mAuxiliaryDexes;
    public int mDexLoadFailurePosition;
    public final DexFile[] mPrimaryDexes;
    public final ClassLoadsNotifier mClassLoadsNotifier = new ClassLoadsNotifier();
    public final ClassLoadingStats mClassLoadingStats = ClassLoadingStatsHolder.sClassLoadingStats;
    public final LoadApi loadApi = new LoadApi();
    public Pair[] mDexFiles = new Pair[0];
    public final AtomicInteger mLastLoadedDexIndex = new AtomicInteger(1);
    public final String[] mDexLoadFailureHistory = new String[4];

    public static int getDexLength(Pair[] pairArr) {
        return (pairArr.length - 1) / 2;
    }

    public static int getFirstIndexOfFixedDexes(Pair[] pairArr) {
        return (pairArr.length + 1) / 2;
    }

    public static int getFixedDexIndex(int i, int i2) {
        return i2 + i + 1;
    }

    private Class loadInnerFallbackApiClass(String str, Pair[] pairArr, int i) {
        Class cls;
        int i2 = 1;
        try {
            ClassLoader classLoader = this.mPutativeLoader;
            Pair pair = pairArr[0];
            if (pair != null) {
                DexFile dexFile = (DexFile) pair.first;
                cls = dexFile.loadClass(str, classLoader);
                observeDexFileLoad(dexFile, cls);
            } else {
                onNoDexInThePromotedFrontDexSpot();
                cls = null;
            }
            int i3 = 1;
            while (cls == null && i3 < i) {
                try {
                    DexFile dexFile2 = (DexFile) pairArr[i3].first;
                    cls = dexFile2.loadClass(str, classLoader);
                    if (cls != null && i3 > 1) {
                        promoteDexFile(dexFile2, i3);
                    }
                    observeDexFileLoad(dexFile2, cls);
                    i3++;
                } catch (Throwable th) {
                    th = th;
                    i2 = i3;
                    this.mClassLoadingStats.incrementDexFileQueries(i2);
                    throw th;
                }
            }
            this.mClassLoadingStats.incrementDexFileQueries(i3);
            return cls;
        } catch (Throwable th2) {
            th = th2;
        }
    }

    private Class loadInnerOldApiClass(String str, Pair[] pairArr, int i) {
        Class cls;
        int i2 = 1;
        try {
            ClassLoader classLoader = this.mPutativeLoader;
            Pair pair = pairArr[0];
            if (pair != null) {
                DexFile dexFile = (DexFile) pair.first;
                cls = DexFileLoadOld.loadClassBinaryName(dexFile, str, classLoader);
                observeDexFileLoad(dexFile, cls);
            } else {
                onNoDexInThePromotedFrontDexSpot();
                cls = null;
            }
            int i3 = 1;
            while (cls == null && i3 < i) {
                try {
                    DexFile dexFile2 = (DexFile) pairArr[i3].first;
                    cls = DexFileLoadOld.loadClassBinaryName(dexFile2, str, classLoader);
                    if (cls != null && i3 > 1) {
                        promoteDexFile(dexFile2, i3);
                    }
                    observeDexFileLoad(dexFile2, cls);
                    i3++;
                } catch (Throwable th) {
                    th = th;
                    i2 = i3;
                    this.mClassLoadingStats.incrementDexFileQueries(i2);
                    throw th;
                }
            }
            this.mClassLoadingStats.incrementDexFileQueries(i3);
            return cls;
        } catch (Throwable th2) {
            th = th2;
        }
    }

    private boolean canPromoteDexesAndUpdateState(int i, int i2) {
        int i3;
        if (i2 <= i) {
            return false;
        }
        do {
            i3 = this.mLastLoadedDexIndex.get();
            if (i3 >= i) {
                return true;
            }
        } while (!this.mLastLoadedDexIndex.compareAndSet(i3, i));
        return true;
    }

    public static boolean classInLongtailModule(String str) {
        return NameClassifier.A01(sEncodedLongtailUnrenamedTypes, str);
    }

    private Class findClassSlowPath(String str) {
        Pair[] pairArr = this.mDexFiles;
        int length = pairArr.length;
        Class cls = null;
        if (length != 0) {
            ClassLoader classLoader = this.mPutativeLoader;
            int i = 1;
            try {
                try {
                    Pair pair = pairArr[0];
                    if (pair != null) {
                        cls = DexFileLoadNew.loadClassBinaryName((DexFile) pair.first, str, classLoader);
                    } else {
                        onNoDexInThePromotedFrontDexSpot();
                    }
                    int i2 = 1;
                    while (cls == null && i2 < length) {
                        cls = DexFileLoadNew.loadClassBinaryName((DexFile) pairArr[i2].first, str, classLoader);
                        i2++;
                    }
                    if (length > 1) {
                        sApiDetectionState = (byte) 1;
                    }
                    this.mClassLoadingStats.incrementDexFileQueries(i2);
                    return cls;
                } catch (NoSuchMethodError unused) {
                    sApiDetectionState = (byte) 3;
                    Pair pair2 = pairArr[0];
                    if (pair2 != null) {
                        cls = ((DexFile) pair2.first).loadClass(str, classLoader);
                    } else {
                        onNoDexInThePromotedFrontDexSpot();
                    }
                    while (cls == null && i < length) {
                        cls = ((DexFile) pairArr[i].first).loadClass(str, classLoader);
                        i++;
                    }
                    this.mClassLoadingStats.incrementDexFileQueries(i);
                }
            } catch (NoSuchMethodError unused2) {
                Pair pair3 = pairArr[0];
                if (pair3 != null) {
                    cls = DexFileLoadOld.loadClassBinaryName((DexFile) pair3.first, str, classLoader);
                } else {
                    onNoDexInThePromotedFrontDexSpot();
                }
                int i3 = 1;
                while (cls == null && i3 < length) {
                    cls = DexFileLoadOld.loadClassBinaryName((DexFile) pairArr[i3].first, str, classLoader);
                    i3++;
                }
                sApiDetectionState = (byte) 2;
                this.mClassLoadingStats.incrementDexFileQueries(i3);
                return cls;
            }
        }
        return cls;
    }

    private Class loadInnerNewApiClass(String str, Pair[] pairArr, int i) {
        return this.loadApi.loadInnerNewApiClass(str, pairArr, i);
    }

    public static boolean mayBeRedexRenamedOrStoreCanary(String str) {
        String str2 = sEncodedLongtailUnrenamedTypes;
        int length = str.length();
        if (length <= 8) {
            if (length > 2 && str.charAt(0) >= 'S' && str.charAt(0) <= 'Z' && str.charAt(1) == '.') {
                return true;
            }
        } else if (length == 22 && str.charAt(0) == 's' && str.charAt(1) == 't' && str.charAt(9) == '.' && str.charAt(10) == 'd' && str.charAt(15) == '.' && str.charAt(16) == 'C' && str.charAt(21) == 'y') {
            return true;
        }
        return NameClassifier.A01(str2, str);
    }

    private void noteClassLoadFailure(String str) {
        String[] strArr = this.mDexLoadFailureHistory;
        synchronized (strArr) {
            int i = this.mDexLoadFailurePosition;
            this.mDexLoadFailurePosition = i + 1;
            strArr[i % strArr.length] = str;
        }
    }

    private boolean oldShouldAskBootClassLoader(String str) {
        return !str.startsWith("com.facebook.");
    }

    private void onNoDexInThePromotedFrontDexSpot() {
        this.mClassLoadingStats.decrementDexFileQueries();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void promoteDexFile(DexFile dexFile, int i) {
        Pair[] pairArr = this.mDexFiles;
        if (canPromoteDexesAndUpdateState(i, (pairArr.length + 1) / 2)) {
            synchronized (pairArr) {
                if (pairArr[1].first != dexFile) {
                    Pair pair = pairArr[i];
                    if (pair.first == dexFile) {
                        pairArr[0] = pair;
                        while (i >= 1) {
                            pairArr[i] = pairArr[i - 1];
                            i--;
                        }
                        pairArr[0] = null;
                    }
                }
            }
        }
    }

    @Override // com.facebook.common.dextricks.ClassLoadsLoggingProvider
    public void addListener(ClassLoadsListener classLoadsListener) {
        this.mClassLoadsNotifier.addListener(classLoadsListener);
    }

    @Override // com.facebook.common.dextricks.MultiDexClassLoader
    public void configure(ClassLoaderConfiguration classLoaderConfiguration) {
        this.mConfig = classLoaderConfiguration;
        int length = this.mPrimaryDexes.length;
        int size = classLoaderConfiguration.mDexFiles.size();
        int length2 = this.mAuxiliaryDexes.length;
        int i = length + size + length2;
        Pair[] pairArr = new Pair[(i * 2) + 1];
        int i2 = 0;
        pairArr[0] = null;
        int i3 = 0;
        int i4 = 1;
        while (i3 < length) {
            Pair create = Pair.create(this.mPrimaryDexes[i3], Boolean.FALSE);
            pairArr[i4] = create;
            pairArr[i4 + i] = create;
            i3++;
            i4++;
        }
        int i5 = 0;
        while (i5 < size) {
            Pair createPair = createPair((DexFile) classLoaderConfiguration.mDexFiles.get(i5));
            pairArr[i4] = createPair;
            pairArr[i4 + i] = createPair;
            i5++;
            i4++;
        }
        while (i2 < length2) {
            Pair createPair2 = createPair(this.mAuxiliaryDexes[i2]);
            pairArr[i4] = createPair2;
            pairArr[i4 + i] = createPair2;
            i2++;
            i4++;
        }
        this.mDexFiles = pairArr;
        configureArtHacks(classLoaderConfiguration);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.common.dextricks.MultiDexClassLoader
    public DexFile[] doGetConfiguredDexFiles() {
        Pair[] pairArr = this.mDexFiles;
        int length = (pairArr.length - 1) / 2;
        DexFile[] dexFileArr = new DexFile[length];
        for (int i = 0; i < length; i++) {
            dexFileArr[i] = pairArr[length + i + 1].first;
        }
        return dexFileArr;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00ac A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ad  */
    @Override // java.lang.ClassLoader
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Class findClass(String str) {
        ClassLoadsNotifier classLoadsNotifier;
        Pair[] pairArr = this.mDexFiles;
        int length = pairArr.length;
        if (length == 0) {
            throw new ClassNotFoundException(str);
        }
        Iterator it = this.mClassLoadsNotifier.mClassLoadsListenerSet.iterator();
        while (it.hasNext()) {
            ((ClassLoadsListener) it.next()).onClassLoadBegin(str);
        }
        Class cls = null;
        try {
            try {
                byte b = sApiDetectionState;
                if (b == 0) {
                    cls = findClassSlowPath(str);
                } else if (b == 1) {
                    cls = this.loadApi.loadInnerNewApiClass(str, pairArr, this.mLastLoadedDexIndex.get());
                    if (cls == null) {
                        cls = this.loadApi.loadInnerNewApiClass(str, pairArr, length);
                    }
                } else if (b == 2) {
                    cls = loadInnerOldApiClass(str, pairArr, this.mLastLoadedDexIndex.get());
                    if (cls == null) {
                        cls = loadInnerOldApiClass(str, pairArr, length);
                    }
                } else if (b == 3 && (cls = loadInnerFallbackApiClass(str, pairArr, this.mLastLoadedDexIndex.get())) == null) {
                    cls = loadInnerFallbackApiClass(str, pairArr, length);
                }
                classLoadsNotifier = this.mClassLoadsNotifier;
            } catch (ClassCircularityError e) {
                C15700sj.A0F(MultiDexClassLoader.TAG, C0PJ.A11("ClassCircularityError loading ", str, ": ", e.getMessage()));
                classLoadsNotifier = this.mClassLoadsNotifier;
            }
            if (cls != null) {
                Iterator it2 = classLoadsNotifier.mClassLoadsListenerSet.iterator();
                while (it2.hasNext()) {
                    ((ClassLoadsListener) it2.next()).onClassLoaded(cls);
                }
                if (cls == null) {
                    return cls;
                }
                throw new ClassNotFoundException(str);
            }
            Iterator it3 = classLoadsNotifier.mClassLoadsListenerSet.iterator();
            while (it3.hasNext()) {
                ((ClassLoadsListener) it3.next()).onClassNotFound(str);
            }
            if (cls == null) {
            }
        } catch (Throwable th) {
            this.mClassLoadsNotifier.notifyClassNotFound(str);
            throw th;
        }
    }

    public DexFile getPrimaryDex() {
        DexFile[] dexFileArr = this.mPrimaryDexes;
        if (dexFileArr.length == 0) {
            return null;
        }
        return dexFileArr[0];
    }

    @Override // com.facebook.common.dextricks.MultiDexClassLoader
    public String[] getRecentFailedClasses() {
        String[] strArr = this.mDexLoadFailureHistory;
        int length = strArr.length;
        String[] strArr2 = new String[length];
        synchronized (strArr) {
            int i = this.mDexLoadFailurePosition;
            if (i < length) {
                i += length;
            }
            int i2 = 0;
            while (i2 < length) {
                int i3 = i2 + 1;
                strArr2[i2] = strArr[(i - i3) % length];
                i2 = i3;
            }
        }
        return strArr2;
    }

    public MultiDexClassLoaderJava(Context context, ArrayList arrayList, ArrayList arrayList2) {
        this.mPrimaryDexes = (DexFile[]) arrayList.toArray(new DexFile[arrayList.size()]);
        this.mAuxiliaryDexes = (DexFile[]) arrayList2.toArray(new DexFile[arrayList2.size()]);
    }

    private void appendLine(StringBuilder sb, String str) {
        sb.append(str);
        sb.append(System.lineSeparator());
    }

    public static boolean containsOnlyRenamedClasses(DexFile dexFile) {
        String obj = dexFile.toString();
        return obj != null && obj.contains(C0PJ.A0c("modules/", Halfnosis.A00()));
    }

    public static Pair createPair(DexFile dexFile) {
        return Pair.create(dexFile, Boolean.valueOf(containsOnlyRenamedClasses(dexFile)));
    }

    private Class loadParentBootLoaderClass(String str) {
        if (getParent() == null) {
            return null;
        }
        try {
            return getParent().loadClass(str);
        } catch (ClassNotFoundException unused) {
            return null;
        }
    }

    public static boolean shouldAskParent(String str) {
        return NameClassifier.A00(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0092 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x007c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0060 A[Catch: RuntimeException -> 0x0083, TryCatch #0 {RuntimeException -> 0x0083, blocks: (B:31:0x005b, B:47:0x007c, B:51:0x0060, B:53:0x0066, B:55:0x006e, B:56:0x0072), top: B:30:0x005b }] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0018 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0019  */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v29, types: [java.lang.Class] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v34 */
    @Override // java.lang.ClassLoader
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Class loadClass(String str, boolean z) {
        ?? r0;
        String[] strArr;
        FallbackDexLoader fallbackDexLoader;
        boolean A02;
        Class<?> loadClass;
        Class<?> loadClass2;
        if (NameClassifier.A00(str)) {
            if (getParent() != null) {
                try {
                    loadClass2 = getParent().loadClass(str);
                } catch (ClassNotFoundException unused) {
                }
                if (loadClass2 == null) {
                    return loadClass2;
                }
                r0 = 1;
            }
            loadClass2 = null;
            if (loadClass2 == null) {
            }
        } else {
            r0 = 0;
        }
        try {
            r0 = findClass(str);
            return r0;
        } catch (ClassNotFoundException e) {
            e = e;
            if (r0 == 0 && (DoppelDexStatus.A01.booleanValue() || (!str.startsWith("com.facebook.")))) {
                if (getParent() != null) {
                    try {
                        loadClass = getParent().loadClass(str);
                    } catch (ClassNotFoundException unused2) {
                        loadClass = null;
                        if (loadClass != null) {
                            this.mClassLoadingStats.incrementIncorrectDfaGuesses();
                            C15700sj.A0F(MultiDexClassLoader.TAG, C0PJ.A0q("Class ", str, " was loaded on fallback. This should be fixed and added to the shouldAskParent method."));
                            return loadClass;
                        }
                        fallbackDexLoader = FallbackDexLoader.A00;
                        if (fallbackDexLoader != null) {
                            A02 = false;
                        } else {
                            A02 = fallbackDexLoader.A02(str, ((MultiDexClassLoader.sInstalledClassLoader instanceof MultiDexClassLoaderJava) && NameClassifier.A01(sEncodedLongtailUnrenamedTypes, str)) ? Halfnosis.A00() : null);
                        }
                        if (A02) {
                            try {
                                return findClass(str);
                            } catch (ClassNotFoundException e2) {
                                e = e2;
                                strArr = this.mDexLoadFailureHistory;
                                synchronized (strArr) {
                                }
                            }
                        }
                        strArr = this.mDexLoadFailureHistory;
                        synchronized (strArr) {
                            int i = this.mDexLoadFailurePosition;
                            this.mDexLoadFailurePosition = i + 1;
                            strArr[i % strArr.length] = str;
                            throw e;
                        }
                    }
                    if (loadClass != null) {
                    }
                }
                loadClass = null;
                if (loadClass != null) {
                }
            }
            try {
                fallbackDexLoader = FallbackDexLoader.A00;
                if (fallbackDexLoader != null) {
                }
                if (A02) {
                }
            } catch (RuntimeException e3) {
                e = new ClassNotFoundException(C0PJ.A0c("Fallback dex load failed for ", str), e3);
            }
            strArr = this.mDexLoadFailureHistory;
            synchronized (strArr) {
            }
        }
    }

    public String toString() {
        return "MultiDexClassLoaderJava";
    }

    @Override // com.facebook.common.dextricks.MultiDexClassLoader
    public String verboseDescription() {
        StringBuilder A0s = AnonymousClass001.A0s();
        Pair[] pairArr = this.mDexFiles;
        int length = (pairArr.length - 1) / 2;
        appendLine(A0s, C0PJ.A0V("Number of dex files ", length));
        for (int i = 0; i < length; i++) {
            Pair pair = pairArr[length + i + 1];
            String name = ((DexFile) pair.first).getName();
            if (name != null) {
                long length2 = AnonymousClass001.A0F(name).length();
                StringBuilder A0w = AnonymousClass001.A0w(name);
                A0w.append("|renamed_only=");
                A0w.append(pair.second);
                appendLine(A0s, AnonymousClass002.A0Q("|file_size=", A0w, length2));
                if (name.contains(Halfnosis.A00())) {
                    try {
                        appendLine(A0s, C0PJ.A0c("longtail dex sha1: ", DexStoreUtils.sha1ForFile(name)));
                    } catch (IOException | NoSuchAlgorithmException e) {
                        appendLine(A0s, AnonymousClass002.A0P("Could not compute sha1 for longtail dex! ", e));
                    }
                    Enumeration<String> entries = ((DexFile) pair.first).entries();
                    int i2 = 0;
                    while (entries.hasMoreElements()) {
                        String nextElement = entries.nextElement();
                        if (i2 <= 50) {
                            appendLine(A0s, C0PJ.A0c("longtail entry: ", nextElement));
                        }
                        i2++;
                    }
                    appendLine(A0s, C0PJ.A0V("total entries count ", i2));
                    if (i2 >= 50) {
                        appendLine(A0s, "more entries truncated.");
                    }
                }
            }
        }
        return A0s.toString();
    }

    public class LoadApi {
        /* JADX WARN: Removed duplicated region for block: B:32:0x006a A[Catch: all -> 0x0078, TryCatch #1 {all -> 0x0078, blocks: (B:14:0x0037, B:16:0x0043, B:19:0x0075, B:20:0x0049, B:23:0x0055, B:24:0x005a, B:26:0x005e, B:28:0x0062, B:30:0x0066, B:32:0x006a, B:36:0x006e, B:34:0x0072), top: B:13:0x0037 }] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public Class loadInnerNewApiClass(String str, Pair[] pairArr, int i) {
            Class cls;
            int i2;
            Pair pair;
            DexFile dexFile;
            DexFile[] dexFileArr;
            DexFileAccessListener dexFileAccessListener;
            int length;
            int i3;
            int i4 = 1;
            try {
                MultiDexClassLoaderJava multiDexClassLoaderJava = MultiDexClassLoaderJava.this;
                ClassLoader classLoader = multiDexClassLoaderJava.mPutativeLoader;
                Pair pair2 = pairArr[0];
                if (pair2 == null) {
                    multiDexClassLoaderJava.mClassLoadingStats.decrementDexFileQueries();
                } else if (!AnonymousClass001.A1T(pair2.second) || MultiDexClassLoaderJava.mayBeRedexRenamedOrStoreCanary(str)) {
                    DexFile dexFile2 = (DexFile) pair2.first;
                    cls = DexFileLoadNew.loadClassBinaryName(dexFile2, str, classLoader);
                    MultiDexClassLoaderJava.this.observeDexFileLoad(dexFile2, cls);
                    int min = Math.min(i, pairArr.length);
                    i2 = 1;
                    while (cls == null && i2 < min) {
                        try {
                            pair = pairArr[i2];
                            if (((Boolean) pair.second).booleanValue() || MultiDexClassLoaderJava.mayBeRedexRenamedOrStoreCanary(str)) {
                                dexFile = (DexFile) pair.first;
                                cls = DexFileLoadNew.loadClassBinaryName(dexFile, str, classLoader);
                                if (cls != null && i2 > 1) {
                                    MultiDexClassLoaderJava.this.promoteDexFile(dexFile, i2);
                                }
                                MultiDexClassLoaderJava multiDexClassLoaderJava2 = MultiDexClassLoaderJava.this;
                                if (cls != null && (dexFileArr = multiDexClassLoaderJava2.subscribedDexFiles) != null && (dexFileAccessListener = multiDexClassLoaderJava2.dexFileAccessListener) != null) {
                                    length = dexFileArr.length;
                                    i3 = 0;
                                    while (true) {
                                        if (i3 >= length) {
                                            break;
                                        }
                                        if (dexFile == dexFileArr[i3]) {
                                            dexFileAccessListener.onClassLoadedFromDexFile(cls, dexFile);
                                            break;
                                        }
                                        i3++;
                                    }
                                }
                            }
                            i2++;
                        } catch (Throwable th) {
                            th = th;
                            i4 = i2;
                            MultiDexClassLoaderJava multiDexClassLoaderJava3 = MultiDexClassLoaderJava.this;
                            boolean z = MultiDexClassLoader.sHadFancyLoaderFailure;
                            multiDexClassLoaderJava3.mClassLoadingStats.incrementDexFileQueries(i4);
                            throw th;
                        }
                    }
                    MultiDexClassLoaderJava.this.mClassLoadingStats.incrementDexFileQueries(i2);
                    return cls;
                }
                cls = null;
                int min2 = Math.min(i, pairArr.length);
                i2 = 1;
                while (cls == null) {
                    pair = pairArr[i2];
                    if (((Boolean) pair.second).booleanValue()) {
                    }
                    dexFile = (DexFile) pair.first;
                    cls = DexFileLoadNew.loadClassBinaryName(dexFile, str, classLoader);
                    if (cls != null) {
                        MultiDexClassLoaderJava.this.promoteDexFile(dexFile, i2);
                    }
                    MultiDexClassLoaderJava multiDexClassLoaderJava22 = MultiDexClassLoaderJava.this;
                    if (cls != null) {
                        length = dexFileArr.length;
                        i3 = 0;
                        while (true) {
                            if (i3 >= length) {
                                break;
                            }
                            i3++;
                        }
                    }
                    i2++;
                }
                MultiDexClassLoaderJava.this.mClassLoadingStats.incrementDexFileQueries(i2);
                return cls;
            } catch (Throwable th2) {
                th = th2;
            }
        }

        public LoadApi() {
        }
    }
}
