package X;

import android.os.BaseBundle;
import android.os.Bundle;
import com.facebook.platform.common.action.PlatformAppCall;
import java.util.Locale;

/* loaded from: classes11.dex */
public abstract class RWV {
    public Bundle A00;
    public PlatformAppCall A01;

    public static Object A01(BaseBundle baseBundle, String str) {
        return baseBundle.get(str.toUpperCase(Locale.ROOT));
    }

    public static Object A02(BaseBundle baseBundle, String str) {
        Locale locale = Locale.getDefault();
        C65054Vlt.A0r(locale);
        return baseBundle.get(str.toUpperCase(locale));
    }

    public static final void A03(RWV rwv, Class cls, Object obj, String str) {
        C65054Vlt.A14(cls);
        rwv.A00 = C110056lWq.A00(cls, obj, str).A00;
    }

    public static final void A04(RWV rwv, Class cls, Object obj, String str) {
        rwv.A00 = C110056lWq.A01("Expected '%s' ArrayList extra to contain items of type '%s', actual was type '%s'.", str, cls.getSimpleName(), AnonymousClass001.A0e(obj)).A00;
    }

    public static boolean A05(Class cls, Object obj) {
        return cls.isAssignableFrom(obj.getClass());
    }

    public boolean A06(Bundle bundle) {
        C53407Qc6 c53407Qc6 = (C53407Qc6) this;
        Class cls = String.class;
        String str = "action_type";
        Object obj = bundle.get("action_type");
        if ((obj != null || (obj = A01(bundle, "action_type")) != null) && A05(cls, obj)) {
            c53407Qc6.A02 = (String) obj;
            str = "preview_property_name";
            obj = bundle.get("preview_property_name");
            if ((obj != null || (obj = A01(bundle, "preview_property_name")) != null) && A05(cls, obj)) {
                c53407Qc6.A03 = (String) obj;
                str = "action";
                obj = bundle.get("action");
                if ((obj != null || (obj = A01(bundle, "action")) != null) && A05(cls, obj)) {
                    C53407Qc6.A00(c53407Qc6, (String) obj);
                    str = "HASHTAG";
                    obj = bundle.get("HASHTAG");
                    if ((obj == null && (obj = A01(bundle, "HASHTAG")) == null) || A05(cls, obj)) {
                        cls = Boolean.class;
                        str = "DATA_FAILURES_FATAL";
                        obj = bundle.get("DATA_FAILURES_FATAL");
                        if ((obj == null && (obj = A01(bundle, "DATA_FAILURES_FATAL")) == null) || A05(cls, obj)) {
                            return c53407Qc6.A01 != null;
                        }
                    }
                }
            }
        }
        A03(c53407Qc6, cls, obj, str);
        return false;
    }
}
