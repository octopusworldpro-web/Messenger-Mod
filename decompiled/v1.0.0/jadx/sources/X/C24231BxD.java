package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.enums.EnumEntries;

/* renamed from: X.BxD, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24231BxD {
    public static final C24231BxD A00 = new C24231BxD();
    public static final List A01 = Arrays.asList(1, 2);
    public static final java.util.Map A02;

    static {
        EnumEntries<EnumC25856CuT> enumEntries = EnumC25856CuT.A00;
        LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A01(enumEntries));
        for (EnumC25856CuT enumC25856CuT : enumEntries) {
            AnonymousClass001.A1I(enumC25856CuT.id, linkedHashMap, enumC25856CuT.wave);
        }
        A02 = linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x004d A[LOOP:1: B:12:0x0047->B:14:0x004d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0025 A[LOOP:0: B:7:0x001f->B:9:0x0025, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final java.util.Set A00(C59152yt c59152yt, InterfaceC71778YoF interfaceC71778YoF, int i) {
        long j;
        String DYP;
        Iterator it;
        Iterator it2;
        if (i == 1) {
            j = 72908135001621324L;
        } else {
            if (i != 2) {
                DYP = "";
                C65054Vlt.A16(DYP);
                List A1D = AbstractC27628Dw9.A1D(DYP, new char[]{','}, 0);
                ArrayList A0w = AbstractC213719y.A0w(A1D);
                it = A1D.iterator();
                while (it.hasNext()) {
                    A0w.add(AbstractC61833Aw.A0F(it));
                }
                HashSet A15 = AnonymousClass001.A15();
                it2 = A0w.iterator();
                while (it2.hasNext()) {
                    C5NC.A1O(A15, it2);
                }
                return A15;
            }
            j = 72908135001686861L;
        }
        DYP = ((MobileConfigUnsafeContext) interfaceC71778YoF).DYP(c59152yt, j);
        C65054Vlt.A16(DYP);
        List A1D2 = AbstractC27628Dw9.A1D(DYP, new char[]{','}, 0);
        ArrayList A0w2 = AbstractC213719y.A0w(A1D2);
        it = A1D2.iterator();
        while (it.hasNext()) {
        }
        HashSet A152 = AnonymousClass001.A15();
        it2 = A0w2.iterator();
        while (it2.hasNext()) {
        }
        return A152;
    }

    public static final boolean A01(C59152yt c59152yt, InterfaceC71778YoF interfaceC71778YoF, String str, java.util.Map map) {
        long j;
        boolean A1V = AbstractC213719y.A1V(interfaceC71778YoF, str);
        Number number = (Number) map.get(str);
        if (number != null) {
            int intValue = number.intValue();
            if (intValue != 1) {
                j = intValue == 2 ? 72345185048153465L : 72345185048087928L;
            }
            if (MobileConfigUnsafeContext.A0A(c59152yt, interfaceC71778YoF, j)) {
                return !A00(c59152yt, interfaceC71778YoF, intValue).contains(str);
            }
        }
        return A1V;
    }

    @NeverInline
    public final boolean A02(FbUserSession fbUserSession, EnumC25856CuT enumC25856CuT) {
        InterfaceC71778YoF A0B = AbstractC213619x.A0B(fbUserSession);
        String str = enumC25856CuT.id;
        java.util.Map map = A02;
        C59152yt c59152yt = C59152yt.A09;
        C65054Vlt.A0s(c59152yt);
        return A01(c59152yt, A0B, str, map);
    }
}
