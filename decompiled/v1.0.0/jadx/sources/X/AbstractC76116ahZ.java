package X;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import android.view.autofill.AutofillValue;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptTypeModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.InvocationTargetException;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.ahZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76116ahZ {
    public static Handler A00;

    /* JADX WARN: Code restructure failed: missing block: B:133:0x0080, code lost:
    
        if (X.C1227266c.A01((X.C1227266c) r2, X.AbstractC1229367h.A0T, r7) == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0065, code lost:
    
        if (X.AbstractC76874b3s.A02(r2) == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x01a6, code lost:
    
        r16 = false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(ContactEntryModel contactEntryModel, PromptTypeModel promptTypeModel, C76689avF c76689avF, int i) {
        AbstractC76874b3s abstractC76874b3s;
        AbstractC27970E6y abstractC27970E6y;
        String obj;
        String str;
        AbstractC27970E6y abstractC27970E6y2;
        String A0i;
        boolean A1T = AbstractC213719y.A1T(c76689avF, contactEntryModel);
        Integer num = C0PC.A01;
        AbstractC75073aLI.A00(18535);
        c76689avF.A0H.A0A.A02 = A1T;
        Zv7 zv7 = c76689avF.A0H.A0A.A00;
        Zv7 zv72 = Zv7.A02;
        if (zv7 == zv72 && C76698avQ.A03(c76689avF).A00.A01 == num) {
            C65054Vlt.A13(c76689avF.A0F);
        }
        if (c76689avF.A0H.A0A.A00 == zv72 && (A0i = AnonymousClass001.A0i("tel", AnonymousClass693.A05(contactEntryModel.A00))) != null && !AbstractC27628Dw9.A1J(A0i)) {
            AbstractC75073aLI.A00(18535);
        }
        C75934adB A03 = C76698avQ.A03(c76689avF);
        if (AbstractC76727awG.A0G(A03.A00, c76689avF.A09())) {
            abstractC76874b3s = c76689avF.A0F;
        }
        if (AbstractC76727awG.A0I(c76689avF.A09(), A03.A00.A01)) {
            abstractC76874b3s = c76689avF.A0F;
        }
        boolean z = true;
        AbstractC74946aIx.A00(promptTypeModel, c76689avF, C0PC.A0C);
        InterfaceC09020eu interfaceC09020eu = c76689avF.A0X;
        C76698avQ A09 = c76689avF.A09();
        C74753aFh c74753aFh = c76689avF.A0H.A04;
        abstractC76874b3s = c76689avF.A0F;
        AbstractC76031afX.A00(abstractC76874b3s, c74753aFh, null, promptTypeModel, A09, interfaceC09020eu, "onContactUsageAccepted");
        EnumC73514Ztt enumC73514Ztt = EnumC73514Ztt.A03;
        C76698avQ c76698avQ = c76689avF.A0J;
        C74537aC0 c74537aC0 = c76689avF.A0H;
        LinkedHashMap A0s = AbstractC71803Yog.A0s("multiple_entries_selected_index", String.valueOf(i), AbstractC76034afa.A01(c74537aC0, c76698avQ));
        C75919acu c75919acu = c74537aC0.A0C;
        AbstractC76525aqp.A00(new C75942adK(null, null, null, null, null, null, null, null, AbstractC76694avL.A00(c75919acu), EnumC1228566s.A03.value, AbstractC71803Yog.A0s("wallet_supplemented_data_value_sources", AbstractC76694avL.A01(c75919acu), A0s), C75940adI.A00(c76689avF)), enumC73514Ztt, promptTypeModel, c76689avF, "ACCEPTED_AUTOFILL");
        AbstractC76595at1.A03(promptTypeModel, c76689avF, false, null, null);
        AbstractC76592asy.A00(c76689avF);
        if (z) {
            AbstractC74947aIy.A00(abstractC76874b3s, contactEntryModel, c76689avF.A0J, c76689avF.A08(), A1T);
        }
        if (!AbstractC76694avL.A07(contactEntryModel, c76689avF)) {
            List list = c76689avF.A0H.A0C.A02;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    } else if (AnonymousClass693.A09(AbstractC71804Yoh.A0I(it).A00, contactEntryModel.A00)) {
                        AbstractC76523aqn.A00(new C76894b4D(contactEntryModel, c76689avF), contactEntryModel, EnumC73530ZuW.A08, c76689avF);
                        break;
                    }
                }
            }
        }
        C76327alu c76327alu = A03.A00;
        C65054Vlt.A17(c76327alu, A1T ? 1 : 0);
        C65054Vlt.A14(c76327alu);
        Integer num2 = C0PC.A0j;
        Integer num3 = C0PC.A09;
        Integer num4 = C0PC.A00;
        C66u A01 = AbstractC76042afi.A01(c76689avF, num2, num3, num4, num4);
        AbstractC74933aIk.A00(c76327alu, c76689avF, A01);
        AbstractC76043afj.A00(c76327alu, c76689avF, A01);
        AbstractC76044afk.A01(c76689avF, A01);
        AbstractC76401ang.A02(c76689avF, A01, null);
        C76689avF.A05(c76689avF, A01);
        AbstractC76523aqn.A00(new C76895b4E(c76689avF, A1T ? 1 : 0), contactEntryModel, EnumC73530ZuW.A07, c76689avF);
        C1227266c c1227266c = (C1227266c) abstractC76874b3s;
        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, c1227266c.A00, 36311281332521886L)) {
            AbstractC72030Ysx abstractC72030Ysx = c76689avF.A0E;
            String str2 = contactEntryModel.A03;
            String str3 = contactEntryModel.A07;
            String str4 = contactEntryModel.A06;
            C1227566f c1227566f = abstractC72030Ysx.A01;
            C76190air c76190air = new C76190air(abstractC72030Ysx);
            C23461Jn c23461Jn = new C23461Jn("AUTOFILL", SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER);
            c23461Jn.A0D("email_ent_id", str2);
            c23461Jn.A0D("mailing_address_ent_id", str4);
            c23461Jn.A0D("phone_ent_id", str3);
            try {
                Object A0q = AbstractC32166Gq1.A0q(J4N.class);
                C65054Vlt.A18(A0q, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.base.query.graphql.PAYAutofillRecordWalletUsageMutation.BuilderForRequest");
                InterfaceC81119cG8 AXh = ((JL7) A0q).A01(c23461Jn).AXh();
                AbstractC71803Yog.A1G(c1227566f, AXh);
                C77018b6K.A00(new JJF(c76190air, 0), C66z.A01(c1227566f.A02), AXh, c76190air, 3);
            } catch (Exception e) {
                if (!(e instanceof ClassNotFoundException) && !(e instanceof IllegalAccessException) && !(e instanceof InstantiationException) && !(e instanceof InvocationTargetException) && !(e instanceof NoSuchMethodException)) {
                    throw e;
                }
                throw AnonymousClass001.A0Z(e);
            }
        }
        C65054Vlt.A17(abstractC76874b3s, A1T ? 1 : 0);
        ContactEntryModel A002 = AbstractC76045afl.A00(contactEntryModel);
        if (A002 == null || !C1227266c.A00(c1227266c, AbstractC75439aRQ.A0G, A1T)) {
            A002 = contactEntryModel;
        }
        if (c76689avF.A0H.A03.A00 == num) {
            AnonymousClass693.A05(A002.A00);
            return;
        }
        int intValue = C76698avQ.A03(c76689avF).A00.A01.intValue();
        if (intValue != 0) {
            if (intValue != A1T) {
                throw AbstractC213519w.A1A();
            }
            C75934adB A032 = C76698avQ.A03(c76689avF);
            String str5 = C76698avQ.A01(c76689avF).A04;
            AbstractC76874b3s abstractC76874b3s2 = c76689avF.A0F;
            LinkedHashMap A06 = (!AbstractC76874b3s.A03(abstractC76874b3s2, A1T) || str5 == null) ? C68N.A06(A002) : C68N.A00.A0C(A002, str5);
            if (!AbstractC76874b3s.A06(abstractC76874b3s2, A1T) || (abstractC27970E6y2 = c76689avF.A0H.A0F) == null) {
                abstractC27970E6y2 = c76689avF.A0W;
            }
            C72101YvM c72101YvM = c76689avF.A0S;
            if (c76689avF.A0H.A0A.A00 == zv72) {
                AbstractC75073aLI.A00(18535);
            } else {
                num = C0PC.A00;
            }
            SparseArray<AutofillValue> A003 = C76711avm.A00(abstractC76874b3s2, c72101YvM, num, A06, false);
            if (abstractC27970E6y2 == null) {
                C76327alu c76327alu2 = A032.A00;
                Integer num5 = C0PC.A0N;
                C65054Vlt.A17(c76327alu2, A1T ? 1 : 0);
                AbstractC76401ang.A00(c76327alu2, c76689avF, num5, num5, null);
                return;
            }
            ((C27969E6x) abstractC27970E6y2).A05.autofill(A003);
            AbstractC74909aIK.A00(A003, c76689avF, abstractC27970E6y2);
            c76689avF.A0G.A02(C3B2.A03("DETECTION_SOURCE", "framework"));
            C76327alu c76327alu3 = A032.A00;
            C65054Vlt.A17(c76327alu3, A1T ? 1 : 0);
            AbstractC76401ang.A01(c76327alu3, c76689avF, null);
            return;
        }
        if (((!AbstractC76874b3s.A06(c76689avF.A0F, A1T) || (abstractC27970E6y = c76689avF.A0H.A0F) == null) && (abstractC27970E6y = c76689avF.A0W) == null) || c76689avF.A0d.get(abstractC27970E6y) == null) {
            AbstractC76031afX.A01(c76689avF.A0X, "jsBridgeProxy is null");
        }
        String str6 = C76698avQ.A01(c76689avF).A03;
        AbstractC76874b3s abstractC76874b3s3 = c76689avF.A0F;
        JSONObject jSONObject = new JSONObject((!AbstractC76874b3s.A03(abstractC76874b3s3, A1T) || str6 == null) ? C68N.A06(A002) : C68N.A00.A0C(A002, str6));
        boolean A04 = AbstractC76645au1.A04(c76689avF);
        if (c76689avF.A09().A02.A03 && (AbstractC76874b3s.A04(abstractC76874b3s3, A1T) || A04)) {
            C75946adO A012 = C76698avQ.A01(c76689avF);
            java.util.Map map = A012.A08;
            if (map == null || map.get("selectedFieldValue") == null || (str = A012.A03) == null) {
                return;
            }
            Object obj2 = jSONObject.get(str);
            java.util.Map map2 = A012.A08;
            JSONObject jSONObject2 = new JSONObject(C3B2.A03(str, C3B2.A03(map2 != null ? map2.get("selectedUid") : null, obj2)));
            jSONObject2.put("is_tag_to_ids_and_value_map", A1T);
            obj = jSONObject2.toString();
        } else {
            c76689avF.A0J.A02.A03 = A1T;
            C76698avQ A08 = c76689avF.A08();
            if (A08 != null) {
                A08.A02.A03 = A1T;
            }
            obj = jSONObject.toString();
        }
        C65054Vlt.A0r(obj);
        AbstractC74917aIS.A00(c76689avF, num, obj);
    }

    public static final void A01(C76689avF c76689avF, String str, String str2, String str3, boolean z) {
        C74537aC0 c74537aC0 = c76689avF.A0H;
        if (str == null || !AbstractC27628Dw9.A1U(str, "tel", false)) {
            return;
        }
        C1227266c c1227266c = (C1227266c) c76689avF.A0F;
        C59132yq c59132yq = AbstractC75216aNf.A00;
        if (C1227266c.A00(c1227266c, c59132yq, false) && c74537aC0.A0A.A00 == Zv7.A02) {
            if (z) {
                C58102Sjc c58102Sjc = new C58102Sjc(str3, 1);
                if (c76689avF.A0H.A06.A03 == EnumC73503Zth.A03) {
                    List A08 = C68N.A08(c76689avF, c76689avF.A0D.A00());
                    if (!(A08 instanceof Collection) || !A08.isEmpty()) {
                        Iterator it = A08.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            if (AnonymousClass001.A0h("tel", C68N.A06(AbstractC71804Yoh.A0I(it))) != null && (!AbstractC27628Dw9.A1J(r0))) {
                                C75918act c75918act = c76689avF.A0H.A0A;
                                if (((!c75918act.A03 && !c75918act.A02) || !C1227266c.A00((C1227266c) c76689avF.A0F, c59132yq, true)) && ((!c75918act.A04 || !C1227266c.A00((C1227266c) c76689avF.A0F, c59132yq, true)) && (!AnonymousClass001.A1T(c58102Sjc.invoke()) || !C1227266c.A00((C1227266c) c76689avF.A0F, c59132yq, true)))) {
                                    if ("click".equals(str2)) {
                                        long elapsedRealtime = SystemClock.elapsedRealtime();
                                        AbstractC27970E6y abstractC27970E6y = c76689avF.A0H.A0F;
                                        EAH eah = (abstractC27970E6y == null && (abstractC27970E6y = c76689avF.A0W) == null) ? null : ((C27969E6x) abstractC27970E6y).A05;
                                        Looper mainLooper = Looper.getMainLooper();
                                        Handler handler = A00;
                                        if (handler == null || handler.getLooper() != mainLooper) {
                                            handler = new Handler(mainLooper);
                                            A00 = handler;
                                        }
                                        handler.removeCallbacksAndMessages(c76689avF);
                                        Looper mainLooper2 = Looper.getMainLooper();
                                        Handler handler2 = A00;
                                        if (handler2 == null || handler2.getLooper() != mainLooper2) {
                                            handler2 = new Handler(mainLooper2);
                                            A00 = handler2;
                                        }
                                        handler2.postAtTime(new RunnableC79328bjn(eah, c76689avF, str, elapsedRealtime), c76689avF, SystemClock.uptimeMillis() + 500);
                                        return;
                                    }
                                    return;
                                }
                            }
                        }
                    }
                }
            }
            if ("click".equals(str2)) {
                AbstractC75073aLI.A00(18535);
            }
        }
    }
}
