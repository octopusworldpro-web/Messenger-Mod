package X;

import com.facebook.acra.AppComponentStats;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.XTg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68609XTg {
    public static final C57872wd A06 = AbstractC27617Dvx.A0s("[0-9a-f]{32}");
    public int A00;
    public Object A01;
    public HashMap A02;
    public Function0 A03;
    public Function3 A04;
    public byte[] A05;

    /* JADX WARN: Removed duplicated region for block: B:28:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00f8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(Integer num, Object obj, List list, List list2) {
        Number number;
        long doubleValue;
        long longValue;
        int intValue;
        Integer num2;
        if (!(obj instanceof JSONObject)) {
            if (obj instanceof JSONArray) {
                JSONArray jSONArray = (JSONArray) obj;
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    A00(num, jSONArray.opt(i), AbstractC65056Vlv.A10("#", list), list2);
                }
                return;
            }
            return;
        }
        JSONObject jSONObject = (JSONObject) obj;
        C65054Vlt.A17(jSONObject, 0);
        if (jSONObject.length() == 3) {
            Object opt = jSONObject.opt("ref");
            String str = opt instanceof String ? (String) opt : null;
            Object opt2 = jSONObject.opt("md5");
            String str2 = opt2 instanceof String ? (String) opt2 : null;
            Object opt3 = jSONObject.opt("bytes");
            if (opt3 instanceof Integer) {
                doubleValue = AnonymousClass001.A00(opt3);
            } else {
                if (opt3 instanceof Long) {
                    number = (Number) opt3;
                } else {
                    if (opt3 instanceof Double) {
                        Number number2 = (Number) opt3;
                        if (number2.doubleValue() % 1.0d == 0.0d && number2.doubleValue() <= 2.147483647E9d) {
                            doubleValue = (long) number2.doubleValue();
                        }
                    }
                    number = null;
                }
                if (str != null && XYa.A00(str) && str2 != null && A06.A0A(str2) && number != null) {
                    longValue = number.longValue();
                    if (1 <= longValue && longValue < 2147483648L) {
                        C67545Wst c67545Wst = new C67545Wst();
                        c67545Wst.A01 = str;
                        c67545Wst.A02 = str2;
                        c67545Wst.A00 = longValue;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        intValue = num.intValue();
                        if (intValue != 0) {
                            if (list.equals(AbstractC27619Dvz.A0e("stages", "#", AppComponentStats.TAG_MANIFEST))) {
                                num2 = C0PC.A00;
                            } else {
                                if (list.equals(AbstractC27619Dvz.A0e("music", "#", AppComponentStats.TAG_MANIFEST))) {
                                    num2 = C0PC.A01;
                                }
                                num2 = C0PC.A0j;
                            }
                            C67428Wr0 c67428Wr0 = new C67428Wr0();
                            c67428Wr0.A00 = c67545Wst;
                            c67428Wr0.A01 = num2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            list2.add(c67428Wr0);
                            return;
                        }
                        if (intValue == 2) {
                            if (list.equals(C5NA.A15("recorded", AppComponentStats.TAG_MANIFEST))) {
                                num2 = C0PC.A0C;
                            } else {
                                if (list.equals(AbstractC27619Dvz.A0e("recorded", "charts", "#")) || list.equals(C5NA.A15("recorded", "score"))) {
                                    num2 = C0PC.A0N;
                                }
                                num2 = C0PC.A0j;
                            }
                            C67428Wr0 c67428Wr02 = new C67428Wr0();
                            c67428Wr02.A00 = c67545Wst;
                            c67428Wr02.A01 = num2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            list2.add(c67428Wr02);
                            return;
                        }
                        if (intValue != 3) {
                            if (intValue != 1) {
                                throw AbstractC213519w.A1A();
                            }
                        } else if ((list.size() == 2 && (C65054Vlt.areEqual(list.get(0), "stems") || C65054Vlt.areEqual(list.get(0), "streams"))) || (list.size() == 3 && C65054Vlt.areEqual(list.get(0), "streams") && C65054Vlt.areEqual(list.get(2), "#"))) {
                            num2 = C0PC.A0Y;
                            C67428Wr0 c67428Wr022 = new C67428Wr0();
                            c67428Wr022.A00 = c67545Wst;
                            c67428Wr022.A01 = num2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            list2.add(c67428Wr022);
                            return;
                        }
                        num2 = C0PC.A0j;
                        C67428Wr0 c67428Wr0222 = new C67428Wr0();
                        c67428Wr0222.A00 = c67545Wst;
                        c67428Wr0222.A01 = num2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        list2.add(c67428Wr0222);
                        return;
                    }
                }
            }
            number = Long.valueOf(doubleValue);
            if (str != null) {
                longValue = number.longValue();
                if (1 <= longValue) {
                    C67545Wst c67545Wst2 = new C67545Wst();
                    c67545Wst2.A01 = str;
                    c67545Wst2.A02 = str2;
                    c67545Wst2.A00 = longValue;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    intValue = num.intValue();
                    if (intValue != 0) {
                    }
                }
            }
        }
        Iterator<String> keys = jSONObject.keys();
        C65054Vlt.A0r(keys);
        while (keys.hasNext()) {
            String A0p = AnonymousClass001.A0p(keys);
            A00(num, jSONObject.opt(A0p), AbstractC65056Vlv.A10(A0p, list), list2);
        }
    }
}
