package com.facebook.common.dextricks;

import X.AnonymousClass001;
import X.C0PJ;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;
import com.facebook.media.attachment.Kaleidoscope;
import dalvik.system.VMRuntime;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.security.MessageDigest;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/* loaded from: classes.dex */
public final class DexStoreUtils {
    public static Long ART_VERSION_CODE = null;
    public static final String BASELINE_PROFILE_NAME = "primary.prof";
    public static Long BP_VARIANT_FILE_SIZE = -1L;
    public static int CANARY_IDX = 2;
    public static Long DM_BASELINE_PROFILE_CRC = null;
    public static Long DM_BASELINE_PROFILE_SIZE = null;
    public static Long DM_VDEX_FILE_SIZE = null;
    public static int HASH_IDX = 1;
    public static final String IGNORE_DIRTY_CHECK_PREFIX = "IGNORE_DIRTY_";
    public static String INSTALLER_NAME = null;
    public static Long LAST_APP_INSTALL_OR_UPDATE_TIME = null;
    public static final String MAIN_DEX_STORE_ID = "dex";
    public static final boolean OREO_OR_NEWER = true;
    public static final String SECONDARY_DEX_MANIFEST = "metadata.txt";
    public static final int STORAGE_KIND_ASEC = 3;
    public static final int STORAGE_KIND_EXPAND = 2;
    public static final int STORAGE_KIND_INTERNAL = 1;
    public static final int STORAGE_KIND_OTHER = 0;
    public static final String VDEX_FILE_NAME_IN_BASE_DM = "primary.vdex";

    public static synchronized boolean checkBPVariantFileExistInDM(Context context, String str) {
        int i;
        boolean z;
        synchronized (DexStoreUtils.class) {
            try {
                String A0c = C0PJ.A0c(sha256(str), ".name");
                long longValue = BP_VARIANT_FILE_SIZE.longValue();
                if (longValue > -1) {
                    i = (longValue > 0L ? 1 : (longValue == 0L ? 0 : -1));
                } else {
                    File baseDM = getBaseDM(context);
                    if (baseDM.length() > 0) {
                        try {
                            ZipEntry entry = new ZipFile(baseDM).getEntry(A0c);
                            if (entry != null) {
                                BP_VARIANT_FILE_SIZE = Long.valueOf(entry.getSize());
                            }
                        } catch (IOException e) {
                            Mlog.w("error reading DM file as zip %s", e);
                        }
                    }
                    i = (BP_VARIANT_FILE_SIZE.longValue() > 0L ? 1 : (BP_VARIANT_FILE_SIZE.longValue() == 0L ? 0 : -1));
                }
                z = i > 0;
            } catch (Exception e2) {
                Mlog.w("error getting sha256 for variant %s", e2);
                return false;
            }
        }
        return z;
    }

    public static synchronized long getARTVersion(Context context) {
        long j;
        String str;
        Object[] objArr;
        synchronized (DexStoreUtils.class) {
            Long l = ART_VERSION_CODE;
            if (l != null) {
                j = l.longValue();
            } else {
                PackageManager packageManager = context.getPackageManager();
                j = -1;
                if (packageManager == null) {
                    str = "Could not get package manager";
                    objArr = new Object[0];
                } else {
                    try {
                        PackageInfo packageInfo = packageManager.getPackageInfo("com.google.android.art", Build.VERSION.SDK_INT >= 29 ? Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING : 0);
                        if (packageInfo != null) {
                            long longVersionCode = packageInfo.getLongVersionCode();
                            ART_VERSION_CODE = Long.valueOf(longVersionCode);
                            j = longVersionCode;
                        } else {
                            Mlog.e("Could not get pacakge info for com.google.android.art", new Object[0]);
                        }
                    } catch (PackageManager.NameNotFoundException e) {
                        str = "could not find package com.google.android.art %s";
                        objArr = new Object[]{e};
                    }
                }
                Mlog.e(str, objArr);
            }
        }
        return j;
    }

    public static synchronized Long getBaselineProfileInDMCrc(Context context) {
        Long l;
        synchronized (DexStoreUtils.class) {
            l = DM_BASELINE_PROFILE_CRC;
            if (l == null) {
                File baseDM = getBaseDM(context);
                if (baseDM.length() > 0) {
                    obtainInfoFromDMFile(baseDM);
                }
                l = DM_BASELINE_PROFILE_CRC;
            }
        }
        return l;
    }

    public static synchronized Long getBaselineProfileInDMSize(Context context) {
        Long l;
        synchronized (DexStoreUtils.class) {
            l = DM_BASELINE_PROFILE_SIZE;
            if (l == null) {
                File baseDM = getBaseDM(context);
                if (baseDM.length() > 0) {
                    obtainInfoFromDMFile(baseDM);
                }
                l = DM_BASELINE_PROFILE_SIZE;
            }
        }
        return l;
    }

    public static synchronized String getInstallerName(Context context) {
        String str;
        Object[] objArr;
        synchronized (DexStoreUtils.class) {
            String str2 = INSTALLER_NAME;
            if (str2 == null) {
                PackageManager packageManager = context.getPackageManager();
                if (packageManager == null) {
                    str = "Could not get package manager";
                    objArr = new Object[0];
                } else {
                    try {
                        if (Build.VERSION.SDK_INT >= 30) {
                            str2 = packageManager.getInstallSourceInfo(context.getPackageName()).getInstallingPackageName();
                            INSTALLER_NAME = str2;
                        } else {
                            str2 = packageManager.getInstallerPackageName(context.getPackageName());
                            INSTALLER_NAME = str2;
                        }
                    } catch (PackageManager.NameNotFoundException e) {
                        str = "Could not find package name %s";
                        objArr = new Object[]{e};
                    }
                }
                Mlog.e(str, objArr);
                return null;
            }
            return str2;
        }
    }

    public static synchronized long getLastAppInstallOrUpdateTime(Context context) {
        long j;
        String str;
        Object[] objArr;
        synchronized (DexStoreUtils.class) {
            Long l = LAST_APP_INSTALL_OR_UPDATE_TIME;
            j = -1;
            if (l == null) {
                PackageManager packageManager = context.getPackageManager();
                if (packageManager == null) {
                    str = "Could not get package manager";
                    objArr = new Object[0];
                } else {
                    String packageName = context.getPackageName();
                    try {
                        l = Long.valueOf(packageManager.getPackageInfo(packageName, 0).lastUpdateTime);
                        LAST_APP_INSTALL_OR_UPDATE_TIME = l;
                    } catch (PackageManager.NameNotFoundException unused) {
                        str = "Could not get package info for %s";
                        objArr = new Object[]{packageName};
                    }
                }
                Mlog.e(str, objArr);
            }
            j = l.longValue();
        }
        return j;
    }

    public static DexManifest getSecondaryDexManifest(ResProvider resProvider, boolean z) {
        return DexManifest.loadManifestFrom(resProvider, SECONDARY_DEX_MANIFEST, z);
    }

    public static int getStorageKind(String str) {
        if (str.startsWith("/data/app/")) {
            return 1;
        }
        if (str.startsWith("/mnt/expand/")) {
            return 2;
        }
        return str.startsWith("/mnt/asec/") ? 3 : 0;
    }

    public static synchronized Long getVDexFileInDMSize(Context context) {
        Long l;
        synchronized (DexStoreUtils.class) {
            l = DM_VDEX_FILE_SIZE;
            if (l == null) {
                File baseDM = getBaseDM(context);
                if (baseDM.length() > 0) {
                    obtainInfoFromDMFile(baseDM);
                }
                l = DM_VDEX_FILE_SIZE;
            }
        }
        return l;
    }

    public static boolean isIgnoreDirtyFileName(String str) {
        return str != null && str.startsWith(IGNORE_DIRTY_CHECK_PREFIX);
    }

    public static boolean isMainDexStoreId(String str) {
        return MAIN_DEX_STORE_ID.equals(str);
    }

    public static boolean isSecondaryDexManifest(String str) {
        return SECONDARY_DEX_MANIFEST.equals(str);
    }

    public static File makeIgnoreDirtyCheckFile(File file, String str) {
        return C0PJ.A03(IGNORE_DIRTY_CHECK_PREFIX, str, file);
    }

    public static synchronized void obtainInfoFromDMFile(File file) {
        synchronized (DexStoreUtils.class) {
            try {
                ZipFile zipFile = new ZipFile(file);
                ZipEntry entry = zipFile.getEntry(VDEX_FILE_NAME_IN_BASE_DM);
                if (entry != null) {
                    DM_VDEX_FILE_SIZE = Long.valueOf(entry.getSize());
                }
                ZipEntry entry2 = zipFile.getEntry(BASELINE_PROFILE_NAME);
                if (entry2 != null) {
                    DM_BASELINE_PROFILE_CRC = Long.valueOf(entry2.getCrc());
                    DM_BASELINE_PROFILE_SIZE = Long.valueOf(entry2.getSize());
                }
            } catch (IOException e) {
                Mlog.w("error reading DM file as zip %s", e);
            }
        }
    }

    public static InputStream openSecondaryDexManifest(ResProvider resProvider) {
        return resProvider.open(SECONDARY_DEX_MANIFEST);
    }

    public static String sha1ForFile(String str) {
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-1");
        FileInputStream fileInputStream = new FileInputStream(str);
        try {
            byte[] bArr = new byte[8192];
            while (true) {
                int read = fileInputStream.read(bArr);
                if (read == -1) {
                    fileInputStream.close();
                    return toHex(messageDigest.digest());
                }
                messageDigest.update(bArr, 0, read);
            }
        } catch (Throwable th) {
            try {
                fileInputStream.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    public static String sha256(String str) {
        return toHex(MessageDigest.getInstance("SHA-256").digest(str.getBytes()));
    }

    public static File getApkDir(Context context) {
        return new File(context.getApplicationInfo().publicSourceDir).getParentFile();
    }

    public static int getBaseApkStorageKind(Context context) {
        return getStorageKind(context.getApplicationInfo().publicSourceDir);
    }

    public static File getBaseAppImage(Context context) {
        return AnonymousClass001.A0E(getBaseIsaDir(context), "base.art");
    }

    public static long getBaseAppImageLastModifield(Context context) {
        return getBaseAppImage(context).lastModified();
    }

    public static long getBaseAppImageSize(Context context) {
        return getBaseAppImage(context).length();
    }

    public static File getBaseDM(Context context) {
        return new File(getApkDir(context), "base.dm");
    }

    public static Long getBaseDMSize(Context context) {
        return Long.valueOf(getBaseDM(context).length());
    }

    public static File getBaseIsaDir(Context context) {
        File parentFile = new File(context.getApplicationInfo().publicSourceDir).getParentFile();
        if (parentFile == null) {
            return null;
        }
        return new File(parentFile, "oat/".concat(VMRuntime.getRuntime().vmInstructionSet()));
    }

    public static File getBaseOdex(Context context) {
        return new File(getBaseIsaDir(context), "base.odex");
    }

    public static long getBaseOdexLastModifield(Context context) {
        return getBaseOdex(context).lastModified();
    }

    public static long getBaseOdexSize(Context context) {
        return getBaseOdex(context).length();
    }

    public static File getBaseVdex(Context context) {
        return new File(getBaseIsaDir(context), "base.vdex");
    }

    public static long getBaseVdexLastModifield(Context context) {
        return getBaseVdex(context).lastModified();
    }

    public static long getBaseVdexSize(Context context) {
        return getBaseVdex(context).length();
    }

    public static String getMainDexStoreId() {
        return MAIN_DEX_STORE_ID;
    }

    public static File getMainDexStoreLocation(Context context) {
        String str = context.getApplicationInfo().dataDir;
        if (!OREO_OR_NEWER) {
            str = RuntimeInternals.realpath(str);
        }
        return new File(str, MAIN_DEX_STORE_ID);
    }

    public static String toHex(byte[] bArr) {
        StringBuilder A0s = AnonymousClass001.A0s();
        char[] charArray = "0123456789abcdef".toCharArray();
        for (byte b : bArr) {
            A0s.append(charArray[(b >> 4) & 15]);
            A0s.append(charArray[b & 15]);
        }
        return A0s.toString();
    }
}
