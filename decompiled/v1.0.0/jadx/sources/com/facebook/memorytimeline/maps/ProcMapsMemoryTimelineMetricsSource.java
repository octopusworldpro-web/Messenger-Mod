package com.facebook.memorytimeline.maps;

import X.AbstractC03960Jm;
import X.AbstractC15760sp;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C0JD;
import X.C0O1;
import X.C4NB;
import X.C72603ZAu;
import X.EnumC73412Zqi;
import com.facebook.common.dextricks.DexManifest;
import com.facebook.soloader.SoLoader;
import java.io.BufferedReader;
import java.io.FileReader;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Map;

/* loaded from: classes14.dex */
public class ProcMapsMemoryTimelineMetricsSource implements C0JD {
    public static final ProcMapsMemoryTimelineMetricsSource $redex_init_class = null;
    public final EnumC73412Zqi[] mMapEntryCategories;
    public final boolean mUseNativeParser;

    static {
        SoLoader.loadLibrary("mapsreader");
    }

    public ProcMapsMemoryTimelineMetricsSource(boolean z, boolean z2) {
        this.mMapEntryCategories = z ? new EnumC73412Zqi[]{EnumC73412Zqi.A01} : EnumC73412Zqi.values();
        this.mUseNativeParser = z2;
    }

    public static native void nativeParseMaps(String[] strArr, long[] jArr);

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x016e, code lost:
    
        if (r0 == false) goto L76;
     */
    @Override // X.C0JD
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Collection getDataPoints() {
        int i;
        int indexOf;
        boolean z;
        boolean equals;
        String str;
        ArrayList A11 = AnonymousClass001.A11();
        boolean z2 = this.mUseNativeParser;
        EnumC73412Zqi[] enumC73412ZqiArr = this.mMapEntryCategories;
        int i2 = 0;
        int length = enumC73412ZqiArr.length;
        if (z2) {
            String[] strArr = new String[length];
            for (int i3 = 0; i3 < length; i3++) {
                strArr[i3] = enumC73412ZqiArr[i3].name();
            }
            long[] jArr = new long[length];
            nativeParseMaps(strArr, jArr);
            while (i2 < length) {
                C4NB.A0s(this.mMapEntryCategories[i2].mMetric, A11, jArr[i2] / 1024);
                i2++;
            }
        } else {
            long[] jArr2 = new long[length];
            try {
                BufferedReader bufferedReader = new BufferedReader(new FileReader(AnonymousClass000.A00(662)));
                try {
                    for (String readLine = bufferedReader.readLine(); readLine != null; readLine = bufferedReader.readLine()) {
                        int indexOf2 = readLine.indexOf(45);
                        if (indexOf2 != -1 && (indexOf = readLine.indexOf(32, (i = indexOf2 + 1))) != -1) {
                            int i4 = 0;
                            long parseLong = Long.parseLong(readLine.substring(i, indexOf), 16) - Long.parseLong(readLine.substring(0, indexOf2), 16);
                            if (parseLong > 0) {
                                int lastIndexOf = readLine.lastIndexOf("   ");
                                String trim = lastIndexOf >= 0 ? readLine.substring(lastIndexOf + 3).trim() : "";
                                if (trim.endsWith(" (deleted)")) {
                                    trim = trim.substring(0, trim.length() - 10);
                                }
                                while (true) {
                                    if (i4 < length) {
                                        switch (((C72603ZAu) enumC73412ZqiArr[i4]).$t) {
                                            case 0:
                                                z = trim.equals("/dev/kgsl-3d0");
                                                break;
                                            case 1:
                                                str = "/dev/ashmem";
                                                z = trim.startsWith(str);
                                                break;
                                            case 2:
                                                z = true;
                                                break;
                                            case 3:
                                                if (!trim.startsWith("/dmabuf")) {
                                                    equals = trim.contains("anon_inode:dmabuf");
                                                    break;
                                                }
                                                z = true;
                                                break;
                                            case 4:
                                                if (!trim.equals("[anon:libc_malloc]") && !trim.equals("[heap]")) {
                                                    equals = trim.startsWith("/dev/ashmem/libc malloc");
                                                    break;
                                                }
                                                z = true;
                                                break;
                                            case 5:
                                                str = "/dev/ashmem/gralloc";
                                                z = trim.startsWith(str);
                                                break;
                                            case 6:
                                                if (trim.startsWith("/")) {
                                                    equals = trim.endsWith(".so");
                                                    break;
                                                }
                                                z = false;
                                                break;
                                            case 7:
                                                if (trim.startsWith("/")) {
                                                    if (!trim.endsWith(".apk") && !trim.endsWith(".jar")) {
                                                        equals = trim.endsWith(".zip");
                                                        break;
                                                    }
                                                    z = true;
                                                    break;
                                                }
                                                z = false;
                                                break;
                                            case 8:
                                                if (trim.startsWith("/")) {
                                                    if (!trim.endsWith(".art") && !trim.endsWith(".oat") && !trim.endsWith(DexManifest.ODEX_EXT) && !trim.endsWith(".vdex")) {
                                                        equals = trim.endsWith(DexManifest.DEX_EXT);
                                                        break;
                                                    }
                                                    z = true;
                                                    break;
                                                }
                                                z = false;
                                                break;
                                            case 9:
                                                if (!trim.startsWith("/dev/ashmem/dalvik")) {
                                                    equals = trim.startsWith("[anon:dalvik");
                                                    break;
                                                }
                                                z = true;
                                                break;
                                            case 10:
                                                if (!trim.startsWith("[stack:")) {
                                                    equals = trim.equals("[stack]");
                                                    break;
                                                }
                                                z = true;
                                                break;
                                            default:
                                                if (trim.length() != 0) {
                                                    equals = trim.startsWith("[anon:");
                                                    break;
                                                }
                                                z = true;
                                                break;
                                        }
                                        if (z) {
                                            jArr2[i4] = jArr2[i4] + parseLong;
                                        } else {
                                            i4++;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    bufferedReader.close();
                } catch (Throwable th) {
                    try {
                        bufferedReader.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException | NumberFormatException e) {
                AbstractC15760sp.A03("ProcMapsMemoryTimelineMetricsSource", "Failed to parse /proc/self/maps", e);
                jArr2 = null;
            }
            if (jArr2 != null) {
                while (true) {
                    EnumC73412Zqi[] enumC73412ZqiArr2 = this.mMapEntryCategories;
                    if (i2 < enumC73412ZqiArr2.length) {
                        C4NB.A0s(enumC73412ZqiArr2[i2].mMetric, A11, jArr2[i2] / 1024);
                        i2++;
                    }
                }
            }
        }
        return A11;
    }

    @Override // X.C0JD
    public /* synthetic */ Map getIndexedDataPoints() {
        return null;
    }

    @Override // X.C0JD
    public boolean shouldCollectMetrics(int i) {
        return (i & 32) != 0;
    }

    @Override // X.C0JD
    public /* synthetic */ boolean supportsIndexedDataPoints() {
        return false;
    }

    @Override // X.C0JD
    public /* synthetic */ boolean shouldCollectMetrics(int i, C0O1 c0o1) {
        return AbstractC03960Jm.A00(c0o1, this, i);
    }
}
