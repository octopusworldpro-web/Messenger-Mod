package X;

import android.content.Intent;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.atL, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76614atL {
    public static final InterfaceC31888GkH A07 = new C76887b46();
    public int A00;
    public Intent A01;
    public C75870abv A02;
    public C76689avF A03;
    public AbstractC27970E6y A04;
    public List A05;
    public List A06;

    /* JADX WARN: Code restructure failed: missing block: B:127:0x01dc, code lost:
    
        if (r2.length() != 0) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x01e1, code lost:
    
        r0 = r1.optString("value");
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x01e7, code lost:
    
        if (r0 == null) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x01ed, code lost:
    
        if (r0.length() != 0) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x01f0, code lost:
    
        r1 = new X.C74732aFM();
        r1.A02 = r14;
        r1.A03 = r14;
        r1.A00 = r15;
        r1.A01 = r4;
        r1.A04 = r3;
        r1.A05 = r2;
        r1.A06 = r0;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r9.add(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x01ef, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x01df, code lost:
    
        if (r1 != null) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x01ce, code lost:
    
        if (r1 == null) goto L121;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v2, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v5, types: [X.fay] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC32004GmN interfaceC32004GmN, C76614atL c76614atL, JSONObject jSONObject) {
        AbstractC27970E6y DzJ;
        Collection<C28370ERp> A11;
        Collection<C74732aFM> A112;
        Integer num;
        String str;
        Object A1C;
        if (interfaceC32004GmN == null || (DzJ = interfaceC32004GmN.DzJ()) == null) {
            return;
        }
        try {
            C76689avF c76689avF = c76614atL.A03;
            java.util.Map map = AbstractC28934Efz.A00;
            C65054Vlt.A13(c76689avF);
            Object opt = jSONObject.opt("message");
            if (!(opt instanceof JSONObject)) {
                if (!(opt instanceof String)) {
                    return;
                }
                try {
                    A1C = AbstractC213519w.A1G((String) opt);
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                opt = A1C instanceof C04R ? null : A1C;
            }
            JSONObject jSONObject2 = (JSONObject) opt;
            if (jSONObject2 != null) {
                if (jSONObject2.has("fromageElements") || jSONObject2.has("fromageActions") || jSONObject2.optBoolean("fromageDidSubmit")) {
                    JSONArray optJSONArray = jSONObject2.optJSONArray("fromageActions");
                    if (optJSONArray == null) {
                        A11 = C92368fay.A00;
                    } else {
                        A11 = AnonymousClass001.A11();
                        int length = optJSONArray.length();
                        for (int i = 0; i < length; i++) {
                            JSONObject optJSONObject = optJSONArray.optJSONObject(i);
                            if (optJSONObject != null) {
                                String optString = optJSONObject.optString("fromageId");
                                if (AbstractC213619x.A04(optString) != 0) {
                                    EHT eht = (EHT) AnonymousClass001.A0X(AbstractC28934Efz.A00, optJSONObject.optInt("actionType"));
                                    if (eht == null) {
                                        eht = EHT.A07;
                                    }
                                    C28370ERp c28370ERp = new C28370ERp();
                                    c28370ERp.A02 = optString;
                                    c28370ERp.A00 = eht;
                                    c28370ERp.A01 = null;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A11.add(c28370ERp);
                                }
                            }
                        }
                    }
                    jSONObject2.optBoolean("fromageDidSubmit");
                    if (!(A11 instanceof Collection) || !A11.isEmpty()) {
                        Iterator it = A11.iterator();
                        while (it.hasNext() && ((C28370ERp) it.next()).A00 != EHT.A06) {
                        }
                    }
                    FVL A0B = c76689avF.A0B(DzJ);
                    if (A0B != null) {
                        JSONArray optJSONArray2 = jSONObject2.optJSONArray("fromageElements");
                        int A04 = C5NA.A04(A11);
                        if (A04 < 16) {
                            A04 = 16;
                        }
                        LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
                        for (C28370ERp c28370ERp2 : A11) {
                            A0h.put(c28370ERp2.A02, c28370ERp2.A00);
                        }
                        if (optJSONArray2 == null) {
                            A112 = C92368fay.A00;
                        } else {
                            A112 = AnonymousClass001.A11();
                            int length2 = optJSONArray2.length();
                            for (int i2 = 0; i2 < length2; i2++) {
                                JSONObject optJSONObject2 = optJSONArray2.optJSONObject(i2);
                                if (optJSONObject2 != null) {
                                    String optString2 = optJSONObject2.optString("fromageId");
                                    if (AbstractC213619x.A04(optString2) != 0) {
                                        JSONObject optJSONObject3 = optJSONObject2.optJSONObject("elementInfo");
                                        java.util.Map map2 = AbstractC76115ahY.A00;
                                        EnumC73583Zvi A00 = AbstractC76115ahY.A00(optJSONObject2.optString("classification"));
                                        EHT eht2 = (EHT) A0h.get(optString2);
                                        if (eht2 != null) {
                                            switch (eht2.ordinal()) {
                                                case -1:
                                                case 0:
                                                    break;
                                                case 1:
                                                case 3:
                                                    num = C0PC.A0N;
                                                    break;
                                                case 2:
                                                    num = C0PC.A00;
                                                    break;
                                                case 4:
                                                    num = C0PC.A0j;
                                                    break;
                                                case 5:
                                                    num = C0PC.A0Y;
                                                    break;
                                                case 6:
                                                    num = C0PC.A0C;
                                                    break;
                                                default:
                                                    throw AbstractC213519w.A1A();
                                            }
                                            if (optJSONObject3 != null || (str = optJSONObject3.optString(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) == null || str.length() == 0) {
                                                str = null;
                                            }
                                            String str2 = optJSONObject3.optString("aria");
                                            if (str2 != null) {
                                            }
                                            str2 = null;
                                        }
                                        num = C0PC.A01;
                                        if (optJSONObject3 != null) {
                                        }
                                        str = null;
                                    } else {
                                        continue;
                                    }
                                }
                            }
                        }
                        if (!(A112 instanceof Collection) || !A112.isEmpty()) {
                            Iterator it2 = A112.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    if (((C74732aFM) it2.next()).A06 != null) {
                                        List A08 = C68N.A08(c76689avF, c76689avF.A0D.A00());
                                        ArrayList A0w = AbstractC213719y.A0w(A08);
                                        Iterator it3 = A08.iterator();
                                        while (it3.hasNext()) {
                                            A0w.add(AbstractC74912aIN.A00(AbstractC71804Yoh.A0I(it3)));
                                        }
                                        synchronized (A0B.A03) {
                                            try {
                                                A0B.A01 = A0w;
                                                A0B.A0C = C76269akd.A00(A0w);
                                            } catch (Throwable th2) {
                                                throw th2;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        for (C74732aFM c74732aFM : A112) {
                            C65054Vlt.A13(c74732aFM);
                            synchronized (A0B.A03) {
                                A0B.A04.add(c74732aFM);
                            }
                        }
                        int A042 = C5NA.A04(A112);
                        if (A042 < 16) {
                            A042 = 16;
                        }
                        LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(A042);
                        for (Object obj : A112) {
                            A0h2.put(((C74732aFM) obj).A03, obj);
                        }
                        for (C28370ERp c28370ERp3 : A11) {
                            EHT eht3 = c28370ERp3.A00;
                            A0B.A02(eht3, eht3 == EHT.A04 ? (C74732aFM) A0h2.get(c28370ERp3.A02) : null, c28370ERp3.A02);
                        }
                    }
                }
            }
        } catch (Exception e) {
            C15700sj.A0H("AutofillSharedJSBridgeProxy", "Exception ingesting Fromage rows", e);
        }
    }

    public static final void A01(InterfaceC31887GkG interfaceC31887GkG, FXB fxb, C76614atL c76614atL, String str) {
        if (C76689avF.A07(c76614atL.A03)) {
            c76614atL.A05.add(fxb.A04(interfaceC31887GkG, c76614atL.A04, str, c76614atL.A06));
            return;
        }
        List list = c76614atL.A06;
        C65054Vlt.A13(list);
        if (list.isEmpty()) {
            throw AnonymousClass001.A0P(AbstractC27616Dvw.A00(597));
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(((InterfaceC31888GkH) it.next()).Gqi());
        }
        Iterator it2 = AbstractC65056Vlv.A15(A0w).iterator();
        while (it2.hasNext()) {
            fxb.A05.put(new C29176F3x((EDy) it2.next(), str), interfaceC31887GkG);
        }
    }

    public static final boolean A02(InterfaceC32004GmN interfaceC32004GmN, C76614atL c76614atL) {
        AbstractC27970E6y abstractC27970E6y;
        if (interfaceC32004GmN == null || (abstractC27970E6y = interfaceC32004GmN.DzJ()) == null) {
            abstractC27970E6y = null;
        }
        C76689avF c76689avF = c76614atL.A03;
        boolean A05 = AbstractC76645au1.A05(c76689avF, abstractC27970E6y);
        if (!A05) {
            AbstractC76595at1.A01(new C76327alu(ZsW.A02, C0PC.A00), c76689avF, C0PC.A0E, null);
        }
        return A05;
    }

    public static final boolean A03(C76614atL c76614atL) {
        C76689avF c76689avF = c76614atL.A03;
        return AbstractC74958aJB.A00(c76689avF.A0F, c76689avF.A0H.A04);
    }
}
