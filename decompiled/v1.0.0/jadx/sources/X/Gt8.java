package X;

import com.encryptedbackups.statemanager.otc.graphql.OneTapOtcGraphQLEventHandler;
import com.facebook.account.switcher.storage.DeviceBasedLoginSessionPersister;
import com.facebook.auth.credentials.DBLLocalAuthCredentials;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class Gt8 implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public Gt8(Object obj, Object obj2, Object obj3, String str, int i) {
        this.$t = i;
        this.A03 = str;
        this.A02 = obj;
        this.A01 = obj2;
        this.A00 = obj3;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        Function1 function1;
        Object obj;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                C15700sj.A0H(AbstractC71802Yof.A00(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER), "GraphQL event handler subscription failed", th);
                AbstractC23093Bab.A1a(this.A00, th);
                return;
            case 1:
                C65054Vlt.A13(th);
                return;
            case 2:
                C65054Vlt.A13(th);
                C93354fth c93354fth = (C93354fth) this.A01;
                Throwable th2 = c93354fth.A07;
                Throwable th3 = c93354fth.A08;
                C98904htK c98904htK = (C98904htK) this.A02;
                c98904htK.A01 = null;
                ((InterfaceC12850nX) c98904htK.A04.DrS()).softReport("foreground_location_framework", "Location package operation failed", th);
                ((C98240hbo) c98904htK.A02.DrS()).A06((FbUserSession) this.A00, null, th2, th3);
                return;
            case 3:
                C67527Wsb c67527Wsb = (C67527Wsb) this.A02;
                if (c67527Wsb != null) {
                    AbstractC68937Xel.A05(c67527Wsb);
                }
                AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                abstractC92374fb4.set(null);
                ((C68676XYt) this.A01).A03.remove(this.A03, abstractC92374fb4);
                return;
            case 4:
                C65054Vlt.A13(th);
                C15700sj.A0H("GqlMontageViewerLoader", "Failed to resolve archived story card ID", th);
                AbstractC213719y.A10(((C61962UVb) this.A02).A03).execute(new JY2(th, (Function1) this.A00));
                return;
            case 5:
                C65054Vlt.A13(th);
                ((C36836IqF) this.A02).A02.A00((ThreadKey) this.A01, this.A03);
                function1 = (Function1) this.A00;
                if (function1 != null) {
                    if ((th instanceof W3P) && ((W3P) th).error.code == 1915001) {
                        obj = IUj.A00;
                        function1.invoke(obj);
                        return;
                    }
                    obj = IUi.A00;
                    function1.invoke(obj);
                    return;
                }
                return;
            case 6:
                ((C36836IqF) this.A02).A02.A00((ThreadKey) this.A01, this.A03);
                function1 = (Function1) this.A00;
                if (function1 == null) {
                    return;
                }
                obj = IUi.A00;
                function1.invoke(obj);
                return;
            case 7:
                return;
            default:
                C65054Vlt.A13(th);
                try {
                    ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72345021840182379L);
                } catch (RuntimeException unused) {
                }
                C32313Gt4 c32313Gt4 = (C32313Gt4) this.A01;
                String str = this.A03;
                synchronized (c32313Gt4) {
                    c32313Gt4.A00.remove(str);
                    c32313Gt4.A01.remove(str);
                }
                Iterator it = C32314Gt5.A00((C32314Gt5) this.A02, str).iterator();
                while (it.hasNext()) {
                    it.next();
                }
                return;
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        Executor A10;
        Runnable jy3;
        InterfaceC39192Jvm interfaceC39192Jvm;
        K7C E9C;
        K2C k2c;
        K2B Ciz;
        K2A AMP;
        K29 Dnc;
        ImmutableList copyOf;
        Object DGc;
        InterfaceC38768Jow BiV;
        String str;
        Object obj2;
        C74738aFS A00;
        Long A1f;
        switch (this.$t) {
            case 0:
                InterfaceC38767Jov interfaceC38767Jov = (InterfaceC38767Jov) obj;
                C65054Vlt.A13(interfaceC38767Jov);
                KCS Bla = interfaceC38767Jov.Bla();
                if (Bla == null || C65054Vlt.areEqual(Bla.DMb(), this.A03)) {
                    return;
                }
                String sessionId = Bla.getSessionId();
                String A002 = AbstractC71802Yof.A00(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
                if (sessionId == null || !Bla.EG6()) {
                    str = "Dropping incoming event without a session id or message type";
                } else {
                    int CWx = Bla.CWx();
                    Iterator<E> it = ZuC.A00.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            obj2 = it.next();
                            if (((ZuC) obj2).code == CWx) {
                            }
                        } else {
                            obj2 = null;
                        }
                    }
                    ZuC zuC = (ZuC) obj2;
                    if (zuC != null) {
                        String DiJ = Bla.DiJ();
                        long longValue = (DiJ == null || (A1f = AbstractC71823YpB.A1f(DiJ)) == null) ? 0L : A1f.longValue();
                        if (zuC != ZuC.A07) {
                            String CtQ = Bla.CtQ();
                            String DMb = Bla.DMb();
                            Integer valueOf = Bla.EHk() ? Integer.valueOf(Bla.DGt()) : null;
                            A00 = new C74738aFS();
                            A00.A05 = sessionId;
                            A00.A01 = zuC;
                            A00.A03 = CtQ;
                            A00.A06 = null;
                            A00.A04 = DMb;
                            A00.A07 = null;
                            A00.A00 = longValue;
                            A00.A02 = valueOf;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } else {
                            A00 = OneTapOtcGraphQLEventHandler.A00(sessionId, Bla.CtQ(), Bla.DMb(), longValue);
                        }
                        AbstractC23093Bab.A1a(this.A01, A00);
                        return;
                    }
                    str = C0PJ.A0V("Dropping incoming event with unknown message type: ", Bla.CWx());
                }
                C15700sj.A0F(A002, str);
                return;
            case 1:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                J1C j1c = (J1C) this.A02;
                ViewerContext viewerContext = (ViewerContext) this.A00;
                String str2 = this.A03;
                if (C65054Vlt.areEqual(viewerContext, ViewerContext.A02) || interfaceC38707Jnt == null || (DGc = interfaceC38707Jnt.DGc()) == null) {
                    return;
                }
                InterfaceC38769Jox interfaceC38769Jox = (InterfaceC38769Jox) DGc;
                if (interfaceC38769Jox.BiV() == null || (BiV = interfaceC38769Jox.BiV()) == null || !BiV.Cuo()) {
                    return;
                }
                int CF4 = AbstractC213719y.A0U(j1c.A02).CF4(C1Os.A0L, 3);
                DeviceBasedLoginSessionPersister deviceBasedLoginSessionPersister = (DeviceBasedLoginSessionPersister) AbstractC213519w.A0l(j1c.A01);
                String str3 = viewerContext.mUserId;
                String str4 = viewerContext.mAuthToken;
                String str5 = viewerContext.mSessionCookiesString;
                String str6 = viewerContext.mSessionSecret;
                String str7 = viewerContext.mSessionKey;
                String str8 = viewerContext.mUsername;
                String str9 = viewerContext.A00;
                DBLLocalAuthCredentials dBLLocalAuthCredentials = new DBLLocalAuthCredentials();
                dBLLocalAuthCredentials.uid = str3;
                dBLLocalAuthCredentials.accessToken = str4;
                dBLLocalAuthCredentials.sessionCookieString = str5;
                dBLLocalAuthCredentials.secret = str6;
                dBLLocalAuthCredentials.sessionKey = str7;
                dBLLocalAuthCredentials.username = str8;
                dBLLocalAuthCredentials.machineId = str2;
                dBLLocalAuthCredentials.confirmationStatus = CF4;
                dBLLocalAuthCredentials.analyticsClaim = str9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                String A003 = AbstractC213419v.A00(2354);
                ((XK2) deviceBasedLoginSessionPersister.A03.DrS()).A00(((InterfaceC38716Jo2) deviceBasedLoginSessionPersister.A02.DrS()).GAv(dBLLocalAuthCredentials.uid), dBLLocalAuthCredentials, "DeviceBasedLoginSessionPersister_persistSession");
                C010605u Aqa = ((C15600sY) deviceBasedLoginSessionPersister.A07.DrS()).A01(C0PJ.A0q(A003, "_", dBLLocalAuthCredentials.uid)).Aqa();
                Aqa.A07();
                try {
                    Aqa.A0B("credentials", ((C62813Fb) deviceBasedLoginSessionPersister.A08.DrS()).A0W(dBLLocalAuthCredentials));
                    Aqa.A0A(AbstractC213419v.A00(523), AbstractC213719y.A0C(deviceBasedLoginSessionPersister.A01));
                    Aqa.A0E();
                    return;
                } catch (IOException e) {
                    AbstractC213519w.A0I(deviceBasedLoginSessionPersister.A04).softReport(AbstractC213419v.A00(1432), "Unable to save localauth credentials", e);
                    return;
                }
            case 2:
                C37340Iz7 c37340Iz7 = (C37340Iz7) obj;
                C93354fth c93354fth = (C93354fth) this.A01;
                Throwable th = c93354fth.A07;
                Throwable th2 = c93354fth.A08;
                C98904htK c98904htK = (C98904htK) this.A02;
                c98904htK.A01 = null;
                if (c37340Iz7 != null) {
                    C96019gpC c96019gpC = (C96019gpC) c98904htK.A06.DrS();
                    synchronized (c96019gpC) {
                        List list = c96019gpC.A0B;
                        copyOf = ImmutableList.copyOf((Collection) list);
                        list.clear();
                    }
                    if (copyOf.size() > 0) {
                        copyOf.size();
                    }
                    J84 j84 = c37340Iz7.A01;
                    String str10 = c37340Iz7.A0D;
                    Boolean bool = c37340Iz7.A04;
                    C97078h8Y c97078h8Y = c37340Iz7.A02;
                    List list2 = c37340Iz7.A0N;
                    Boolean bool2 = c37340Iz7.A06;
                    C95929gna c95929gna = c37340Iz7.A00;
                    List list3 = c37340Iz7.A0I;
                    List list4 = c37340Iz7.A0H;
                    Boolean bool3 = c37340Iz7.A03;
                    List list5 = c37340Iz7.A0G;
                    C37340Iz7 c37340Iz72 = new C37340Iz7(c95929gna, j84, c97078h8Y, bool3, bool, c37340Iz7.A05, bool2, c37340Iz7.A07, c37340Iz7.A08, c37340Iz7.A09, c37340Iz7.A0A, c37340Iz7.A0B, c37340Iz7.A0C, str10, c37340Iz7.A0E, c37340Iz7.A0F, list5, list4, list3, copyOf, c37340Iz7.A0K, c37340Iz7.A0L, c37340Iz7.A0M, list2);
                    String str11 = this.A03;
                    FbUserSession fbUserSession = (FbUserSession) this.A00;
                    J84 j842 = c37340Iz72.A01;
                    C98240hbo c98240hbo = (C98240hbo) c98904htK.A02.DrS();
                    if (j842 == null) {
                        c98240hbo.A06(fbUserSession, c37340Iz72, th, th2);
                        return;
                    }
                    try {
                        C98240hbo.A04(c98240hbo, true);
                        C98240hbo.A02(c98240hbo, true);
                        C98240hbo.A03(c98240hbo, true);
                        C98240hbo.A05(c98240hbo, false);
                        c98240hbo.A03++;
                        AbstractC67593c1 A004 = C98240hbo.A00(fbUserSession, c98240hbo, "fgl_scan_success");
                        if (A004 != null) {
                            C98240hbo.A01(A004, c98240hbo, c37340Iz72, null, null, c98240hbo.A0B.now(), AbstractC213719y.A0A(c98240hbo.A0E));
                            A004.A02();
                        }
                        c98240hbo.A08 = Long.MIN_VALUE;
                    } catch (IllegalStateException unused) {
                    }
                    c98904htK.A0A.DrS();
                    ((C98243hbr) c98904htK.A0C.DrS()).A06(fbUserSession, c37340Iz72, str11, AnonymousClass001.A11(), true);
                    return;
                }
                return;
            case 3:
                AbstractC92374fb4 abstractC92374fb4 = (AbstractC92374fb4) this.A00;
                abstractC92374fb4.set(null);
                ((C68676XYt) this.A01).A03.remove(this.A03, abstractC92374fb4);
                return;
            case 4:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt2 != null && (interfaceC39192Jvm = (InterfaceC39192Jvm) interfaceC38707Jnt2.DGc()) != null && (E9C = interfaceC39192Jvm.E9C()) != null) {
                    String id = E9C.getId();
                    if (E9C.ENz() && id != null) {
                        A10 = AbstractC213719y.A10(((C61962UVb) this.A02).A03);
                        jy3 = new JY4(id, (Function1) this.A01);
                        A10.execute(jy3);
                        return;
                    }
                }
                A10 = AbstractC213719y.A10(((C61962UVb) this.A02).A03);
                jy3 = new JY3(this.A03, (Function1) this.A00);
                A10.execute(jy3);
                return;
            case 5:
            case 6:
            default:
                ((C36836IqF) this.A02).A02.A00((ThreadKey) this.A01, this.A03);
                Function1 function1 = (Function1) this.A00;
                if (function1 != null) {
                    function1.invoke(IUk.A00);
                    return;
                }
                return;
            case 7:
                C139376yC c139376yC = (C139376yC) ((JOK) this.A00).A02.A00;
                ImmutableSet immutableSet = C139376yC.A0T;
                C32571Gxm A005 = C32571Gxm.A00((C1A8) c139376yC.A0O.DrS());
                C2PA c2pa = new C2PA("messenger_new_contact_thread_bump_contact_delete");
                c2pa.A0D(AbstractC213419v.A00(14), "fbobj");
                c2pa.A0D(AbstractC213419v.A00(9), this.A03);
                User user = (User) this.A02;
                c2pa.A0D("address_book_contact_id", null);
                c2pa.A09(user.A01(), "primary_phone_number");
                A005.A04(c2pa, (FbUserSession) this.A01);
                return;
            case 8:
                InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) obj;
                boolean z = true;
                if (interfaceC38707Jnt3 == null || (k2c = (K2C) interfaceC38707Jnt3.DGc()) == null || (Ciz = k2c.Ciz()) == null || (AMP = Ciz.AMP()) == null || (Dnc = AMP.Dnc()) == null) {
                    try {
                        ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72345021840182379L);
                    } catch (RuntimeException unused2) {
                    }
                    Iterator it2 = C32314Gt5.A00((C32314Gt5) this.A02, this.A03).iterator();
                    while (it2.hasNext()) {
                        it2.next();
                    }
                    return;
                }
                C32308Gsz c32308Gsz = (C32308Gsz) this.A00;
                C32314Gt5 c32314Gt5 = (C32314Gt5) this.A02;
                String str12 = this.A03;
                C32313Gt4 c32313Gt4 = (C32313Gt4) this.A01;
                AbstractC27097DkO A0I = AbstractC213619x.A0I(Dnc.Blj());
                while (A0I.hasNext()) {
                    K26 Ciy = ((K28) A0I.next()).AMZ().Ciy();
                    if (Ciy != null) {
                        K8Y AMD = Ciy.AMD();
                        K8X DXI = AMD.DXI();
                        ImmutableList copyOf2 = ImmutableList.copyOf((Collection) C22q.A01(C32320GtD.A00, DXI != null ? DXI.C44() : C92368fay.A00));
                        if (z && !copyOf2.isEmpty()) {
                            z = false;
                        }
                        String id2 = AMD.getId();
                        if (id2 == null) {
                            continue;
                        } else {
                            K8X DXI2 = AMD.DXI();
                            String Da7 = DXI2 != null ? DXI2.Da7() : null;
                            synchronized (c32313Gt4) {
                                java.util.Map map = c32313Gt4.A00;
                                java.util.Map map2 = (java.util.Map) map.get(str12);
                                if (map2 == null) {
                                    map2 = AnonymousClass001.A14();
                                    map.put(str12, map2);
                                }
                                java.util.Map map3 = c32313Gt4.A01;
                                Object obj3 = map3.get(str12);
                                if (obj3 == null) {
                                    obj3 = new HashMap();
                                    map3.put(str12, obj3);
                                }
                                if (Da7 != null) {
                                    ((java.util.Map) obj3).put(id2, Da7);
                                }
                                if (copyOf2.isEmpty()) {
                                    copyOf2 = ImmutableList.of();
                                }
                                map2.put(id2, copyOf2);
                            }
                        }
                    }
                }
                C58324SnU c58324SnU = c32308Gsz.A01;
                String str13 = c32308Gsz.A03;
                String str14 = c32308Gsz.A02;
                C58419SpG A006 = C58324SnU.A00(c32308Gsz.A00, c58324SnU, str13, str14);
                C58327SnX c58327SnX = c58324SnU.A00;
                if (c58327SnX != null) {
                    c58327SnX.A01(A006, str14);
                }
                for (C32308Gsz c32308Gsz2 : C32314Gt5.A00(c32314Gt5, str12)) {
                    C58324SnU c58324SnU2 = c32308Gsz2.A01;
                    String str15 = c32308Gsz2.A03;
                    String str16 = c32308Gsz2.A02;
                    C58419SpG A007 = C58324SnU.A00(c32308Gsz2.A00, c58324SnU2, str15, str16);
                    C58327SnX c58327SnX2 = c58324SnU2.A00;
                    if (c58327SnX2 != null) {
                        c58327SnX2.A01(A007, str16);
                    }
                }
                return;
        }
    }
}
