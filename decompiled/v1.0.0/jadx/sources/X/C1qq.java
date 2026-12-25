package X;

import android.content.Context;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1qq, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1qq {
    public static C1qq A02;
    public static final String[] A03 = {"", "-journal", "-uid", ".dat", "-wal", "-shm", "-selfcheck", ".back"};
    public final Context A00;
    public final C0T4 A01 = new C0SE(new C62233Ck(this, SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER));

    public C1qq(Context context) {
        this.A00 = context;
    }

    public static final C1qq A00(Context context) {
        C65054Vlt.A17(context, 0);
        C1qq c1qq = A02;
        if (c1qq != null) {
            return c1qq;
        }
        Context applicationContext = context.getApplicationContext();
        C65054Vlt.A0r(applicationContext);
        C1qq c1qq2 = new C1qq(applicationContext);
        A02 = c1qq2;
        return c1qq2;
    }

    public final ArrayList A01(String str, boolean z) {
        Object obj;
        ArrayList arrayList = new ArrayList();
        File[] listFiles = ((File) this.A01.getValue()).listFiles();
        if (listFiles == null) {
            listFiles = new File[0];
        }
        for (File file : listFiles) {
            if (file.isFile()) {
                String name = file.getName();
                if (z) {
                    C65054Vlt.A0r(name);
                    if (name.startsWith("ssus")) {
                        String name2 = file.getName();
                        C65054Vlt.A0r(name2);
                        List A1G = AbstractC27628Dw9.A1G(name2, new String[]{"."}, 3);
                        if (A1G.size() == 3 && C65054Vlt.areEqual(A1G.get(0), "ssus")) {
                            String str2 = (String) A1G.get(2);
                            C65054Vlt.A17(str2, 0);
                            if (str2.startsWith(str)) {
                                String[] strArr = A03;
                                int i = 0;
                                while (!C0PJ.A0c(str, strArr[i]).equals(A1G.get(2))) {
                                    i++;
                                    if (i < 8) {
                                    }
                                }
                                obj = A1G.get(1);
                                AbstractC213619x.A1Q(obj, file, arrayList);
                            }
                        }
                    }
                } else {
                    C65054Vlt.A0r(name);
                    if (name.startsWith(str)) {
                        String[] strArr2 = A03;
                        int i2 = 0;
                        while (!C0PJ.A0c(str, strArr2[i2]).equals(file.getName())) {
                            i2++;
                            if (i2 < 8) {
                            }
                        }
                        obj = "__unknown__";
                        AbstractC213619x.A1Q(obj, file, arrayList);
                    }
                }
            }
        }
        return arrayList;
    }
}
