package com.facebook.messaging.aiagent.messagingconsent;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC36978Ise;
import X.AbstractC47848Nts;
import X.AbstractC48379O7a;
import X.AbstractC48852fQ;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C0PC;
import X.C1422278i;
import X.C15700sj;
import X.C1EJ;
import X.C1FN;
import X.C45322MqT;
import X.C45376MrM;
import X.C48077Nxa;
import X.C48697OLi;
import X.C4I3;
import X.C50628PGo;
import X.C58629Ssq;
import X.C65054Vlt;
import X.C92368fay;
import X.C95514ov;
import X.EnumC23891Lj;
import X.EnumC47407NmY;
import X.EnumC47556Nox;
import X.EnumC95106gXH;
import X.F6U;
import X.F7K;
import X.GUr;
import X.KDA;
import X.NYS;
import X.O2M;
import X.O3G;
import X.O3H;
import X.O3S;
import X.PDW;
import X.PGB;
import X.PMA;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MobiClawMessagingConsentController {
    public static final MobiClawMessagingConsentController A00 = new MobiClawMessagingConsentController();

    public static final EnumC47407NmY A00(FbUserSession fbUserSession, O3H o3h) {
        Object A1C;
        try {
            MobiClawMessengerSendStateStore mobiClawMessengerSendStateStore = (MobiClawMessengerSendStateStore) AbstractC21971Cx.A06(fbUserSession, 147593);
            String str = o3h.A04;
            long j = o3h.A00;
            long currentTimeMillis = System.currentTimeMillis();
            C65054Vlt.A17(str, 0);
            synchronized (mobiClawMessengerSendStateStore.A01) {
                if (!mobiClawMessengerSendStateStore.A05 || j <= currentTimeMillis) {
                    A1C = EnumC47407NmY.A03;
                } else {
                    C48077Nxa c48077Nxa = mobiClawMessengerSendStateStore.A00;
                    if (c48077Nxa == null || c48077Nxa.A00 <= currentTimeMillis) {
                        Integer num = C0PC.A00;
                        C48077Nxa c48077Nxa2 = new C48077Nxa();
                        c48077Nxa2.A02 = str;
                        c48077Nxa2.A00 = j;
                        c48077Nxa2.A01 = num;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        mobiClawMessengerSendStateStore.A00 = c48077Nxa2;
                        A1C = EnumC47407NmY.A02;
                    } else if (str.equals(c48077Nxa.A02)) {
                        int intValue = c48077Nxa.A01.intValue();
                        if (intValue == 0) {
                            A1C = EnumC47407NmY.A02;
                        } else {
                            if (intValue != 1 && intValue != 2) {
                                throw AbstractC213519w.A1A();
                            }
                            A1C = EnumC47407NmY.A03;
                        }
                    } else {
                        Integer num2 = C0PC.A00;
                        C48077Nxa c48077Nxa3 = new C48077Nxa();
                        c48077Nxa3.A02 = str;
                        c48077Nxa3.A00 = j;
                        c48077Nxa3.A01 = num2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        mobiClawMessengerSendStateStore.A00 = c48077Nxa3;
                        A1C = EnumC47407NmY.A02;
                    }
                }
            }
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        Object obj = EnumC47407NmY.A03;
        if (A1C instanceof C04R) {
            A1C = obj;
        }
        return (EnumC47407NmY) A1C;
    }

    public static final void A01(Context context) {
        KDA.A1V((C1422278i) AbstractC213819z.A0S(context, 49861), 2132030684);
    }

    public static final void A02(Context context, FbUserSession fbUserSession, F6U f6u, O3S o3s, AbstractC47848Nts abstractC47848Nts, C48697OLi c48697OLi, String str, Function0 function0, boolean z) {
        String str2 = o3s.A02;
        C65054Vlt.A17(f6u, 1);
        String str3 = f6u.A02;
        if (str3 == null || str3.length() <= 0) {
            str3 = null;
        }
        JSONArray jSONArray = new JSONArray();
        for (F7K f7k : f6u.A03) {
            JSONObject put = AnonymousClass001.A1C().put("message_id", f7k.A02).put("thread_id", f7k.A05);
            String str4 = f7k.A06;
            if (str4 == null) {
                str4 = "";
            }
            JSONObject put2 = put.put("thread_name", str4).put("sender_name", f7k.A03).put("timestamp_ms", f7k.A00).put("snippet", f7k.A04).put("matched_queries", new JSONArray((Collection) f7k.A08));
            List<O3G> list = f7k.A07;
            if (list != null) {
                JSONArray jSONArray2 = new JSONArray();
                for (O3G o3g : list) {
                    jSONArray2.put(AnonymousClass001.A1C().put("message_id", o3g.A02).put("sender_name", o3g.A03).put("is_from_viewer", o3g.A04).put("timestamp_ms", o3g.A00).put("body", o3g.A01).put("is_match", o3g.A05));
                }
                put2.put("context", jSONArray2);
            }
            jSONArray.put(put2);
        }
        JSONObject put3 = AnonymousClass001.A1C().put("hits", jSONArray);
        if (abstractC47848Nts != null) {
            put3.put("decision", AbstractC48379O7a.A00(abstractC47848Nts));
        }
        EnumC95106gXH enumC95106gXH = f6u.A00;
        if (enumC95106gXH != null) {
            put3.put("search_mode", enumC95106gXH.wireValue);
        }
        if (str3 != null) {
            put3.put(SmartCaptureErrorFields.ERROR, str3);
        } else {
            Integer num = f6u.A01;
            if (num != null) {
                put3.put("scope_matched_thread_count", num.intValue());
            }
            if (f6u.A04) {
                put3.put("truncated", true);
            }
        }
        AbstractC36978Ise.A00(fbUserSession, str2, "messenger_e2ee_search", AbstractC213519w.A0u(put3), o3s.A04, new C45322MqT(function0, o3s, c48697OLi, str, 3), new PMA(context, o3s, c48697OLi, function0, str, 0, z));
    }

    public static final void A03(Context context, FbUserSession fbUserSession, O3S o3s, AbstractC47848Nts abstractC47848Nts, C48697OLi c48697OLi, String str, Function0 function0, boolean z) {
        if (c48697OLi.A02(str, o3s.A03)) {
            if (C65054Vlt.areEqual(abstractC47848Nts, NYS.A00)) {
                A02(context, fbUserSession, new F6U(null, null, null, C92368fay.A00, false), o3s, abstractC47848Nts, c48697OLi, str, function0, z);
            } else {
                C1FN.A06(C1EJ.A01(), new PGB(context, fbUserSession, o3s, abstractC47848Nts, c48697OLi, function0, str, null, 2, z), C1EJ.A0A());
            }
        }
    }

    public static final void A04(Context context, FbUserSession fbUserSession, EnumC47556Nox enumC47556Nox, O2M o2m, C48697OLi c48697OLi, String str, List list, Function0 function0) {
        String str2 = o2m.A01;
        C65054Vlt.A13(enumC47556Nox);
        AbstractC36978Ise.A00(fbUserSession, str2, "messenger_message_style_training", AbstractC213519w.A0u(AnonymousClass001.A1C().put("decision", enumC47556Nox.wireValue).put("messages", new JSONArray((Collection) AbstractC65056Vlv.A1D(list, 50)))), o2m.A03, new C45322MqT(function0, o2m, c48697OLi, str, 2), new GUr(context, o2m, c48697OLi, function0, str, 0));
    }

    public static final void A05(Function0 function0, Function0 function02) {
        C1FN.A06(C1EJ.A02(), C45376MrM.A03(function02, function0, null, 4), C1EJ.A0A());
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.PDW) r9).$t != 2) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A06(Function1 function1, C4I3 c4i3) {
        PDW A03;
        int i;
        boolean z = c4i3 instanceof PDW;
        try {
            if (z) {
                A03 = (PDW) c4i3;
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C50628PGo A04 = C50628PGo.A04(function1, null, 7);
                        A03.A01 = null;
                        A03.A00 = 1;
                        obj = AbstractC48852fQ.A01(A03, A04, 30000L);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return (List) obj;
                }
            }
            if (i != 0) {
            }
            return (List) obj;
        } catch (C95514ov e) {
            C15700sj.A0H("MobiClawMessagingConsent", "Message-style training load timed out", e);
            return null;
        } catch (CancellationException e2) {
            throw e2;
        } catch (Exception e3) {
            C15700sj.A0H("MobiClawMessagingConsent", "Message-style training load failed", e3);
            return null;
        }
        A03 = PDW.A03(this, c4i3, 2);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A07(Function1 function1, C4I3 c4i3) {
        PDW A03;
        int i;
        C92368fay c92368fay;
        EnumC95106gXH enumC95106gXH;
        String str;
        boolean z;
        try {
            if (c4i3 instanceof PDW) {
                A03 = (PDW) c4i3;
                if (A03.$t == 3) {
                    int i2 = A03.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A03.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = A03.A02;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = A03.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            C50628PGo A04 = C50628PGo.A04(function1, null, 8);
                            A03.A01 = null;
                            A03.A00 = 1;
                            obj = AbstractC48852fQ.A01(A03, A04, 30000L);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        return (F6U) obj;
                    }
                }
            }
            if (i != 0) {
            }
            return (F6U) obj;
        } catch (C95514ov e) {
            z = false;
            C15700sj.A0K("MobiClawMessagingConsent", "Search stage failed stage=timeout error=%s", AnonymousClass001.A0e(e));
            c92368fay = C92368fay.A00;
            enumC95106gXH = null;
            str = "Local encrypted-message search was unavailable.";
            return new F6U(enumC95106gXH, enumC95106gXH, str, c92368fay, z);
        } catch (CancellationException e2) {
            throw e2;
        } catch (Exception unused) {
            c92368fay = C92368fay.A00;
            enumC95106gXH = null;
            str = "Local encrypted-message search was unavailable.";
            z = false;
            return new F6U(enumC95106gXH, enumC95106gXH, str, c92368fay, z);
        }
        A03 = PDW.A03(this, c4i3, 3);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
    }

    public final boolean A08(FbUserSession fbUserSession, String str, String str2) {
        Object A1C;
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        try {
            A1C = new C58629Ssq(fbUserSession, str, str2, 2).invoke();
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        Boolean A0M = AnonymousClass001.A0M();
        if (A1C instanceof C04R) {
            A1C = A0M;
        }
        return AnonymousClass001.A1T(A1C);
    }
}
