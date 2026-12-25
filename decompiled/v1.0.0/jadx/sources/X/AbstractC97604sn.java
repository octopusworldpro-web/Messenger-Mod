package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.json.JsonIgnoreUnknownKeys;

/* renamed from: X.4sn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC97604sn {
    public static final C97614so A00 = new C97614so();

    public static final int A00(String str, String str2, SerialDescriptor serialDescriptor, C32Z c32z) {
        C65054Vlt.A14(c32z);
        C65054Vlt.A0v(str);
        int A01 = A01(str, serialDescriptor, c32z);
        if (A01 != -3) {
            return A01;
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(serialDescriptor.DN4());
        A0s.append(AbstractC71802Yof.A00(344));
        A0s.append(str);
        A0s.append('\'');
        throw new C95474gdw(AnonymousClass001.A0k(str2, A0s));
    }

    public static final int A01(String str, SerialDescriptor serialDescriptor, C32Z c32z) {
        if (c32z == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        C601932b c601932b = c32z.A00;
        if (c601932b.A08 && C65054Vlt.areEqual(serialDescriptor.CIL(), C32w.A00)) {
            str = str.toLowerCase(Locale.ROOT);
        } else {
            AbstractC74609aDF CIL = serialDescriptor.CIL();
            C32q c32q = C32q.A00;
            if (CIL != null) {
                CIL.equals(c32q);
            }
            int BmN = serialDescriptor.BmN(str);
            if (BmN != -3 || !c601932b.A0E) {
                return BmN;
            }
        }
        Number number = (Number) ((java.util.Map) c32z.A01.A00(new C5I7(serialDescriptor, c32z, 1), serialDescriptor, A00)).get(str);
        if (number != null) {
            return number.intValue();
        }
        return -3;
    }

    public static final void A02(String str, java.util.Map map, SerialDescriptor serialDescriptor, int i) {
        String A002 = C65054Vlt.areEqual(serialDescriptor.CIL(), C32w.A00) ? "enum value" : AbstractC213419v.A00(1189);
        if (!map.containsKey(str)) {
            map.put(str, Integer.valueOf(i));
            return;
        }
        StringBuilder A0y = AnonymousClass001.A0y("The suggested name '", str);
        A0y.append("' for ");
        A0y.append(A002);
        A0y.append(' ');
        A0y.append(serialDescriptor.BmP(i));
        A0y.append(" is already one of the names for ");
        A0y.append(A002);
        A0y.append(' ');
        A0y.append(serialDescriptor.BmP(AnonymousClass001.A00(AbstractC45143MnN.A0Q(str, map))));
        throw new C80274c0n(AnonymousClass002.A0M(serialDescriptor, AnonymousClass000.A00(72), A0y));
    }

    public static final boolean A03(SerialDescriptor serialDescriptor, C32Z c32z) {
        C65054Vlt.A17(c32z, 1);
        if (!c32z.A00.A0B) {
            List annotations = serialDescriptor.getAnnotations();
            if (!(annotations instanceof Collection) || !annotations.isEmpty()) {
                Iterator it = annotations.iterator();
                while (it.hasNext()) {
                    if (it.next() instanceof JsonIgnoreUnknownKeys) {
                    }
                }
            }
            return false;
        }
        return true;
    }
}
