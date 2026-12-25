package X;

import android.content.pm.ApplicationInfo;
import com.facebook.soloader.SoLoader;
import java.util.Arrays;

/* renamed from: X.0ov, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C13560ov extends AbstractC13570ow {
    public String A00;
    public final String A01;

    @Override // X.AbstractC13570ow
    public synchronized String A01() {
        String str;
        String[] strArr;
        int binarySearch;
        String str2 = this.A00;
        if (str2 == null || !AnonymousClass002.A13(str2)) {
            String str3 = this.A01;
            ApplicationInfo A01 = SoLoader.A01();
            if ("base".equals(str3)) {
                str = A01.sourceDir;
            } else {
                String[] strArr2 = A01.splitSourceDirs;
                str = null;
                if (strArr2 != null && (strArr = A01.splitNames) != null && (binarySearch = Arrays.binarySearch(strArr, str3)) >= 0) {
                    str = strArr2[binarySearch];
                }
            }
            if (str == null) {
                throw AnonymousClass001.A0R(C0PJ.A0q("Could not find ", str3, " split"));
            }
            this.A00 = str;
        }
        return this.A00;
    }

    public String toString() {
        return C0PJ.A0c("dynamic split:", this.A01);
    }

    public C13560ov(String str, String str2) {
        this.A01 = str;
        this.A00 = str2;
    }

    public C13560ov(String str) {
        this.A01 = str;
    }
}
