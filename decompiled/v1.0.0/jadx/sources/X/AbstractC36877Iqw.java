package X;

import android.content.Context;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.Iqw, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36877Iqw {
    public long A00;
    public Context A01;
    public C127516bD A02;
    public java.util.Map A03;
    public String A04;

    public java.util.Map A01() {
        File parentFile;
        java.util.Map map = this.A03;
        if (map.size() == 0) {
            Context context = this.A01;
            File cacheDir = context.getCacheDir();
            if (cacheDir != null && (parentFile = cacheDir.getParentFile()) != null) {
                map.put("/", parentFile);
            }
            try {
                File externalCacheDir = context.getExternalCacheDir();
                if (externalCacheDir != null) {
                    map.put("<external_cache>/", externalCacheDir);
                }
                File externalFilesDir = context.getExternalFilesDir(null);
                if (externalFilesDir != null) {
                    map.put("<external_files>/", externalFilesDir);
                }
            } catch (Exception e) {
                AbstractC13370oa.A0E("DefaultFileTreeProviderConfig", "Failed to report external dirs", e);
            }
            try {
                File[] externalMediaDirs = context.getExternalMediaDirs();
                int length = externalMediaDirs.length;
                for (int i = 0; i < length; i++) {
                    map.put(C0PJ.A0l("<external_media_", ">/", i), externalMediaDirs[i]);
                }
            } catch (Exception unused) {
            }
        }
        return map;
    }

    public boolean A02(File file, int i) {
        if (this.A04 == null) {
            File parentFile = this.A01.getDatabasePath("ignore").getParentFile();
            this.A04 = parentFile == null ? "/databases" : parentFile.getName();
        }
        String path = file.getPath();
        C65054Vlt.A0r(path);
        String str = this.A04;
        C65054Vlt.A16(str);
        if (AbstractC27628Dw9.A1U(path, str, false)) {
            return true;
        }
        String A0c = C0PJ.A0c(file.getPath(), "/");
        C36277Ie0 c36277Ie0 = (C36277Ie0) this;
        ArrayList A13 = AnonymousClass001.A13(C36277Ie0.A00(c36277Ie0));
        AbstractC61783Aq.A0C();
        if (i == 3 && MobileConfigUnsafeContext.A0C(C5NA.A0b(c36277Ie0.A00), 36311414457502864L)) {
            A13.add("/dex/");
        }
        if (!(A13 instanceof Collection) || !A13.isEmpty()) {
            Iterator it = A13.iterator();
            while (it.hasNext()) {
                if (AbstractC27628Dw9.A1U(A0c, AnonymousClass001.A0p(it), false)) {
                    return true;
                }
            }
        }
        return false;
    }

    public boolean A03(File file, int i) {
        List list;
        if (i <= this.A00) {
            return true;
        }
        String A0c = C0PJ.A0c(file.getPath(), "/");
        C36277Ie0 c36277Ie0 = (C36277Ie0) this;
        ArrayList A13 = AnonymousClass001.A13(C36277Ie0.A00(c36277Ie0));
        if (i == 3) {
            if (c36277Ie0.A02 == null) {
                int A07 = AbstractC32167Gq2.A07("compactdisk,attributed_store");
                int i2 = 0;
                boolean z = false;
                while (i2 <= A07) {
                    int i3 = A07;
                    if (!z) {
                        i3 = i2;
                    }
                    boolean A1X = AbstractC23098Bag.A1X("compactdisk,attributed_store", i3);
                    if (z) {
                        if (!A1X) {
                            break;
                        }
                        A07--;
                    } else if (A1X) {
                        i2++;
                    } else {
                        z = true;
                    }
                }
                List A0X = C4NB.A0X(AbstractC213819z.A0U(A07, i2, "compactdisk,attributed_store"), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                if (!A0X.isEmpty()) {
                    ListIterator A0p = AbstractC213619x.A0p(A0X);
                    while (A0p.hasPrevious()) {
                        if (AbstractC213719y.A08(A0p) != 0) {
                            list = C3B7.A04(A0X, A0p);
                            break;
                        }
                    }
                }
                list = C92368fay.A00;
                c36277Ie0.A02 = AnonymousClass001.A1b(list, 0);
                String str = c36277Ie0.A01;
                if (str == null) {
                    str = C0PJ.A0c(((AbstractC36877Iqw) c36277Ie0).A01.getCacheDir().getName(), "/");
                    c36277Ie0.A01 = str;
                }
                String[] strArr = c36277Ie0.A02;
                C65054Vlt.A16(strArr);
                int length = strArr.length;
                for (int i4 = 0; i4 < length; i4++) {
                    String[] strArr2 = c36277Ie0.A02;
                    C65054Vlt.A16(strArr2);
                    String[] strArr3 = c36277Ie0.A02;
                    C65054Vlt.A16(strArr3);
                    strArr2[i4] = C0PJ.A0c(str, strArr3[i4]);
                }
            }
            String[] strArr4 = c36277Ie0.A02;
            C65054Vlt.A16(strArr4);
            A13.addAll(AbstractC92367fax.A1x(Arrays.copyOf(strArr4, strArr4.length)));
            AbstractC61783Aq.A0C();
            if (MobileConfigUnsafeContext.A0C(C5NA.A0b(c36277Ie0.A00), 36311414457502864L)) {
                A13.add("/dex/");
            }
        }
        if (!(A13 instanceof Collection) || !A13.isEmpty()) {
            Iterator it = A13.iterator();
            while (it.hasNext()) {
                if (AbstractC27628Dw9.A1U(A0c, AnonymousClass001.A0p(it), false)) {
                    return true;
                }
            }
        }
        return false;
    }
}
