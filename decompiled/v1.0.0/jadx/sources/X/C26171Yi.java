package X;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import android.util.SparseArray;
import java.util.List;

/* renamed from: X.1Yi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C26171Yi {
    public String A00;
    public String A01;
    public String A06;
    public final SparseArray A07;
    public String A02 = C26191Yk.A00().A00;
    public String A05 = String.valueOf(Build.VERSION.SDK_INT);
    public String A04 = Build.MODEL;
    public String A03 = Build.BRAND;

    public C26171Yi(Context context, SparseArray sparseArray, String str) {
        String str2;
        this.A01 = "UNKNOWN";
        this.A00 = "UNKNOWN";
        this.A06 = "UNKNOWN";
        this.A07 = sparseArray;
        try {
            PackageManager packageManager = context.getPackageManager();
            String packageName = context.getPackageName();
            packageManager.getClass();
            str2 = packageManager.getPackageInfo(packageName, 0).versionName;
        } catch (Exception unused) {
            str2 = "UNKNOWN";
        }
        this.A01 = str2;
        try {
            this.A06 = String.valueOf(C06Z.A00(context));
        } catch (Exception unused2) {
            this.A06 = "UNKNOWN";
        }
        if (str != null) {
            this.A00 = str;
        }
    }

    public boolean A00(int i) {
        List<C27171bI> list;
        SparseArray sparseArray = this.A07;
        if (sparseArray.size() == 0 || (list = (List) sparseArray.get(i)) == null || list.isEmpty()) {
            return false;
        }
        for (C27171bI c27171bI : list) {
            String str = this.A05;
            String str2 = this.A04;
            String str3 = this.A02;
            String str4 = this.A03;
            String str5 = this.A01;
            String str6 = this.A00;
            String str7 = this.A06;
            String str8 = c27171bI.A05;
            if (str8 == null || str8.equals(str)) {
                String str9 = c27171bI.A04;
                if (str9 == null || str9.equalsIgnoreCase(str2)) {
                    String str10 = c27171bI.A02;
                    if (str10 == null || str10.equalsIgnoreCase(str3)) {
                        String str11 = c27171bI.A03;
                        if (str11 == null || str11.equalsIgnoreCase(str4)) {
                            String str12 = c27171bI.A00;
                            if (str12 == null || str12.equals(str6)) {
                                String str13 = c27171bI.A06;
                                if (str13 == null || str13.equals(str7)) {
                                    String str14 = c27171bI.A01;
                                    if (str14 == null || str14.startsWith(str5) || str14.compareTo(str5) >= 0) {
                                        return true;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }
}
