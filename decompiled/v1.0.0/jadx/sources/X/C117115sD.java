package X;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.5sD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C117115sD {
    public Context A00;
    public C117105sC A01;
    public C0T4 A02;

    public static final String A00(PackageManager packageManager, String str) {
        ArrayList arrayList;
        List A1E;
        try {
            String str2 = (Build.VERSION.SDK_INT >= 33 ? packageManager.getPackageInfo(str, PackageManager.PackageInfoFlags.of(0L)) : packageManager.getPackageInfo(str, 128)).versionName;
            if (str2 == null || (A1E = AbstractC27628Dw9.A1E(str2, new String[]{"."})) == null) {
                arrayList = null;
            } else {
                arrayList = AbstractC213719y.A0w(A1E);
                Iterator it = A1E.iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    AnonymousClass001.A1M(arrayList, A0p.length() == 0 ? 0 : Integer.parseInt(A0p));
                }
            }
            C5N9.A1P(WarpLog.Companion, str, " App version: ", arrayList != null ? C3B7.A03(".", arrayList) : null, "VersionEnforcingBase");
            String A03 = arrayList != null ? C3B7.A03(".", arrayList) : null;
            return A03 == null ? "" : A03;
        } catch (PackageManager.NameNotFoundException unused) {
            WarpLog.Companion.w("VersionEnforcingBase", C0PJ.A0q("Failed to get ", str, " app version"), (Throwable) null);
            return null;
        }
    }
}
