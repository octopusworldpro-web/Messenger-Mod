package X;

import android.content.Context;
import androidx.core.app.ComponentActivity;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Gga, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31669Gga extends AbstractC71808Yom implements C1RS {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31669Gga(int i) {
        super(6);
        this.$t = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:139:0x03ad, code lost:
    
        if (r1 == (-1)) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x03cd, code lost:
    
        if (r8 == null) goto L86;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1RS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        EFk A01;
        int i;
        boolean z;
        long j;
        boolean z2;
        String str;
        java.util.Set set;
        int i2;
        C74595aCz c74595aCz;
        C74595aCz c74595aCz2;
        switch (this.$t) {
            case 0:
                InterfaceC32005GmO interfaceC32005GmO = (InterfaceC32005GmO) obj;
                String str2 = (String) obj2;
                EPL epl = (EPL) obj3;
                C29194F8y c29194F8y = (C29194F8y) obj4;
                Function0 function0 = (Function0) obj5;
                Function0 function02 = (Function0) obj6;
                AbstractC213719y.A1I(str2, epl, c29194F8y);
                C65054Vlt.A0x(function0);
                C65054Vlt.A0y(function02);
                FVG fvg = new FVG(null, interfaceC32005GmO, str2, SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER);
                C27959E6n c27959E6n = new C27959E6n();
                c27959E6n.A02 = interfaceC32005GmO;
                c27959E6n.A01 = epl;
                c27959E6n.A00 = c29194F8y;
                c27959E6n.A03 = fvg;
                c27959E6n.A06 = function0;
                c27959E6n.A05 = function02;
                c27959E6n.A04 = new CopyOnWriteArraySet();
                C65124Vn8 c65124Vn8 = new C65124Vn8(c27959E6n, 2);
                c27959E6n.A07 = c65124Vn8;
                epl.A04.add(c65124Vn8);
                c74595aCz2 = c27959E6n;
                i2 = 0;
                c74595aCz = c74595aCz2;
                C$StoreFenceHelper.DUMMY_VOLATILE = i2;
                return c74595aCz;
            case 1:
                F8n f8n = (F8n) obj2;
                InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) obj3;
                C29194F8y c29194F8y2 = (C29194F8y) obj4;
                EP3 ep3 = (EP3) obj5;
                boolean A1T = AnonymousClass001.A1T(obj6);
                AbstractC213719y.A1I(f8n, interfaceC14330qM, c29194F8y2);
                C65054Vlt.A0x(ep3);
                F91 f91 = new F91();
                f91.A01 = (InterfaceC32005GmO) obj;
                f91.A05 = f8n;
                f91.A04 = interfaceC14330qM;
                f91.A00 = c29194F8y2;
                f91.A02 = ep3;
                C29155F2d c29155F2d = new C29155F2d();
                c29155F2d.A00 = c29194F8y2;
                c29155F2d.A01 = A1T;
                i2 = 0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                f91.A03 = c29155F2d;
                c74595aCz = f91;
                C$StoreFenceHelper.DUMMY_VOLATILE = i2;
                return c74595aCz;
            case 2:
                ET5 et5 = (ET5) obj;
                String str3 = (String) obj2;
                String str4 = (String) obj3;
                String str5 = (String) obj4;
                String str6 = (String) obj5;
                AbstractC213819z.A1G(et5, str3, str4, str5);
                C65054Vlt.A0x(str6);
                return new C27951E6f((InterfaceC07180bk) obj6, et5, str3, str4, str5, str6, 64);
            case 3:
                EWN ewn = (EWN) obj;
                InterfaceC31694Gh1 interfaceC31694Gh1 = (InterfaceC31694Gh1) obj2;
                ComponentActivity componentActivity = (ComponentActivity) obj3;
                EOY eoy = (EOY) obj4;
                boolean A1T2 = AnonymousClass001.A1T(obj5);
                Function1 function1 = (Function1) obj6;
                AbstractC213819z.A1G(ewn, interfaceC31694Gh1, componentActivity, eoy);
                C65054Vlt.A0y(function1);
                Context context = ewn.A00;
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(componentActivity);
                PTU ptu = ewn.A0C;
                String A02 = ewn.A02();
                QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
                C65164Vnq c65164Vnq = new C65164Vnq(ewn, 10);
                Ehb ehb = null;
                C27637DwI A0q = AbstractC27617Dvx.A0q(C29071Eiy.A02, 0);
                C29071Eiy c29071Eiy = new C29071Eiy();
                c29071Eiy.A00 = c65164Vnq;
                c29071Eiy.A01 = A0q;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                PL6 pl6 = new PL6(ptu, 2);
                PL6 pl62 = new PL6(ptu, 3);
                C65054Vlt.A13(context);
                C65054Vlt.A0w(ptu);
                E6H e6h = new E6H();
                e6h.A00 = context;
                e6h.A01 = interfaceC31694Gh1;
                e6h.A0K = lifecycleScope;
                e6h.A07 = ptu;
                e6h.A03 = eoy;
                e6h.A08 = A02;
                e6h.A0L = A1T2;
                e6h.A0I = pl6;
                e6h.A0J = function1;
                e6h.A0H = pl62;
                e6h.A02 = c29071Eiy;
                EP4 ep4 = null;
                if (qPLInstance != null) {
                    ehb = new Ehb();
                    ehb.A00 = qPLInstance;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                e6h.A05 = ehb;
                if (qPLInstance != null) {
                    ep4 = new EP4();
                    ep4.A00 = qPLInstance;
                    ep4.A01 = AnonymousClass001.A0W();
                    ep4.A02 = AbstractC213519w.A12();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                e6h.A06 = ep4;
                e6h.A0C = AbstractC213519w.A11();
                e6h.A0B = AbstractC213519w.A11();
                e6h.A0A = AbstractC213519w.A11();
                e6h.A0D = AbstractC213519w.A11();
                e6h.A09 = AbstractC213519w.A11();
                e6h.A0E = C0T0.A01(pl62);
                e6h.A0G = C0T0.A01(new C57911SgV(e6h, 25));
                boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341276630589709L);
                FX1 fx1 = new FX1();
                fx1.A00 = ptu;
                fx1.A01 = A0C;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                e6h.A04 = fx1;
                e6h.A0F = AbstractC27620Dw0.A0i(15);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return e6h;
            case 4:
                InterfaceC32065Gnq interfaceC32065Gnq = (InterfaceC32065Gnq) obj;
                Context context2 = (Context) obj2;
                String str7 = (String) obj4;
                EPL epl2 = (EPL) obj5;
                FKP fkp = (FKP) obj6;
                AbstractC213719y.A1H(interfaceC32065Gnq, context2, str7);
                C65054Vlt.A0x(epl2);
                C65054Vlt.A0y(fkp);
                E6P e6p = new E6P();
                e6p.A02 = interfaceC32065Gnq;
                e6p.A00 = context2;
                e6p.A04 = (InterfaceC32005GmO) obj3;
                e6p.A09 = str7;
                e6p.A03 = epl2;
                String A0y = C5NA.A0y(interfaceC32065Gnq.getInfoHubConfig().DAn());
                if (A0y == null || A0y.length() == 0) {
                    set = C92365fav.A00;
                } else {
                    List A0H = AbstractC61833Aw.A0H(A0y);
                    ArrayList A0w = AbstractC213719y.A0w(A0H);
                    Iterator it = A0H.iterator();
                    while (it.hasNext()) {
                        A0w.add(C5N9.A10(AbstractC61833Aw.A0F(it)));
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it2 = A0w.iterator();
                    while (it2.hasNext()) {
                        C5NC.A1O(A11, it2);
                    }
                    set = AbstractC65056Vlv.A1K(A11);
                }
                e6p.A0A = set;
                e6p.A0B = new CopyOnWriteArraySet();
                e6p.A05 = fkp.A01(e6p);
                C57995Shr c57995Shr = new C57995Shr(e6p, 3);
                e6p.A0C = c57995Shr;
                epl2.A04.add(c57995Shr);
                e6p.A01 = AnonymousClass001.A07();
                e6p.A07 = new G1H(e6p);
                e6p.A08 = new G1I(e6p);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return e6p;
            case 5:
                FbUserSession fbUserSession = (FbUserSession) obj;
                String str8 = (String) obj3;
                ThreadKey threadKey = (ThreadKey) obj5;
                boolean A1T3 = AnonymousClass001.A1T(obj6);
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A0v(str8);
                C65054Vlt.A0x(threadKey);
                C2Qk.A01((EnumC47810NtA) obj2, fbUserSession, threadKey, str8, (String) obj4, "existing_thread", A1T3);
                return Unit.INSTANCE;
            case 6:
                C401523q c401523q = (C401523q) obj2;
                long A04 = AnonymousClass001.A04(obj3);
                long A042 = AnonymousClass001.A04(obj4);
                Function0 function03 = (Function0) obj5;
                C70163gT c70163gT = (C70163gT) obj6;
                AbstractC23096Bae.A1U(obj, c401523q, function03);
                C65054Vlt.A0y(c70163gT);
                AnonymousClass242 anonymousClass242 = (AnonymousClass242) c401523q.A03;
                C401623r.A03(c401523q);
                C99084vc c99084vc = anonymousClass242.A0J;
                if (c99084vc != null && c99084vc.A01 == null) {
                    return EFk.A05;
                }
                if (!anonymousClass242.A0E || !anonymousClass242.A07 || ((C1W3) c401523q.A01.A05).A0B.isAttachedToWindow()) {
                    C1US c1us = anonymousClass242.A02;
                    if (c1us != null) {
                        AnonymousClass243 anonymousClass243 = anonymousClass242.A0I;
                        if (!anonymousClass243.A0A) {
                            int i3 = anonymousClass242.A01;
                            int i4 = anonymousClass242.A00;
                            anonymousClass243.A03 = i3;
                            anonymousClass243.A00 = i4 - 1;
                            anonymousClass243.A0A = true;
                            anonymousClass242.A0K.A05 = false;
                        }
                        if (anonymousClass243.A06 != A042) {
                            anonymousClass243.A06 = A042;
                            anonymousClass243.A02 = 0;
                            anonymousClass243.A01 = 0;
                            anonymousClass243.A05 = 0;
                            anonymousClass243.A04 = 0;
                            anonymousClass243.A0B.A04();
                        }
                        int i5 = anonymousClass243.A05;
                        int i6 = anonymousClass243.A02;
                        int i7 = anonymousClass243.A04;
                        int i8 = anonymousClass243.A01;
                        InterfaceC65385Vrk interfaceC65385Vrk = c401523q.A01.A06;
                        boolean EbL = interfaceC65385Vrk.EbL();
                        if (EbL) {
                            interfaceC65385Vrk.AWU("IncrementalMountExtension.premountNextForGapWorker");
                        }
                        try {
                            AnonymousClass244 anonymousClass244 = anonymousClass242.A0K;
                            long j2 = anonymousClass244.A02;
                            if (j2 != -1) {
                                A01 = null;
                                if (anonymousClass244.A04 != A042) {
                                    C46812bC A05 = c1us.A05(j2);
                                    if (A05 == null || c401523q.A04(j2) || !((c99084vc == null || c99084vc.A01 == null || c99084vc.A01(j2) != C0PC.A0C) && C3HH.A09(c401523q, j2) == null && A05.A03 == anonymousClass244.A01)) {
                                        anonymousClass244.A00();
                                    } else {
                                        anonymousClass243.A0B.A05(j2);
                                        anonymousClass244.A04 = A042;
                                        A01 = C401623r.A00(c1us, c401523q, c70163gT, anonymousClass242, A05, function03, A04, A042);
                                        if (A01 == EFk.A03) {
                                        }
                                    }
                                    anonymousClass244.A05 = true;
                                    break;
                                }
                            }
                            A01 = C401623r.A01(c1us, c401523q, c70163gT, anonymousClass242, function03, A04, A042, true);
                            if (A01 == null && (A01 = C401623r.A01(c1us, c401523q, c70163gT, anonymousClass242, function03, A04, A042, false)) == null) {
                                AbstractC92377fb7 abstractC92377fb7 = c1us.A0A.A06;
                                int i9 = abstractC92377fb7 != null ? abstractC92377fb7.A01 : 0;
                                int i10 = anonymousClass243.A03;
                                if ((i10 < 0 || i10 >= i9) && ((i = anonymousClass243.A00) < 0 || i >= i9)) {
                                    z = true;
                                    j = anonymousClass244.A02;
                                    if (j == -1 || anonymousClass244.A05) {
                                        z2 = true;
                                        break;
                                    }
                                    z2 = false;
                                    if (z) {
                                        int i11 = anonymousClass242.A01;
                                        int i12 = anonymousClass242.A00;
                                        anonymousClass243.A03 = i11;
                                        anonymousClass243.A00 = i12 - 1;
                                        anonymousClass243.A0A = true;
                                        anonymousClass244.A05 = false;
                                        if (!z2 && j == -1) {
                                            A01 = EFk.A02;
                                        }
                                    }
                                    A01 = EFk.A06;
                                }
                                z = false;
                                j = anonymousClass244.A02;
                                if (j == -1) {
                                }
                                z2 = true;
                            }
                            if (EbL) {
                                int ordinal = A01.ordinal();
                                if (ordinal == 0) {
                                    str = "IncrementalMountExtension.premountResult.MOUNTED";
                                } else if (ordinal == 1) {
                                    str = "IncrementalMountExtension.premountResult.PROGRESSED";
                                } else if (ordinal == 2) {
                                    str = "IncrementalMountExtension.premountResult.YIELD";
                                } else if (ordinal == 3) {
                                    str = "IncrementalMountExtension.premountResult.STALE";
                                } else {
                                    if (ordinal != 4) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    str = "IncrementalMountExtension.premountResult.EXHAUSTED";
                                }
                                C3B5 AWW = interfaceC65385Vrk.AWW(str);
                                AWW.ADV("walkedTops", anonymousClass243.A05 - i5);
                                AWW.ADV("inspectedTops", anonymousClass243.A02 - i6);
                                AWW.ADV("walkedBottoms", anonymousClass243.A04 - i7);
                                AWW.ADV("inspectedBottoms", anonymousClass243.A01 - i8);
                                AWW.ADW("deferredId", anonymousClass244.A02);
                                AWW.flush();
                                interfaceC65385Vrk.AtD();
                                interfaceC65385Vrk.AtD();
                            }
                            return A01;
                        } catch (Throwable th) {
                            if (EbL) {
                                interfaceC65385Vrk.AtD();
                            }
                            throw th;
                        }
                    }
                    InterfaceC65385Vrk interfaceC65385Vrk2 = c401523q.A01.A06;
                    if (interfaceC65385Vrk2.EbL()) {
                        interfaceC65385Vrk2.AWU("IncrementalMountExtension.premountResult.EXHAUSTED");
                        interfaceC65385Vrk2.AtD();
                    }
                }
                return EFk.A02;
            case 7:
                String str9 = (String) obj;
                String str10 = (String) obj2;
                boolean A1T4 = AnonymousClass001.A1T(obj3);
                Function0 function04 = (Function0) obj4;
                InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj5;
                int A00 = AnonymousClass001.A00(obj6);
                AbstractC213719y.A1H(str9, str10, function04);
                int A0D = (A00 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str9) | A00 : A00;
                if ((A00 & 48) == 0) {
                    A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str10);
                }
                if ((A00 & 384) == 0) {
                    A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, A1T4);
                }
                if ((A00 & 3072) == 0) {
                    A0D |= AbstractC27623Dw3.A06(interfaceC05310Qg, function04);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
                    AbstractC28681Ebh.A00(interfaceC05310Qg, null, str9, str10, function04, A0D & 8190, 16, A1T4);
                } else {
                    interfaceC05310Qg.Gcp();
                }
                return Unit.INSTANCE;
            case 8:
                boolean A1T5 = AnonymousClass001.A1T(obj4);
                boolean A1T6 = AnonymousClass001.A1T(obj5);
                boolean A1T7 = AnonymousClass001.A1T(obj6);
                C74595aCz c74595aCz3 = new C74595aCz();
                c74595aCz3.A01 = (C76286akv) obj;
                c74595aCz3.A02 = (C76286akv) obj2;
                c74595aCz3.A00 = (C76286akv) obj3;
                c74595aCz3.A04 = A1T5;
                c74595aCz3.A05 = A1T6;
                c74595aCz3.A03 = A1T7;
                c74595aCz2 = c74595aCz3;
                i2 = 0;
                c74595aCz = c74595aCz2;
                C$StoreFenceHelper.DUMMY_VOLATILE = i2;
                return c74595aCz;
            default:
                return null;
        }
    }
}
