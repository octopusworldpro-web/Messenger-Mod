package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;

/* renamed from: X.Gre, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32230Gre implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C32230Gre(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        String str;
        String str2;
        switch (this.$t) {
            case 0:
                return;
            case 1:
                C65054Vlt.A17(th, 0);
                C200099tP c200099tP = (C200099tP) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                boolean A0y = AnonymousClass002.A0y(c200099tP.A00, 2);
                c200099tP.A00 = 0;
                if (A0y) {
                    c200099tP.A00(fbUserSession);
                    return;
                }
                return;
            case 2:
                C65054Vlt.A13(th);
                str = "DynamicFBShortcutsPrefetchHelper";
                str2 = "Failed to prefetch dynamic FB shortcuts";
                break;
            default:
                C65054Vlt.A13(th);
                str = "SubscriptionsRankingPrefetchHelper";
                str2 = "Failed to prefetch the Subscriptions section ranking";
                break;
        }
        C15700sj.A0H(str, str2, th);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        InterfaceC39234JwX interfaceC39234JwX;
        InterfaceC39233JwW Dvl;
        InterfaceC39232JwV D30;
        InterfaceC39231JwU BJH;
        InterfaceC64555Vdf edit;
        C21401Ab A0H;
        String obj2;
        InterfaceC39229JwS BJG;
        String id;
        Long A1f;
        String name;
        InterfaceC39216JwF Dvk;
        InterfaceC39215JwE CXI;
        InterfaceC39228JwR interfaceC39228JwR;
        switch (this.$t) {
            case 0:
                Iterator it = ((List) this.A00).iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    C6PS c6ps = (C6PS) this.A01;
                    AbstractC213619x.A1M(AbstractC213819z.A0F(c6ps.A01), C6PS.A00(c6ps, A0p), true);
                }
                return;
            case 1:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt != null) {
                    Object DGc = interfaceC38707Jnt.DGc();
                    InterfaceC39217JwG interfaceC39217JwG = (InterfaceC39217JwG) DGc;
                    if (interfaceC39217JwG != null && (Dvk = interfaceC39217JwG.Dvk()) != null && (CXI = Dvk.CXI()) != null && CXI.ANO() != null) {
                        C65054Vlt.A16(DGc);
                        InterfaceC39216JwF Dvk2 = interfaceC39217JwG.Dvk();
                        C65054Vlt.A16(Dvk2);
                        InterfaceC39215JwE CXI2 = Dvk2.CXI();
                        C65054Vlt.A16(CXI2);
                        InterfaceC39214JwD ANO = CXI2.ANO();
                        C65054Vlt.A16(ANO);
                        ANO.B5n();
                        C126656Wx c126656Wx = ((C200099tP) this.A01).A02;
                        c126656Wx.A01 = false;
                        InterfaceC39216JwF Dvk3 = interfaceC39217JwG.Dvk();
                        C65054Vlt.A16(Dvk3);
                        InterfaceC39215JwE CXI3 = Dvk3.CXI();
                        C65054Vlt.A16(CXI3);
                        InterfaceC39214JwD ANO2 = CXI3.ANO();
                        C65054Vlt.A16(ANO2);
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(AbstractC200129tT.A00(ANO2.B5n()));
                        while (A0I.hasNext()) {
                            InterfaceC39698K9p interfaceC39698K9p = (InterfaceC39698K9p) A0I.next();
                            if (interfaceC39698K9p.getId() != null && interfaceC39698K9p.EJ9()) {
                                String id2 = interfaceC39698K9p.getId();
                                C65054Vlt.A16(id2);
                                c126656Wx.A06((FbUserSession) this.A00, id2, interfaceC39698K9p.DoM());
                            }
                        }
                    }
                }
                C200099tP c200099tP = (C200099tP) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                boolean A0y = AnonymousClass002.A0y(c200099tP.A00, 2);
                c200099tP.A00 = 0;
                if (A0y) {
                    c200099tP.A00(fbUserSession);
                    return;
                }
                return;
            case 2:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt2 == null || (interfaceC39234JwX = (InterfaceC39234JwX) interfaceC38707Jnt2.DGc()) == null || (Dvl = interfaceC39234JwX.Dvl()) == null || (D30 = Dvl.D30()) == null || (BJH = D30.BJH()) == null) {
                    return;
                }
                ImmutableList Blj = BJH.Blj();
                JSONArray jSONArray = new JSONArray();
                Iterator<E> it2 = Blj.iterator();
                while (it2.hasNext()) {
                    InterfaceC39230JwT interfaceC39230JwT = (InterfaceC39230JwT) it2.next();
                    K7N Chy = interfaceC39230JwT.Chy();
                    if (Chy != null && (BJG = Chy.BJG()) != null && (id = BJG.getId()) != null && (A1f = AbstractC71823YpB.A1f(id)) != null) {
                        long longValue = A1f.longValue();
                        K7N Chy2 = interfaceC39230JwT.Chy();
                        if (Chy2 != null && (name = Chy2.getName()) != null) {
                            jSONArray.put(AnonymousClass001.A1C().put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, longValue).put("name", name));
                        }
                    }
                }
                if (jSONArray.length() > 0) {
                    C21401Ab c21401Ab = new C21401Ab(new C21391Aa("dynamic_fb_shortcuts_prefetch_cache"), ((FbUserSessionImpl) ((FbUserSession) this.A00)).A00, false);
                    edit = ((C128536dZ) this.A01).A01.edit();
                    A0H = c21401Ab.A0H("cached_bookmarks");
                    obj2 = jSONArray.toString();
                    break;
                } else {
                    return;
                }
            default:
                InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt3 != null && (interfaceC39228JwR = (InterfaceC39228JwR) interfaceC38707Jnt3.DGc()) != null) {
                    InterfaceC39227JwQ Cfu = interfaceC39228JwR.Cfu();
                    List<K7M> Cct = Cfu != null ? Cfu.Cct() : C92368fay.A00;
                    ArrayList A0w = AbstractC213719y.A0w(Cct);
                    for (K7M k7m : Cct) {
                        A0w.add(new C02460Cn(k7m.DYu(), k7m.DV6()));
                    }
                    C128556db c128556db = (C128556db) this.A01;
                    FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj3 : A0w) {
                        if (((C02460Cn) obj3).second != EnumC128996ef.A02) {
                            A11.add(obj3);
                        }
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it3 = A11.iterator();
                    while (it3.hasNext()) {
                        Object obj4 = C128556db.A01.get(((C02460Cn) it3.next()).first);
                        if (obj4 != null) {
                            A112.add(obj4);
                        }
                    }
                    List A15 = AbstractC65056Vlv.A15(A112);
                    FbSharedPreferences fbSharedPreferences = c128556db.A00;
                    C65054Vlt.A0v(A15);
                    edit = fbSharedPreferences.edit();
                    A0H = AbstractC129006eg.A00(fbUserSession2);
                    obj2 = AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", A15, new C92444fcJ(32));
                    break;
                } else {
                    return;
                }
                break;
        }
        edit.FzE(A0H, obj2);
        edit.commitImmediately();
    }
}
