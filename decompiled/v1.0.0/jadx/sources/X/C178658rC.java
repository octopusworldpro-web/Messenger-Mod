package X;

import android.content.Context;
import android.content.SharedPreferences;
import com.facebook.acra.LogCatCollector;
import java.io.File;
import java.nio.charset.Charset;

/* renamed from: X.8rC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C178658rC {
    public static final C178658rC A00 = new C178658rC();
    public static final Object A01 = new Object();

    public static final String A00(Context context, android.net.Uri uri, String str) {
        SharedPreferences sharedPreferences = context.getSharedPreferences(C0PJ.A0c("media_platform_tam_uri_local_file_mapping_", str), 0);
        C65054Vlt.A0r(sharedPreferences);
        C178688rF c178688rF = C178688rF.A00;
        android.net.Uri build = uri.buildUpon().scheme("https").clearQuery().build();
        C65054Vlt.A0r(build);
        return sharedPreferences.getString(c178688rF.A00(build).toString(), null);
    }

    public static final String A01(String str) {
        String obj = C178688rF.A00.A00(AbstractC003101y.A04(str)).toString();
        C65054Vlt.A0r(obj);
        Charset forName = Charset.forName(LogCatCollector.UTF_8_ENCODING);
        C65054Vlt.A0r(forName);
        return AbstractC02280Bs.A04(obj.getBytes(forName));
    }

    public static final void A02(Context context, android.net.Uri uri, android.net.Uri uri2, String str) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(str, 1);
        C65054Vlt.A17(uri, 2);
        synchronized (A01) {
            String A002 = A00(context, uri, str);
            String path = uri2.getPath();
            if (path != null) {
                File file = new File(path);
                if (file.exists() && (A002 == null || !new File(A002).equals(file))) {
                    SharedPreferences sharedPreferences = context.getSharedPreferences(C0PJ.A0c("media_platform_tam_uri_local_file_mapping_", str), 0);
                    C65054Vlt.A0r(sharedPreferences);
                    C178688rF c178688rF = C178688rF.A00;
                    android.net.Uri build = uri.buildUpon().scheme("https").clearQuery().build();
                    C65054Vlt.A0r(build);
                    sharedPreferences.edit().putString(c178688rF.A00(build).toString(), file.toString()).apply();
                }
            }
        }
    }

    public final android.net.Uri A03(android.net.Uri uri, C178528qz c178528qz, C197179m0 c197179m0, File file, String str) {
        C65054Vlt.A17(c197179m0, 1);
        int i = c197179m0.A05.value;
        String str2 = c197179m0.A0I;
        byte[] bArr = c197179m0.A0U;
        int i2 = c197179m0.A06.value;
        return A04(uri, c178528qz, file, str2, c197179m0.A0N, c197179m0.A0O, str, bArr, c197179m0.A0V, i, i2);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final android.net.Uri A04(android.net.Uri uri, C178528qz c178528qz, File file, String str, String str2, String str3, String str4, byte[] bArr, byte[] bArr2, int i, int i2) {
        String A0m;
        boolean z;
        boolean z2;
        if (uri == null) {
            uri = null;
            if (str3 != null) {
                A0m = A01(str3);
            } else if (str4 != null) {
                A0m = A01(str4);
            } else if (bArr != null) {
                C65054Vlt.A13(bArr);
                A0m = AbstractC166128Os.A0m(bArr);
                z = true;
                z2 = true;
                if (c178528qz != null || !c178528qz.A0N || i2 != EnumC167928Wu.A07.value || ((i == (r5 = EnumC167868Wo.A02.value) && !c178528qz.A0B) || bArr2 == null || str2 == null)) {
                    int i3 = i;
                }
                return android.net.Uri.fromFile(AbstractC178618r8.A01(file, A0m, str, i3, z, z2, true));
            }
            z = false;
            if (str3 != null || str4 != null) {
                z2 = false;
                if (c178528qz != null) {
                }
                int i32 = i;
                return android.net.Uri.fromFile(AbstractC178618r8.A01(file, A0m, str, i32, z, z2, true));
            }
            z2 = true;
            if (c178528qz != null) {
            }
            int i322 = i;
            return android.net.Uri.fromFile(AbstractC178618r8.A01(file, A0m, str, i322, z, z2, true));
        }
        return uri;
    }
}
