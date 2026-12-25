package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.1zv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C39311zv {
    public static Collection A00(Object obj) {
        if ((obj instanceof InterfaceC101121ig5) && !(obj instanceof InterfaceC102355j4O)) {
            A07(obj, "kotlin.collections.MutableCollection");
            throw C0PS.createAndThrow();
        }
        try {
            return (Collection) obj;
        } catch (ClassCastException e) {
            A08(e);
            throw e;
        }
    }

    public static List A01(Object obj) {
        if ((obj instanceof InterfaceC101121ig5) && !(obj instanceof InterfaceC102353j4M)) {
            A07(obj, "kotlin.collections.MutableList");
            throw C0PS.createAndThrow();
        }
        try {
            return (List) obj;
        } catch (ClassCastException e) {
            A08(e);
            throw e;
        }
    }

    @NeverInline
    public static Map.Entry A02(Object obj) {
        if ((obj instanceof InterfaceC101121ig5) && !(obj instanceof InterfaceC102351j4K)) {
            A07(obj, "kotlin.collections.MutableMap.MutableEntry");
            throw C0PS.createAndThrow();
        }
        try {
            return (Map.Entry) obj;
        } catch (ClassCastException e) {
            A08(e);
            throw e;
        }
    }

    public static java.util.Map A03(Object obj) {
        if ((obj instanceof InterfaceC101121ig5) && !(obj instanceof InterfaceC102352j4L)) {
            A07(obj, "kotlin.collections.MutableMap");
            throw C0PS.createAndThrow();
        }
        try {
            return (java.util.Map) obj;
        } catch (ClassCastException e) {
            A08(e);
            throw e;
        }
    }

    public static java.util.Set A04(Object obj) {
        if ((obj instanceof InterfaceC101121ig5) && !(obj instanceof InterfaceC102354j4N)) {
            A07(obj, "kotlin.collections.MutableSet");
            throw C0PS.createAndThrow();
        }
        try {
            return (java.util.Set) obj;
        } catch (ClassCastException e) {
            A08(e);
            throw e;
        }
    }

    public static void A05(Object obj) {
        A06(obj, 1);
    }

    public static void A06(Object obj, int i) {
        if (obj == null || A09(i, obj)) {
            return;
        }
        A07(obj, C0PJ.A0V("kotlin.jvm.functions.Function", i));
        throw C0PS.createAndThrow();
    }

    public static void A07(Object obj, String str) {
        ClassCastException classCastException = new ClassCastException(C0PJ.A0q(obj == null ? StrictModeDI.empty : AnonymousClass001.A0f(obj), AbstractC71802Yof.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER), str));
        A08(classCastException);
        throw classCastException;
    }

    public static void A08(Throwable th) {
        C65054Vlt.A1D(C39311zv.class.getName(), th);
    }

    public static boolean A09(int i, Object obj) {
        int i2;
        if (!(obj instanceof C0T5)) {
            return false;
        }
        if (obj instanceof C4N1) {
            i2 = ((C4N1) obj).getArity();
        } else if (obj instanceof Function0) {
            i2 = 0;
        } else if (obj instanceof Function1) {
            i2 = 1;
        } else if (obj instanceof InterfaceC102348j4H) {
            i2 = 2;
        } else if (obj instanceof Function3) {
            i2 = 3;
        } else if (obj instanceof InterfaceC87864aF) {
            i2 = 4;
        } else if (obj instanceof C1RQ) {
            i2 = 5;
        } else if (obj instanceof C1RS) {
            i2 = 6;
        } else if (obj instanceof C1RU) {
            i2 = 7;
        } else if (obj instanceof C1RX) {
            i2 = 8;
        } else if (obj instanceof C1RZ) {
            i2 = 9;
        } else if (obj instanceof InterfaceC24761Rb) {
            i2 = 10;
        } else if (obj instanceof InterfaceC24781Re) {
            i2 = 11;
        } else if (obj instanceof C24791Rg) {
            i2 = 12;
        } else if (obj instanceof C1Rj) {
            i2 = 13;
        } else if (obj instanceof InterfaceC24821Rn) {
            i2 = 14;
        } else if (obj instanceof InterfaceC24861Rr) {
            i2 = 15;
        } else if (obj instanceof InterfaceC24891Rw) {
            i2 = 16;
        } else if (obj instanceof C1S0) {
            i2 = 17;
        } else if (obj instanceof C1S4) {
            i2 = 18;
        } else if (obj instanceof C1S9) {
            i2 = 19;
        } else if (obj instanceof C1SC) {
            i2 = 20;
        } else {
            i2 = -1;
            if (obj instanceof C1SF) {
                i2 = 21;
            }
        }
        return i2 == i;
    }

    public static boolean A0A(Object obj) {
        if (obj instanceof List) {
            return !(obj instanceof InterfaceC101121ig5) || (obj instanceof InterfaceC102353j4M);
        }
        return false;
    }

    public static boolean A0B(Object obj) {
        if (obj instanceof java.util.Map) {
            return !(obj instanceof InterfaceC101121ig5) || (obj instanceof InterfaceC102352j4L);
        }
        return false;
    }

    public static boolean A0C(Object obj) {
        if (obj instanceof java.util.Set) {
            return !(obj instanceof InterfaceC101121ig5) || (obj instanceof InterfaceC102354j4N);
        }
        return false;
    }
}
