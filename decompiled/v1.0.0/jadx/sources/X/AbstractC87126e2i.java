package X;

import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.e2i, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87126e2i {
    public static final C8B7 A00() {
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339528653736898L);
        final C129806gE c129806gE = new C129806gE(A0T, C1E3.A06, A0C);
        if (A0T.BJQ(C1E3.A08, false)) {
            return new C88356eSA(c129806gE, new C87075e1a(A0T.BJQ(C1E3.A0C, true), A0T.BJQ(C1E3.A09, true), A0T.BJQ(C1E3.A0B, true), A0T.BJQ(C1E3.A0A, false), A0T.BJQ(C1E3.A0E, false), A0T.BJQ(C1E3.A0D, false)), AbstractC85605db0.A00);
        }
        final C129806gE c129806gE2 = new C129806gE(A0T, C1E3.A07, A0C);
        final C129806gE c129806gE3 = new C129806gE(A0T, C1E3.A0G, A0C);
        final C129806gE c129806gE4 = new C129806gE(A0T, C1E3.A0F, A0C);
        return new AbstractC81221cIS(c129806gE, c129806gE2, c129806gE3, c129806gE4) { // from class: X.6gF
            public final C4DD A00;
            public final C4DD A01;
            public final C4DD A02;

            {
                this.A00 = c129806gE2;
                this.A02 = c129806gE3;
                this.A01 = c129806gE4;
            }

            public static final boolean A00(String str, String str2) {
                return str.equals(str2) || str.endsWith(C0PJ.A0c(".", str2));
            }

            /* JADX WARN: Code restructure failed: missing block: B:110:0x018e, code lost:
            
                if (r6 != null) goto L116;
             */
            /* JADX WARN: Code restructure failed: missing block: B:188:0x0304, code lost:
            
                if (A00(r1, r8) != false) goto L170;
             */
            /* JADX WARN: Removed duplicated region for block: B:107:0x0187  */
            /* JADX WARN: Removed duplicated region for block: B:113:0x0196  */
            /* JADX WARN: Removed duplicated region for block: B:116:0x01a4  */
            /* JADX WARN: Removed duplicated region for block: B:151:0x0349 A[ORIG_RETURN, RETURN] */
            /* JADX WARN: Removed duplicated region for block: B:152:0x026e  */
            /* JADX WARN: Removed duplicated region for block: B:166:0x0299  */
            /* JADX WARN: Removed duplicated region for block: B:39:0x0082  */
            /* JADX WARN: Removed duplicated region for block: B:41:0x008a  */
            /* JADX WARN: Removed duplicated region for block: B:43:0x0332  */
            @Override // X.AbstractC81221cIS
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void A02(C130216hD c130216hD, C8GZ c8gz, C82048cWU c82048cWU) {
                java.util.Map map;
                String str;
                String str2;
                android.net.Uri uri;
                C602933c c602933c;
                InterfaceC31905GkY interfaceC31905GkY;
                String lowerCase;
                String str3;
                java.util.Map map2;
                java.util.Map map3;
                java.util.Map map4;
                java.util.Map map5;
                java.util.Map map6;
                Object obj;
                Object obj2;
                String obj3;
                Object obj4;
                android.net.Uri uri2;
                String str4;
                android.net.Uri uri3;
                C602933c c602933c2;
                Object obj5;
                Object BMZ = c8gz.BMZ();
                if (BMZ instanceof CallerContext) {
                    CallerContext callerContext = (CallerContext) BMZ;
                    String A0F = callerContext.A0F();
                    C4DD c4dd = this.A00;
                    c82048cWU.A03(C5NB.A1Z(c4dd) ? "cc" : "callingClass", A0F, -1);
                    c82048cWU.A03(C5NB.A1Z(c4dd) ? "cchn" : "contextChain", String.valueOf(callerContext.A01), -1);
                }
                if (C5NB.A1Z(this.A02)) {
                    if (c130216hD != null && (obj5 = c130216hD.A0A) != null) {
                        c82048cWU.A03("smart-strat", String.valueOf(obj5), -1);
                    }
                    C130206hA CC0 = c8gz.CC0();
                    String str5 = null;
                    if (CC0 == null || (c602933c2 = CC0.A05) == null) {
                        uri2 = null;
                    } else {
                        uri2 = c602933c2.A05;
                        if (uri2 != null && uri2.isHierarchical()) {
                            str4 = uri2.getQueryParameter("cstp");
                            String queryParameter = (uri2 == null && uri2.isHierarchical()) ? uri2.getQueryParameter("ctp") : null;
                            if (c130216hD != null && (uri3 = c130216hD.A03) != null && uri3.isHierarchical()) {
                                str5 = uri3.getQueryParameter("ctp");
                            }
                            if (str4 != null) {
                                c82048cWU.A03("cstp", str4, -1);
                            }
                            if (str5 == null) {
                                if (queryParameter != null) {
                                    c82048cWU.A03("ctp", C0PJ.A0q(str5, " → ", queryParameter), -1);
                                }
                            } else if (queryParameter != null) {
                                c82048cWU.A03("ctp", queryParameter, -1);
                            }
                        }
                    }
                    str4 = null;
                    if (uri2 == null) {
                    }
                    if (c130216hD != null) {
                        str5 = uri3.getQueryParameter("ctp");
                    }
                    if (str4 != null) {
                    }
                    if (str5 == null) {
                    }
                }
                boolean z = c8gz instanceof AbstractC51814PmB;
                if (z) {
                    AbstractC51814PmB abstractC51814PmB = (AbstractC51814PmB) c8gz;
                    if (c130216hD != null) {
                        c82048cWU.A03(C5NB.A1Z(this.A00) ? "V" : "View Dims", C0PJ.A0A(c130216hD.A01, c130216hD.A00, "x"), -1);
                    }
                    c82048cWU.A03(C5NB.A1Z(this.A00) ? "I" : "Image Dims", C0PJ.A0A(abstractC51814PmB.A09(), abstractC51814PmB.A08(), "x"), -1);
                }
                if (c130216hD != null) {
                    map = c130216hD.A0E;
                    if (map == null) {
                        map = c130216hD.A0H;
                    }
                } else {
                    map = null;
                }
                String str6 = "unknown";
                if (map == null || (obj4 = map.get("origin")) == null || (str = obj4.toString()) == null) {
                    str = "unknown";
                }
                if (map != null && (obj2 = map.get("origin_sub")) != null && (obj3 = obj2.toString()) != null) {
                    str6 = obj3;
                }
                C4DD c4dd2 = this.A00;
                if (C5NB.A1Z(c4dd2)) {
                    c82048cWU.A03(C94815gQj.__redex_internal_original_name, C0PJ.A0q(str, " | ", str6), AbstractC61914USz.A00(str));
                } else {
                    c82048cWU.A03("origin", str, AbstractC61914USz.A00(str));
                    c82048cWU.A03("origin_sub", str6, -7829368);
                }
                Object obj6 = c4dd2.get();
                C65054Vlt.A0r(obj6);
                boolean A1T = AnonymousClass001.A1T(obj6);
                String str7 = A1T ? "f" : "format";
                if (c130216hD == null || ((((map4 = c130216hD.A0F) == null || (obj = map4.get("image_format")) == null) && (((map5 = c130216hD.A0H) == null || (obj = map5.get("image_format")) == null) && ((map6 = c130216hD.A0E) == null || (obj = map6.get("image_format")) == null))) || (str2 = obj.toString()) == null || str2.length() <= 0)) {
                    str2 = "unknown";
                }
                c82048cWU.A03(str7, str2, -1);
                C130206hA CC02 = c8gz.CC0();
                String str8 = null;
                Object obj7 = (c130216hD == null || (map3 = c130216hD.A0F) == null) ? null : map3.get("uri_source");
                if (!(obj7 instanceof android.net.Uri) || (uri = (android.net.Uri) obj7) == null) {
                    if (CC02 != null && (c602933c = CC02.A05) != null) {
                        uri = c602933c.A05;
                        interfaceC31905GkY = CC02.A04;
                        if (uri != null) {
                            String scheme = uri.getScheme();
                            if (scheme != null) {
                                Locale locale = Locale.US;
                                C65054Vlt.A0s(locale);
                                String lowerCase2 = scheme.toLowerCase(locale);
                                if (lowerCase2.equals("http") || lowerCase2.equals("https")) {
                                    String host = uri.getHost();
                                    if (host != null) {
                                        lowerCase = host.toLowerCase(locale);
                                        if (lowerCase.length() != 0) {
                                            if (A00(lowerCase, "fbcdn.net")) {
                                                lowerCase = "fbcdn";
                                            } else if (A00(lowerCase, "cdninstagram.com")) {
                                                lowerCase = "igcdn";
                                            } else {
                                                lowerCase2 = "fbsbx.com";
                                                if (!A00(lowerCase, "fbsbx.com")) {
                                                    lowerCase2 = "facebook.com";
                                                    if (!A00(lowerCase, "facebook.com")) {
                                                        lowerCase2 = AnonymousClass000.A00(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                lowerCase = lowerCase2;
                                str8 = uri.getHost();
                            }
                            lowerCase = "unknown";
                        } else if (interfaceC31905GkY instanceof C129856gJ) {
                            lowerCase = "res";
                        } else if (interfaceC31905GkY instanceof C130276hR) {
                            lowerCase = "drawable";
                        } else {
                            if (interfaceC31905GkY instanceof C130266hQ) {
                                lowerCase = "bitmap";
                            }
                            lowerCase = "unknown";
                        }
                        if (A1T) {
                            str3 = "h";
                        } else {
                            str3 = ConstantsKt.DEVICE_ID_HOST;
                            if (str8 != null && str8.length() != 0 && !str8.equals(lowerCase)) {
                                lowerCase = C0PJ.A11(lowerCase, " (", str8, ")");
                            }
                        }
                        c82048cWU.A03(str3, lowerCase, -1);
                        if (C5NB.A1Z(this.A01)) {
                            c82048cWU.A03 = true;
                            long CBh = c8gz.CBh();
                            AtomicLong atomicLong = C6hC.A00;
                            c82048cWU.A03("ID", C0PJ.A0X("v", CBh), -1);
                            if (z) {
                                AbstractC51814PmB abstractC51814PmB2 = (AbstractC51814PmB) c8gz;
                                C65054Vlt.A0r(abstractC51814PmB2.getBounds());
                                c82048cWU.A03(C5NB.A1Z(c4dd2) ? "VAR" : "View W/H Ratio", String.valueOf(r4.width() / r4.height()), -1);
                                if (abstractC51814PmB2.A08() > 0) {
                                    c82048cWU.A03(C5NB.A1Z(c4dd2) ? "IAR" : "Image W/H Ratio", String.valueOf(abstractC51814PmB2.A09() / abstractC51814PmB2.A08()), -1);
                                }
                                PointF A0A = abstractC51814PmB2.A0A();
                                if (A0A != null) {
                                    String str9 = C5NB.A1Z(c4dd2) ? "FP" : "Focus Point";
                                    float f = A0A.x;
                                    float f2 = A0A.y;
                                    StringBuilder A0s = AnonymousClass001.A0s();
                                    A0s.append(f);
                                    A0s.append("x");
                                    A0s.append(f2);
                                    c82048cWU.A03(str9, A0s.toString(), -1);
                                }
                            }
                            C130206hA CC03 = c8gz.CC0();
                            if (CC03 != null) {
                                String Bhq = ((C3G9) CC03.A03).A01.Bhq();
                                C65054Vlt.A0r(Bhq);
                                c82048cWU.A03("scale", Bhq, -1);
                            }
                            if (c130216hD == null || (map2 = c130216hD.A0G) == null) {
                                return;
                            }
                            Iterator A19 = AnonymousClass001.A19(map2);
                            while (A19.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A19);
                                c82048cWU.A03((String) A1B.getKey(), A1B.getValue().toString(), -1);
                            }
                            return;
                        }
                        return;
                    }
                    uri = null;
                }
                if (CC02 == null) {
                    interfaceC31905GkY = null;
                    if (uri != null) {
                    }
                    if (A1T) {
                    }
                    c82048cWU.A03(str3, lowerCase, -1);
                    if (C5NB.A1Z(this.A01)) {
                    }
                }
                interfaceC31905GkY = CC02.A04;
                if (uri != null) {
                }
                if (A1T) {
                }
                c82048cWU.A03(str3, lowerCase, -1);
                if (C5NB.A1Z(this.A01)) {
                }
            }
        };
    }

    public static final C129796gC A01() {
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C129666fv());
        C603133f c603133f = (C603133f) C57822wX.A01(18199);
        java.util.Set A03 = AbstractC58672y0.A03(17842);
        InterfaceC163518Dk A09 = c603133f.A09();
        if (A09 == null) {
            throw AnonymousClass001.A0Q();
        }
        A11.add(C129736g5.A00(A09));
        C55702Ri1 A0A = c603133f.A0A();
        if (A0A != null) {
            A11.add(C129736g5.A00(A0A));
        }
        ArrayList A0w = AbstractC213719y.A0w(A03);
        Iterator it = A03.iterator();
        while (it.hasNext()) {
            A0w.add(C129736g5.A00((InterfaceC163518Dk) it.next()));
        }
        A11.addAll(A0w);
        InterfaceC100794zH[] interfaceC100794zHArr = (InterfaceC100794zH[]) A11.toArray(new InterfaceC100794zH[0]);
        return new C129796gC((InterfaceC100794zH[]) Arrays.copyOf(interfaceC100794zHArr, interfaceC100794zHArr.length));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10, types: [X.6gK] */
    public static final C129866gK A02() {
        InterfaceC91774fR7 c129656fu;
        C129826gG c129826gG;
        C4Jm c4Jm = (C4Jm) C57822wX.A01(18213);
        C129506fe c129506fe = (C129506fe) C57822wX.A01(49401);
        InterfaceC50986PUy interfaceC50986PUy = (InterfaceC50986PUy) C57822wX.A01(50310);
        C7XY c7xy = (C7XY) C57822wX.A01(229386);
        C129546fi c129546fi = (C129546fi) C57822wX.A01(49402);
        C57762wR A00 = C57762wR.A00(50320);
        C129556fj c129556fj = (C129556fj) C57822wX.A01(50311);
        final C57762wR A002 = C57762wR.A00(50323);
        InterfaceC71780YoH A07 = C59412zN.A07();
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339528653736898L);
        final boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339528653802435L);
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        final C57762wR A003 = C57762wR.A00(50322);
        C129566fk c129566fk = new C129566fk();
        c129566fk.A04 = interfaceC50986PUy;
        int i = C6fm.A00;
        C6fm.A01 = new C65138VnO(A07, 1);
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
        C6fm.A03 = mobileConfigUnsafeContext.BJN(36312093064565420L);
        C6fm.A00 = (int) mobileConfigUnsafeContext.COO(36593568042780190L);
        C129616fq.A07 = C129606fp.A00;
        C6fm.A02 = true;
        C129626fr c129626fr = new C129626fr();
        Iterator<T> it = AbstractC21601Aw.A00(AbstractC58672y0.A03(52), AbstractC58782yE.A07(17882)).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            C65054Vlt.A18(next, "null cannot be cast to non-null type com.facebook.fresco.ui.common.ControllerListener2<com.facebook.imagepipeline.image.ImageInfo>");
            synchronized (c129626fr) {
                c129626fr.A00.add(next);
            }
        }
        c129566fk.A00 = c129626fr;
        C4DD c4dd = new C4DD() { // from class: X.6ft
            @Override // X.C4DD
            public /* bridge */ /* synthetic */ Object get() {
                Object DrS = A003.DrS();
                C65054Vlt.A0r(DrS);
                C6gW c6gW = new C6gW(C0PC.A00);
                Object DrS2 = A002.DrS();
                C65054Vlt.A0r(DrS2);
                return new C6gY((C129976gX) DrS2, c6gW, (C8OU) DrS, A0C2);
            }
        };
        if (mobileConfigUnsafeContext.BJN(36312093065286324L)) {
            c129656fu = new C6hP(new C55543RfG(A07, 3), (C8OU) C5NA.A0q(A003), A0C2);
        } else {
            c129656fu = new C129656fu();
        }
        if (mobileConfigUnsafeContext.BJN(36312093063058080L)) {
            List asList = Arrays.asList(AbstractC87257e5m.A01, AbstractC86847dxA.A02, AbstractC87257e5m.A00, AbstractC86847dxA.A00, AbstractC86847dxA.A01);
            C125646Rk c125646Rk = C125646Rk.A00;
            Executor Ayl = c4Jm.Ayl();
            C88353eS7 c88353eS7 = new C88353eS7(c4dd, c7xy, c129656fu, c129566fk, c129506fe, (InterfaceC100794zH) AbstractC213619x.A0S(50318), c125646Rk, Ayl);
            c88353eS7.A08 = new C88354eS8(new C129806gE(A0T, C1E3.A06, A0C), asList);
            c129826gG = c88353eS7;
        } else {
            InterfaceC91774fR7 interfaceC91774fR7 = c129656fu;
            c129826gG = new C129826gG(c4dd, c7xy, interfaceC91774fR7, c129566fk, (C146807Xn) AbstractC213619x.A0S(50319), c129506fe, (C8B7) C5NA.A0q(A00), c4Jm.Ayl(), C125646Rk.A00);
        }
        C129846gI c129846gI = InterfaceC129836gH.A00;
        C21391Aa c21391Aa = C129846gI.A00;
        C92399fbW c92399fbW = new C92399fbW(c129846gI, 0);
        C65054Vlt.A17(A0T, 2);
        C129846gI.A02 = c129826gG;
        C129846gI.A01 = c129566fk;
        if (A0T.BJQ(c21391Aa, false)) {
            try {
                InterfaceC129836gH interfaceC129836gH = (InterfaceC129836gH) c92399fbW.invoke();
                if (interfaceC129836gH != null) {
                    interfaceC129836gH.EM0(c129566fk, c129826gG);
                } else {
                    new Thread(new RunnableC89670eoY(new C58604SsQ(6, c129826gG, c129566fk, c92399fbW)), "ImageDebugBadgeModuleLoad").start();
                }
            } catch (LinkageError | RuntimeException unused) {
            }
        }
        C129856gJ.A03 = true;
        C129856gJ.A02 = new C7XT(0);
        if (mobileConfigUnsafeContext.BJN(36312093065941689L)) {
            C51192jn.A0R = true;
        }
        return new InterfaceC163968Fl(c129826gG, c129546fi, c129556fj) { // from class: X.6gK
            public final InterfaceC163968Fl A00;
            public final C129546fi A01;
            public final C129556fj A02;
            public final C59142yr A03;
            public final InterfaceC71780YoH A04;

            {
                C65054Vlt.A17(c129556fj, 1);
                C65054Vlt.A17(c129546fi, 2);
                this.A00 = c129826gG;
                this.A02 = c129556fj;
                this.A01 = c129546fi;
                this.A04 = C59412zN.A07();
                this.A03 = new C59142yr(AbstractC129486fc.A04, null);
            }

            @Override // X.InterfaceC163968Fl
            public /* synthetic */ Drawable AiW() {
                return this.A00.AiY(null);
            }

            @Override // X.InterfaceC163968Fl
            public Drawable AiY(String str) {
                return this.A00.AiY(str);
            }

            @Override // X.InterfaceC163968Fl
            public boolean Avh(Rect rect, ContextChain contextChain, InterfaceC57453SWw interfaceC57453SWw, C8GZ c8gz, C130206hA c130206hA, InterfaceC164018Fq interfaceC164018Fq, InterfaceC50986PUy interfaceC50986PUy2, Object obj) {
                CallerContext callerContext;
                C130206hA c130206hA2 = c130206hA;
                C65054Vlt.A17(c8gz, 0);
                C65054Vlt.A17(c130206hA2, 1);
                boolean z = true;
                if (!C33R.A03()) {
                    Object A01 = ((MobileConfigUnsafeContext) this.A04).BJN(36312093063975589L) ? C129546fi.A01(contextChain, obj) : C129546fi.A00(contextChain, obj);
                    if (this.A02.A01(c8gz, c130206hA2, A01)) {
                        return true;
                    }
                    RLI rli = (RLI) C57822wX.A01(196629);
                    if (rli.A0O() || rli.A0Q()) {
                        InterfaceC31905GkY interfaceC31905GkY = c130206hA2.A04;
                        C58122x2.A00((C4Jz) C57822wX.A01(17957));
                        rli.A0Q();
                        if (!interfaceC31905GkY.equals(interfaceC31905GkY)) {
                            c130206hA2 = new C130206hA(c130206hA2.A00, c130206hA2.A01, null, c130206hA2.A03, interfaceC31905GkY, c130206hA2.A05, c130206hA2.A06, c130206hA2.A07);
                        }
                    }
                    return this.A00.Avh(rect, contextChain, interfaceC57453SWw, c8gz, c130206hA2, interfaceC164018Fq, interfaceC50986PUy2, A01);
                }
                InterfaceC163528Dl AWV = C33R.A00().AWV("FbFrescoController2Impl#fetch");
                AWV.ADU((!(obj instanceof CallerContext) || (callerContext = (CallerContext) obj) == null) ? "nil" : callerContext.A0F());
                AWV.flush();
                try {
                    Object A012 = MobileConfigUnsafeContext.A0C(this.A04, 36312093063975589L) ? C129546fi.A01(contextChain, obj) : C129546fi.A00(contextChain, obj);
                    if (!this.A02.A01(c8gz, c130206hA2, A012)) {
                        RLI rli2 = (RLI) C57822wX.A01(196629);
                        if (rli2.A0O() || ((C1a1) rli2).A0Q()) {
                            InterfaceC31905GkY interfaceC31905GkY2 = c130206hA2.A04;
                            AbstractC61783Aq.A0B();
                            rli2.A0Q();
                            if (!interfaceC31905GkY2.equals(interfaceC31905GkY2)) {
                                c130206hA2 = new C130206hA(c130206hA2.A00, c130206hA2.A01, null, c130206hA2.A03, interfaceC31905GkY2, c130206hA2.A05, c130206hA2.A06, c130206hA2.A07);
                            }
                        }
                        z = this.A00.Avh(rect, contextChain, interfaceC57453SWw, c8gz, c130206hA2, interfaceC164018Fq, interfaceC50986PUy2, A012);
                    }
                    return z;
                } finally {
                    C33R.A01();
                }
            }

            @Override // X.InterfaceC163968Fl
            public boolean Ed8(C8GZ c8gz, C130206hA c130206hA) {
                return this.A00.Ed8(c8gz, c130206hA);
            }

            @Override // X.InterfaceC163968Fl
            public void G3H(C8GZ c8gz) {
                CallerContext callerContext;
                Object BMZ = c8gz.BMZ();
                if (!C33R.A03()) {
                    this.A00.G3H(c8gz);
                    return;
                }
                InterfaceC163528Dl AWV = C33R.A00().AWV("FbFrescoController2Impl#releaseDelayed");
                AWV.ADU((!(BMZ instanceof CallerContext) || (callerContext = (CallerContext) BMZ) == null) ? "nil" : callerContext.A0F());
                AWV.flush();
                try {
                    this.A00.G3H(c8gz);
                } finally {
                    C33R.A01();
                }
            }

            @Override // X.InterfaceC163968Fl
            public void G3L(C8GZ c8gz) {
                CallerContext callerContext;
                C65054Vlt.A17(c8gz, 0);
                Object BMZ = c8gz.BMZ();
                if (!C33R.A03()) {
                    this.A00.G3L(c8gz);
                    return;
                }
                InterfaceC163528Dl AWV = C33R.A00().AWV("FbFrescoController2Impl#releaseImmediately");
                AWV.ADU((!(BMZ instanceof CallerContext) || (callerContext = (CallerContext) BMZ) == null) ? "nil" : callerContext.A0F());
                AWV.flush();
                try {
                    this.A00.G3L(c8gz);
                } finally {
                    C33R.A01();
                }
            }

            @Override // X.InterfaceC163968Fl
            public void G3R(C8GZ c8gz) {
                CallerContext callerContext;
                C65054Vlt.A17(c8gz, 0);
                Object BMZ = c8gz.BMZ();
                if (!C33R.A03()) {
                    this.A00.G3R(c8gz);
                    return;
                }
                InterfaceC163528Dl AWV = C33R.A00().AWV("FbFrescoController2Impl#releaseNextFrame");
                AWV.ADU((!(BMZ instanceof CallerContext) || (callerContext = (CallerContext) BMZ) == null) ? "nil" : callerContext.A0F());
                AWV.flush();
                try {
                    this.A00.G3R(c8gz);
                } finally {
                    C33R.A01();
                }
            }
        };
    }
}
