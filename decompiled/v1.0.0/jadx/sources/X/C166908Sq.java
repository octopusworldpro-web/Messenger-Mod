package X;

import android.util.Base64;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.8Sq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C166908Sq {
    public final InterfaceC14330qM A00;
    public final File A01;
    public final String A02;
    public final InterfaceC102348j4H A03;

    public C166908Sq(File file, InterfaceC102348j4H interfaceC102348j4H) {
        C65054Vlt.A14(interfaceC102348j4H);
        C14360qP c14360qP = C14360qP.A00;
        this.A01 = file;
        this.A00 = c14360qP;
        this.A03 = interfaceC102348j4H;
        this.A02 = C0PJ.A0q(".", AbstractC166918Sr.A00, C5N8.A00(SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER));
    }

    @NeverInline
    public static final Object A00(C166908Sq c166908Sq, EnumC166888So enumC166888So, Function0 function0) {
        Object A1C;
        try {
            A1C = function0.invoke();
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        Throwable A00 = C0BS.A00(A1C);
        if (A00 != null) {
            c166908Sq.A03.invoke(enumC166888So, A00);
        }
        if (A1C instanceof C04R) {
            return null;
        }
        return A1C;
    }

    public static final Object A01(C166908Sq c166908Sq, File file, String str, Function1 function1) {
        Object A1C;
        try {
            A1C = function1.invoke(AbstractC213519w.A1G(AbstractC100884zR.A01(file, C31D.A05)));
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        Throwable A00 = C0BS.A00(A1C);
        if (A00 != null) {
            InterfaceC102348j4H interfaceC102348j4H = c166908Sq.A03;
            EnumC166888So enumC166888So = EnumC166888So.A04;
            String A02 = A02(file, str);
            C47825NtQ c47825NtQ = new C47825NtQ(A00);
            c47825NtQ.joinKey = A02;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC102348j4H.invoke(enumC166888So, c47825NtQ);
            if ((A00 instanceof JSONException) || (A00 instanceof IllegalArgumentException)) {
                A00(c166908Sq, EnumC166888So.A02, new C65095Vmd(file, 1));
            }
        }
        if (A1C instanceof C04R) {
            return null;
        }
        return A1C;
    }

    public static final String A02(File file, String str) {
        Object A1C;
        try {
            String name = file.getName();
            C65054Vlt.A0r(name);
            byte[] decode = Base64.decode(AbstractC27628Dw9.A0k(str, name), 11);
            C65054Vlt.A0r(decode);
            A1C = new String(decode, C31D.A05);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (A1C instanceof C04R) {
            A1C = null;
        }
        return (String) A1C;
    }

    public static final boolean A03(C166908Sq c166908Sq, String str, String str2, JSONObject jSONObject) {
        File file = new File(c166908Sq.A01, C0PJ.A0q(Base64.encodeToString(str.getBytes(C31D.A05), 11), str2, c166908Sq.A02));
        if (A00(c166908Sq, EnumC166888So.A06, new YY0(jSONObject, file, c166908Sq, str2, str, 0)) != null) {
            return true;
        }
        file.delete();
        return false;
    }

    @NeverInline
    public final void A04(String str) {
        C65054Vlt.A13(str);
        A00(this, EnumC166888So.A02, new C38588Jlo(str, ".terminal", 0, this));
    }

    public final boolean A05(UWK uwk, String str) {
        JSONObject put = AnonymousClass001.A1C().put(AbstractC71802Yof.A00(94), AbstractC213719y.A1T(str, uwk) ? 1 : 0).put(AbstractC71802Yof.A00(312), uwk.A06).put("lifecycle_result", AbstractC74975aJT.A00(uwk.A03)).put("fact_wall_ms", uwk.A00).put("flow_start_wall_ms", uwk.A01).putOpt("first_attempt_wall_ms", uwk.A04).put("record", AbstractC166138Ot.A0E(uwk.A02, AnonymousClass001.A1C().put(Property.SYMBOL_PLACEMENT_POINT, uwk.A05)));
        C65054Vlt.A0r(put);
        return A03(this, str, ".terminal", put);
    }

    @NeverInline
    public final boolean A06(String str) {
        C65054Vlt.A13(str);
        return A00(this, EnumC166888So.A02, new C38588Jlo(str, ".journal", 0, this)) != null;
    }
}
