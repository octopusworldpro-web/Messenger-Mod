package X;

import android.graphics.drawable.Drawable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VWN extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VWN(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i, int i2) {
        super(2);
        this.$t = i2;
        this.A06 = obj4;
        this.A05 = obj5;
        this.A02 = obj3;
        this.A00 = i;
        this.A04 = obj;
        this.A03 = obj6;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x01ff, code lost:
    
        if (r9 == null) goto L53;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00cd  */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C93073foE c93073foE;
        Object obj3;
        List list;
        InterfaceC80464c4N interfaceC80464c4N;
        C65456Vsu c65456Vsu;
        C92541feJ c92541feJ;
        String str;
        String str2;
        String str3;
        String optString;
        F4b f4b;
        C1Yw A0D;
        switch (this.$t) {
            case 0:
                AbstractC27617Dvx.A1H(obj2);
                AbstractC29454FXp.A04((AbstractC75996aei) this.A02, (AbstractC75997aej) this.A03, (C98157hZY) this.A05, (InterfaceC05310Qg) obj, (InterfaceC101521ipr) this.A04, (Function1) this.A06, (Function3) this.A01, F9E.A00(this.A00));
                break;
            case 1:
                c93073foE = (C93073foE) obj;
                C65054Vlt.A17(c93073foE, 0);
                C65418VsH c65418VsH = (C65418VsH) this.A06;
                int i = this.A00;
                if (((AtomicBoolean) this.A03).compareAndSet(false, true) && c65418VsH != null) {
                    try {
                        c65418VsH.A02(67181386, i);
                    } catch (NullPointerException unused) {
                    }
                }
                obj3 = this.A02;
                list = (List) this.A04;
                interfaceC80464c4N = (InterfaceC80464c4N) this.A05;
                c65456Vsu = (C65456Vsu) this.A01;
                c92541feJ = C92541feJ.A00;
                str = c93073foE.A00;
                C65054Vlt.A17(str, 0);
                try {
                    JSONObject A1G = AbstractC213519w.A1G(str);
                    JSONObject optJSONObject = A1G.optJSONObject(PublicKeyCredentialControllerUtility.JSON_KEY_CLIENT_EXTENSION_RESULTS);
                    if (optJSONObject != null) {
                        optJSONObject.remove("prf");
                    }
                    str2 = A1G.toString();
                    break;
                } catch (JSONException unused2) {
                    break;
                }
            case 2:
                InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A00 = AnonymousClass001.A00(obj2);
                if (!AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1E(A00))) {
                    interfaceC05310Qg.Gcp();
                    break;
                } else {
                    C61445U9j c61445U9j = (C61445U9j) this.A03;
                    if (c61445U9j.A00()) {
                        interfaceC05310Qg.Gel(2030928154);
                        InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(InterfaceC101521ipr.A00, 0.0f, FYN.A00);
                        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                        Object A0K = C05370Qn.A0K(c05370Qn);
                        Object obj4 = C05300Qf.A00;
                        if (A0K == obj4) {
                            A0K = new C57953ShB(50);
                            C05370Qn.A0y(c05370Qn, A0K);
                        }
                        Function1 function1 = (Function1) A0K;
                        Object obj5 = this.A06;
                        boolean AbO = interfaceC05310Qg.AbO(obj5);
                        Object obj6 = this.A01;
                        boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj6, AbO);
                        Object obj7 = this.A02;
                        boolean A1T = AbstractC27622Dw2.A1T(interfaceC05310Qg, obj7, c61445U9j, A1Y);
                        int i2 = this.A00;
                        boolean AbM = A1T | interfaceC05310Qg.AbM(i2);
                        Object obj8 = this.A04;
                        boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, obj8, AbM);
                        Object A0K2 = C05370Qn.A0K(c05370Qn);
                        if (A1U || A0K2 == obj4) {
                            A0K2 = new VV1(obj7, obj8, obj6, c61445U9j, obj5, i2, 3);
                            C05370Qn.A0y(c05370Qn, A0K2);
                        }
                        AbstractC98170hZs.A02(interfaceC05310Qg, A08, function1, (Function1) A0K2, 54, 0);
                    } else {
                        interfaceC05310Qg.Gel(2031965445);
                        InterfaceC101521ipr A082 = AbstractC57943Sh1.A08(InterfaceC101521ipr.A00, 0.0f, FYN.A00);
                        C56662uH c56662uH = AbstractC56652uG.A0E;
                        if (AbstractC213819z.A1X(c61445U9j.A03)) {
                            EnumC55262ra A002 = EnumC55262ra.A00(EnumC399522u.A01);
                            f4b = new F4b();
                            f4b.A00 = A002;
                            f4b.A01 = null;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } else {
                            f4b = F4b.A02;
                        }
                        EYP.A00(interfaceC05310Qg, A082, f4b, (Fmo) this.A05, c56662uH, 48, 0);
                    }
                    C05370Qn.A13((C05370Qn) interfaceC05310Qg, false);
                    break;
                }
            default:
                C2KW c2kw = (C2KW) obj;
                C65054Vlt.A17(c2kw, 0);
                C194479hO A09 = C60045TbM.A09(c2kw, (C194479hO) this.A05);
                C60045TbM c60045TbM = (C60045TbM) this.A06;
                C58028SiO c58028SiO = c60045TbM.A05;
                Float f = c58028SiO.A0C;
                int i3 = this.A00;
                Drawable drawable = (Drawable) this.A04;
                int A02 = AbstractC166118Or.A02(c2kw, c58028SiO.A01);
                float A04 = AbstractC57877Sfw.A04(c2kw, c58028SiO.A00);
                C197019lh c197019lh = C197009lg.A0I;
                int A022 = A02 - (c197019lh.A02(A04) + c197019lh.A01(A04));
                if (A022 < 0) {
                    A022 = 0;
                }
                Integer valueOf = Integer.valueOf(A022);
                Function1 function12 = (Function1) this.A03;
                C43342Ky A06 = C60045TbM.A06(drawable, c2kw, c60045TbM, A09, null, valueOf, function12, i3);
                if (i3 > 1) {
                    if (f == null) {
                        C60045TbM.A06(drawable, c2kw, c60045TbM, A09, null, null, function12, 1).measure(c2kw.A0E, 0, 0, new C1UF(), false);
                        C1Yw A0T = AbstractC57875Sfu.A0T(C1Yw.A02, OYf.A03(c2kw, (r10.A01 / i3) | 9221401712017801216L) + OYf.A02(c2kw, 50));
                        if (!c60045TbM.A0F) {
                            A0T = KDB.A0T(A0T, c58028SiO.A01);
                        }
                        A0D = AbstractC43162Ke.A0D(AbstractC43162Ke.A0O(A0T, AbstractC23097Baf.A0j(c58028SiO.A02)), AbstractC166118Or.A09());
                    }
                    C1Yw A083 = AbstractC43162Ke.A08(C1Yw.A02, f.floatValue());
                    if (!c60045TbM.A0F) {
                        A083 = KDB.A0T(A083, c58028SiO.A01);
                    }
                    A0D = AbstractC43162Ke.A0D(AbstractC43162Ke.A0O(A083, AbstractC23097Baf.A0j(c58028SiO.A02)), AbstractC166118Or.A09());
                } else {
                    if (f == null) {
                        A0D = AbstractC43162Ke.A0D(AbstractC43162Ke.A0O(C1Yw.A02, AbstractC23097Baf.A0j(c58028SiO.A02)), AbstractC166118Or.A09());
                    }
                    C1Yw A0832 = AbstractC43162Ke.A08(C1Yw.A02, f.floatValue());
                    if (!c60045TbM.A0F) {
                    }
                    A0D = AbstractC43162Ke.A0D(AbstractC43162Ke.A0O(A0832, AbstractC23097Baf.A0j(c58028SiO.A02)), AbstractC166118Or.A09());
                }
                return C60045TbM.A07((Drawable) this.A01, A06, A0D, c60045TbM);
        }
        return Unit.INSTANCE;
        str2 = str;
        C65054Vlt.A17(str2, 0);
        AbstractC166118Or.A1J(obj3, 1, list);
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            it.next();
        }
        boolean A10 = AnonymousClass002.A10(obj2);
        JSONObject A1G2 = AbstractC213519w.A1G(c93073foE.A00);
        JSONObject optJSONObject2 = A1G2.optJSONObject(PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE);
        String str4 = "";
        if (optJSONObject2 == null || (str3 = optJSONObject2.optString(PublicKeyCredentialControllerUtility.JSON_KEY_CLIENT_DATA)) == null) {
            str3 = "";
        }
        String A003 = AbstractC71802Yof.A00(557);
        if (optJSONObject2 != null && (optString = optJSONObject2.optString(A003)) != null) {
            str4 = optString;
        }
        java.util.Map A17 = C5NB.A17(A003, str4, C02460Cn.A00(PublicKeyCredentialControllerUtility.JSON_KEY_CLIENT_DATA, str3));
        String optString2 = A1G2.optString(PublicKeyCredentialControllerUtility.JSON_KEY_RAW_ID);
        if (optString2.length() == 0) {
            optString2 = A1G2.optString(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        }
        LinkedHashMap A0o = AbstractC57879Sfy.A0o(C5NB.A17(PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE, A17, C02460Cn.A00(PublicKeyCredentialControllerUtility.JSON_KEY_ID, optString2)), A11, str2, c92541feJ);
        if (A10) {
            A0o.put(PublicKeyCredentialControllerUtility.JSON_KEY_CLIENT_EXTENSION_RESULTS, C3B2.A03("prf", C3B2.A03("enabled", true)));
        }
        AbstractC51772PlO.A1I(c65456Vsu, KD9.A0a(), interfaceC80464c4N, A0o, 0);
        return Unit.INSTANCE;
    }
}
