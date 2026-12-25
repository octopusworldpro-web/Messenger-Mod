package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aiagent.messagingconsent.MobiClawMessagingConsentController;
import com.facebook.messaging.dataclasses.threadmetadata.ThreadMetadata;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class OYb {
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0121, code lost:
    
        if (r4 <= 50) goto L76;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final O3S A00(InterfaceC91812fRk interfaceC91812fRk) {
        InterfaceC39780KCt Cne;
        List list;
        String str;
        String str2;
        int i;
        int i2;
        Number number;
        String str3;
        ThreadMetadata CZd = interfaceC91812fRk.CZd();
        if (CZd == null || (Cne = CZd.A00.Cne(785333093)) == null) {
            return null;
        }
        InterfaceC39780KCt A0D = AbstractC45133MnC.A0D(Cne, -1424554396);
        String DF9 = A0D.DF9(37109963);
        String DF92 = A0D.DF9(-416151342);
        String Cnd = A0D.Cnd(-1847227143);
        String DF93 = A0D.DF9(1026066042);
        Long valueOf = A0D.EHb(2022369383) ? Long.valueOf(A0D.DFA(2022369383)) : null;
        long currentTimeMillis = System.currentTimeMillis();
        if ("messenger_e2ee_search".equals(DF92) && DF93 != null && DF93.length() != 0 && valueOf != null) {
            long longValue = valueOf.longValue();
            if (longValue > currentTimeMillis && Cnd != null && Cnd.length() != 0) {
                try {
                    JSONObject A1G = AbstractC213519w.A1G(Cnd);
                    JSONArray optJSONArray = A1G.optJSONArray("queries");
                    if (optJSONArray != null) {
                        C1vQ A0C = AbstractC23863Bq4.A0C();
                        int length = optJSONArray.length();
                        for (int i3 = 0; i3 < length; i3++) {
                            Object opt = optJSONArray.opt(i3);
                            if ((opt instanceof String) && (str3 = (String) opt) != null) {
                                AbstractC27621Dw1.A1C(str3, A0C);
                            }
                        }
                        list = AbstractC23863Bq4.A0E(A0C);
                    } else {
                        list = C92368fay.A00;
                    }
                    Object opt2 = A1G.opt("scope_name");
                    if (!(opt2 instanceof String) || (str = (String) opt2) == null) {
                        str = "";
                    }
                    Object opt3 = A1G.opt(AnonymousClass000.A00(1086));
                    boolean A1T = opt3 instanceof Boolean ? AnonymousClass001.A1T(opt3) : (opt3 instanceof Number) && AnonymousClass001.A00(opt3) != 0;
                    JSONObject optJSONObject = A1G.optJSONObject("consent");
                    Object opt4 = optJSONObject != null ? optJSONObject.opt("conversation_id") : null;
                    if ((opt4 instanceof String) && (str2 = (String) opt4) != null && str2.length() > 0) {
                        if (!A1T && list.isEmpty() && str.length() == 0) {
                            return null;
                        }
                        if (DF9 == null || DF9.length() <= 0) {
                            DF9 = DF93;
                        }
                        Object opt5 = A1G.opt("limit");
                        if ((opt5 instanceof Number) && (number = (Number) opt5) != null) {
                            i = number.intValue();
                            i2 = 1;
                            if (i >= 1) {
                                i2 = 50;
                            }
                            O3S o3s = new O3S();
                            o3s.A03 = DF9;
                            o3s.A04 = DF93;
                            o3s.A02 = str2;
                            o3s.A01 = longValue;
                            o3s.A06 = list;
                            o3s.A05 = str;
                            o3s.A00 = i2;
                            o3s.A07 = A1T;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return o3s;
                        }
                        i = 20;
                        i2 = i;
                        O3S o3s2 = new O3S();
                        o3s2.A03 = DF9;
                        o3s2.A04 = DF93;
                        o3s2.A02 = str2;
                        o3s2.A01 = longValue;
                        o3s2.A06 = list;
                        o3s2.A05 = str;
                        o3s2.A00 = i2;
                        o3s2.A07 = A1T;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return o3s2;
                    }
                } catch (JSONException unused) {
                }
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final AbstractC47849Ntt A01(FbUserSession fbUserSession, InterfaceC91812fRk interfaceC91812fRk) {
        InterfaceC39780KCt Cne;
        NYX nyx;
        InterfaceC39780KCt Cne2;
        Object opt;
        String str;
        ThreadMetadata CZd = interfaceC91812fRk.CZd();
        if (CZd != null && (Cne2 = CZd.A00.Cne(785333093)) != null) {
            InterfaceC39780KCt A0D = AbstractC45133MnC.A0D(Cne2, -1424554396);
            String DF9 = A0D.DF9(37109963);
            String DF92 = A0D.DF9(-416151342);
            String Cnd = A0D.Cnd(-1847227143);
            String DF93 = A0D.DF9(1026066042);
            Long valueOf = A0D.EHb(2022369383) ? Long.valueOf(A0D.DFA(2022369383)) : null;
            long currentTimeMillis = System.currentTimeMillis();
            if ("messenger_message_style_training".equals(DF92) && DF93 != null && !AbstractC27628Dw9.A1J(DF93) && valueOf != null) {
                long longValue = valueOf.longValue();
                if (longValue > currentTimeMillis && Cnd != null && !AbstractC27628Dw9.A1J(Cnd)) {
                    try {
                        opt = AbstractC213519w.A1G(Cnd).opt("conversation_id");
                    } catch (JSONException unused) {
                    }
                    if ((opt instanceof String) && (str = (String) opt) != null) {
                        if (!AbstractC27628Dw9.A1J(str)) {
                            if (DF9 == null || AbstractC27628Dw9.A1J(DF9)) {
                                DF9 = DF93;
                            }
                            O2M o2m = new O2M();
                            o2m.A02 = DF9;
                            o2m.A03 = DF93;
                            o2m.A01 = str;
                            o2m.A00 = longValue;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (!MobiClawMessagingConsentController.A00.A08(fbUserSession, interfaceC91812fRk.Dfr(), o2m.A02)) {
                                NYU nyu = new NYU();
                                nyu.A00 = o2m;
                                nyx = nyu;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return nyx;
                            }
                        }
                    }
                }
            }
        }
        ThreadMetadata CZd2 = interfaceC91812fRk.CZd();
        if (CZd2 != null && (Cne = CZd2.A00.Cne(785333093)) != null) {
            InterfaceC39780KCt A0D2 = AbstractC45133MnC.A0D(Cne, -1424554396);
            String DF94 = A0D2.DF9(37109963);
            String DF95 = A0D2.DF9(-416151342);
            String Cnd2 = A0D2.Cnd(-1847227143);
            String DF96 = A0D2.DF9(1026066042);
            Long valueOf2 = A0D2.EHb(2022369383) ? Long.valueOf(A0D2.DFA(2022369383)) : null;
            long currentTimeMillis2 = System.currentTimeMillis();
            if ("messaging_consent_prompt".equals(DF95) && DF96 != null && DF96.length() != 0 && valueOf2 != null) {
                long longValue2 = valueOf2.longValue();
                if (longValue2 > currentTimeMillis2 && Cnd2 != null && Cnd2.length() != 0) {
                    try {
                        String optString = AbstractC213519w.A1G(Cnd2).optString("conversation_id");
                        C65054Vlt.A16(optString);
                        if (optString.length() > 0) {
                            if (DF94 == null || DF94.length() <= 0) {
                                DF94 = DF96;
                            }
                            O2N o2n = new O2N();
                            o2n.A02 = DF94;
                            o2n.A03 = DF96;
                            o2n.A01 = optString;
                            o2n.A00 = longValue2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (!MobiClawMessagingConsentController.A00.A08(fbUserSession, interfaceC91812fRk.Dfr(), o2n.A02)) {
                                NYX nyx2 = new NYX();
                                nyx2.A00 = o2n;
                                nyx = nyx2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return nyx;
                            }
                        }
                    } catch (JSONException unused2) {
                    }
                }
            }
        }
        return null;
    }

    public static final InterfaceC50953PTr A02(Object obj, Object obj2, InterfaceC102348j4H interfaceC102348j4H) {
        String str;
        Long A0O;
        String str2;
        if (!(obj instanceof String) || (str = (String) obj) == null || (A0O = C3B9.A0O(str)) == null || A0O.longValue() <= 0 || !(obj2 instanceof String) || (str2 = (String) obj2) == null || AbstractC27628Dw9.A1J(str2) || str2.length() > 200) {
            return null;
        }
        return (InterfaceC50953PTr) interfaceC102348j4H.invoke(A0O, str2);
    }

    public static final O3H A03(InterfaceC91812fRk interfaceC91812fRk) {
        InterfaceC39780KCt Cne;
        Number number;
        InterfaceC50953PTr A02;
        ThreadMetadata CZd = interfaceC91812fRk.CZd();
        if (CZd == null || (Cne = CZd.A00.Cne(785333093)) == null) {
            return null;
        }
        InterfaceC39780KCt A0D = AbstractC45133MnC.A0D(Cne, -1424554396);
        String DF9 = A0D.DF9(37109963);
        String DF92 = A0D.DF9(-416151342);
        String Cnd = A0D.Cnd(-1847227143);
        String DF93 = A0D.DF9(1026066042);
        Long valueOf = A0D.EHb(2022369383) ? Long.valueOf(A0D.DFA(2022369383)) : null;
        long currentTimeMillis = System.currentTimeMillis();
        if (DF9 != null && !AbstractC27628Dw9.A1J(DF9) && DF93 != null && !AbstractC27628Dw9.A1J(DF93) && valueOf != null) {
            long longValue = valueOf.longValue();
            if (longValue > currentTimeMillis && Cnd != null && Cnd.length() != 0) {
                try {
                    JSONObject A1G = AbstractC213519w.A1G(Cnd);
                    Object opt = A1G.opt(AnonymousClass000.A00(18));
                    if ((opt instanceof Number) && (number = (Number) opt) != null && number.intValue() == 1) {
                        Object opt2 = A1G.opt("conversation_id");
                        String str = opt2 instanceof String ? (String) opt2 : null;
                        Object opt3 = A1G.opt("message_text");
                        String str2 = opt3 instanceof String ? (String) opt3 : null;
                        if (str != null && !AbstractC27628Dw9.A1J(str) && str2 != null && !AbstractC27628Dw9.A1J(str2) && str2.length() <= 5000) {
                            if (!"messenger_contact_send".equals(DF92)) {
                                if ("messenger_group_send".equals(DF92)) {
                                    A02 = A02(A1G.opt("thread_key_of_threads_table"), A1G.opt("thread_name"), PKG.A00);
                                }
                                return null;
                            }
                            A02 = A02(A1G.opt(C4NA.A00(SettingsSyncData.SDR_ENABLED_FIELD_NUMBER)), A1G.opt(AbstractC65047Vll.A00(18)), PKF.A00);
                            if (A02 != null) {
                                O3H o3h = new O3H();
                                o3h.A04 = DF9;
                                o3h.A05 = DF93;
                                o3h.A02 = str;
                                o3h.A01 = A02;
                                o3h.A03 = str2;
                                o3h.A00 = longValue;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return o3h;
                            }
                            return null;
                        }
                    }
                } catch (JSONException unused) {
                }
            }
        }
        return null;
    }

    public static final C48274O2u A04(InterfaceC91812fRk interfaceC91812fRk) {
        InterfaceC39780KCt Cne;
        String str;
        String str2;
        ThreadMetadata CZd = interfaceC91812fRk.CZd();
        if (CZd == null || (Cne = CZd.A00.Cne(785333093)) == null) {
            return null;
        }
        InterfaceC39780KCt A0D = AbstractC45133MnC.A0D(Cne, -1424554396);
        String DF9 = A0D.DF9(37109963);
        String DF92 = A0D.DF9(-416151342);
        String Cnd = A0D.Cnd(-1847227143);
        String DF93 = A0D.DF9(1026066042);
        Long valueOf = A0D.EHb(2022369383) ? Long.valueOf(A0D.DFA(2022369383)) : null;
        long currentTimeMillis = System.currentTimeMillis();
        if ("profile_bio_update_confirmation".equals(DF92) && DF93 != null && DF93.length() != 0 && valueOf != null) {
            long longValue = valueOf.longValue();
            if (longValue > currentTimeMillis && Cnd != null && Cnd.length() != 0) {
                try {
                    JSONObject A1G = AbstractC213519w.A1G(Cnd);
                    if (A1G.optInt(AnonymousClass000.A00(18), -1) == 1) {
                        Object opt = A1G.opt("conversation_id");
                        if ((opt instanceof String) && (str = (String) opt) != null && !AbstractC27628Dw9.A1J(str)) {
                            Object opt2 = A1G.opt("bio_text");
                            if ((opt2 instanceof String) && (str2 = (String) opt2) != null && !AbstractC27628Dw9.A1J(str2) && str2.length() <= 101) {
                                if (DF9 == null || DF9.length() <= 0) {
                                    DF9 = DF93;
                                }
                                C48274O2u c48274O2u = new C48274O2u();
                                c48274O2u.A03 = DF9;
                                c48274O2u.A04 = DF93;
                                c48274O2u.A02 = str;
                                c48274O2u.A01 = str2;
                                c48274O2u.A00 = longValue;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c48274O2u;
                            }
                        }
                    }
                } catch (JSONException unused) {
                }
            }
        }
        return null;
    }
}
