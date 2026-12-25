package X;

import android.os.Bundle;
import com.facebook.common.stringformat.StringFormatUtil;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;

/* renamed from: X.lWq, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110056lWq {
    public final Bundle A00;

    public C110056lWq(String str, String str2) {
        Bundle bundle = new Bundle();
        this.A00 = bundle;
        bundle.putInt(C4NA.A00(52), 20121101);
        bundle.putString(AnonymousClass000.A00(SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER), str);
        bundle.putString(AnonymousClass000.A00(440), str2);
    }

    public static final C110056lWq A00(Class cls, Object obj, String str) {
        Object[] objArr;
        String str2;
        C65054Vlt.A17(cls, 1);
        if (obj == null) {
            objArr = new Object[]{str};
            str2 = "Expected non-null '%s' extra, actual value was null.";
        } else {
            objArr = new Object[]{str, cls.getSimpleName(), AnonymousClass001.A0e(obj)};
            str2 = "Expected '%s' extra to be type '%s', actual value was type '%s'.";
        }
        return A01(str2, objArr);
    }

    public static final C110056lWq A01(String str, Object... objArr) {
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe(str, Arrays.copyOf(objArr, objArr.length));
        C65054Vlt.A16(formatStrLocaleSafe);
        return new C110056lWq(AnonymousClass000.A00(1346), formatStrLocaleSafe);
    }
}
