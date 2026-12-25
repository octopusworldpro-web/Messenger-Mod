package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.XUv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68635XUv {
    public static final List A05;
    public final List A00;
    public final List A01;
    public static final XUD A02 = new XUD();
    public static final java.util.Set A03 = AbstractC57732wO.A0S(new Integer[]{10084, 9829, 9786, 9785, 9757, 9996, 9997, 128065});
    public static final List A04 = Arrays.asList("👍", "😆", "🥰", "🤣", "😭", "😮", "😢", "😍", "😘", "😁");
    public static final List A06 = Collections.singletonList("🔥");

    static {
        List A1C = AbstractC27628Dw9.A1C("🔥,👾,🤖,🧠,👑,👛,👒,🐣,🦋,🐙,🐢,🦦,🦔,🌿,👽,💀,💅,🌷,👀,🌸,🌟,🍉,🐸,🌚,🥐,🥟,🍰,🎱,🎨,🗿,💎,🔮,🎀,🎈,💌,😈,👏,🔌,🧢,🦶,😎,🦄,🪑,👁", new char[1], 44);
        ArrayList A0w = AbstractC213719y.A0w(A1C);
        Iterator it = A1C.iterator();
        while (it.hasNext()) {
            A0w.add(A02.A01(AnonymousClass001.A0p(it)));
        }
        A05 = A0w;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.util.List] */
    public C68635XUv(String str, int i, Function1 function1) {
        ArrayList arrayList;
        List A00 = XUD.A00(str);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A00) {
            if (AbstractC213719y.A1W(obj, function1)) {
                A11.add(obj);
            }
        }
        if (A11.isEmpty()) {
            ?? r2 = A04;
            arrayList = AnonymousClass001.A11();
            Iterator it = r2.iterator();
            while (it.hasNext()) {
                AbstractC51771PlN.A1P(arrayList, it, function1);
            }
            if (arrayList.isEmpty()) {
                arrayList = r2;
            }
        } else {
            C65054Vlt.A0r(Integer.toHexString(C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A11).hashCode()));
            arrayList = A11;
        }
        boolean isEmpty = A11.isEmpty();
        ArrayList arrayList2 = A11;
        if (isEmpty) {
            List list = A06;
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                AbstractC51771PlN.A1P(A112, it2, function1);
            }
            arrayList2 = AbstractC65056Vlv.A15(AbstractC65056Vlv.A0z(A112, arrayList));
        }
        this.A00 = arrayList2;
        ArrayList A0w = AbstractC213719y.A0w(arrayList);
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            AbstractC213619x.A1Q(it3.next(), EnumC66981Wiw.A03, A0w);
        }
        List list2 = A05;
        ArrayList A113 = AnonymousClass001.A11();
        Iterator it4 = list2.iterator();
        while (it4.hasNext()) {
            AbstractC51771PlN.A1P(A113, it4, function1);
        }
        ArrayList A0w2 = AbstractC213719y.A0w(A113);
        Iterator it5 = A113.iterator();
        while (it5.hasNext()) {
            AbstractC213619x.A1Q(it5.next(), EnumC66981Wiw.A02, A0w2);
        }
        if (i != 1) {
            if (i == 2) {
                A0w = AbstractC65056Vlv.A11(AbstractC65056Vlv.A1D(A0w, 7));
                HashSet A15 = AnonymousClass001.A15();
                Iterator it6 = A0w.iterator();
                while (it6.hasNext()) {
                    A15.add(AbstractC213519w.A1B(it6).first);
                }
                ArrayList A114 = AnonymousClass001.A11();
                for (Object obj2 : A0w2) {
                    AbstractC57878Sfx.A1P(((C02460Cn) obj2).first, obj2, A15, A114);
                }
                int i2 = 0;
                for (Object obj3 : AbstractC65056Vlv.A1D(A114, 3)) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    A0w.add(Math.min((i2 * 3) + 2, A0w.size()), obj3);
                    i2 = i3;
                }
            }
        } else if (!A0w2.isEmpty()) {
            A0w = A0w2;
        }
        this.A01 = A0w;
    }

    public final C67941Wzm A00(String str, java.util.Set set) {
        Integer valueOf;
        C67941Wzm c67941Wzm;
        C65054Vlt.A14(set);
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            A15.add(A02.A01(AnonymousClass001.A0p(it)));
        }
        int hashCode = str.hashCode();
        List list = this.A01;
        int A00 = O7N.A00(hashCode, list.size());
        int size = list.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                C02460Cn c02460Cn = (C02460Cn) list.get(A00);
                String str2 = (String) c02460Cn.first;
                EnumC66981Wiw enumC66981Wiw = (EnumC66981Wiw) c02460Cn.second;
                valueOf = Integer.valueOf(A00);
                C65054Vlt.A13(str2);
                C65054Vlt.A14(enumC66981Wiw);
                c67941Wzm = new C67941Wzm();
                c67941Wzm.A02 = str2;
                c67941Wzm.A00 = enumC66981Wiw;
                break;
            }
            int size2 = (A00 + i) % list.size();
            C02460Cn c02460Cn2 = (C02460Cn) list.get(size2);
            String str3 = (String) c02460Cn2.first;
            EnumC66981Wiw enumC66981Wiw2 = (EnumC66981Wiw) c02460Cn2.second;
            if (!A15.contains(str3)) {
                valueOf = Integer.valueOf(size2);
                C65054Vlt.A13(str3);
                C65054Vlt.A14(enumC66981Wiw2);
                c67941Wzm = new C67941Wzm();
                c67941Wzm.A02 = str3;
                c67941Wzm.A00 = enumC66981Wiw2;
                break;
            }
            i++;
        }
        c67941Wzm.A01 = valueOf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67941Wzm;
    }
}
