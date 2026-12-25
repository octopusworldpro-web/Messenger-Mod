package X;

import android.app.Application;
import android.content.Context;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1G0, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1G0 {
    public final Context A05;
    public final C13Y A01 = new C57742wP(16521);
    public final C13Y A02 = new C57742wP(50667);
    public final C13Y A00 = new C57742wP(17920);
    public final C13Y A04 = new C57742wP(49952);
    public final C13Y A03 = new C57742wP(16561);

    public C1G0() {
        Application application = AbstractC06760Xh.A00;
        this.A05 = application == null ? AbstractC06760Xh.A00() : application;
    }

    public static void A00(final C70923hu c70923hu, final String str, Iterator it) {
        Object next = it.next();
        C65054Vlt.A0r(next);
        C02460Cn c02460Cn = (C02460Cn) next;
        final String str2 = (String) c02460Cn.first;
        ((C7Ji) c02460Cn.second).A07(new C8CW() { // from class: X.3wL
            @Override // X.C8CW
            public void F1Z(C7Ji c7Ji) {
                C65054Vlt.A13(c7Ji);
                if (C70923hu.A00(c7Ji)) {
                    String A0q = C0PJ.A0q(str2, " language-pack preload attempt failed for ", str);
                    Exception A04 = c7Ji.A04();
                    if (A04 == null) {
                        C80G c80g = (C80G) c7Ji.A05();
                        A04 = c80g != null ? c80g.A01 : null;
                    }
                    C15700sj.A0I("i18n_VoltronFbtLanguagePackPreloader", A0q, A04);
                }
            }
        }, EnumC35701se.A01);
    }

    /* JADX WARN: Code restructure failed: missing block: B:111:0x0196, code lost:
    
        if (r1.A00 == 1) goto L99;
     */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00b1 A[Catch: all -> 0x0106, TryCatch #2 {, blocks: (B:19:0x004c, B:21:0x0057, B:23:0x0061, B:25:0x0065, B:27:0x006b, B:37:0x0096, B:47:0x00ab, B:49:0x00b1, B:51:0x00be, B:52:0x00c9, B:56:0x00d9, B:58:0x00e4, B:65:0x00fa, B:66:0x0105, B:67:0x007b, B:70:0x0087, B:72:0x008f), top: B:18:0x004c, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00fa A[Catch: all -> 0x0106, TRY_ENTER, TryCatch #2 {, blocks: (B:19:0x004c, B:21:0x0057, B:23:0x0061, B:25:0x0065, B:27:0x006b, B:37:0x0096, B:47:0x00ab, B:49:0x00b1, B:51:0x00be, B:52:0x00c9, B:56:0x00d9, B:58:0x00e4, B:65:0x00fa, B:66:0x0105, B:67:0x007b, B:70:0x0087, B:72:0x008f), top: B:18:0x004c, outer: #3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A01(C1G0 c1g0, Locale locale, Function0 function0) {
        Exception exc;
        C7Ji c7Ji;
        C7Ji c7Ji2;
        C7Ji c7Ji3;
        AbstractC213719y.A1A(c1g0.A00);
        boolean A1Z = AbstractC213719y.A1Z(((C7FV) c1g0.A02.DrS()).A02);
        C1I7 c1i7 = (C1I7) c1g0.A03.DrS();
        try {
            File A01 = c1i7.A01(locale);
            if (A01 != null) {
                if (C1IT.A00(A01).equals("apk")) {
                    return true;
                }
            }
        } catch (Exception unused) {
        }
        try {
            if (!A1Z) {
                InterfaceC164048Ft A00 = AbstractC127796bs.A00(c1g0.A05.getApplicationContext());
                C65054Vlt.A0r(A00);
                A00.AmL(Collections.singletonList(c1i7.A03(locale)));
                c1i7.A02(locale, 30, true, false);
            } else if (AbstractC213719y.A1a(function0)) {
                String A03 = c1i7.A03(locale);
                C70923hu c70923hu = (C70923hu) c1i7.A07.DrS();
                C65054Vlt.A17(A03, 0);
                ArrayList A11 = AnonymousClass001.A11();
                try {
                    synchronized (c70923hu) {
                        HashMap hashMap = c70923hu.A02;
                        C02460Cn c02460Cn = (C02460Cn) hashMap.get(A03);
                        boolean z = true;
                        if (c02460Cn != null && (!((C7Ji) c02460Cn.first).A09() || (!c70923hu.A03 && ((c7Ji3 = (C7Ji) c02460Cn.second) == null || !c7Ji3.A09())))) {
                            z = false;
                        }
                        C7Ji c7Ji4 = null;
                        if (z) {
                            c7Ji = null;
                        } else {
                            Object obj = c02460Cn.first;
                            if (C70923hu.A00((C7Ji) obj)) {
                                obj = null;
                            }
                            c7Ji = (C7Ji) obj;
                            c7Ji2 = (C7Ji) c02460Cn.second;
                            if (c7Ji2 != null && !C70923hu.A00(c7Ji2)) {
                                if (c7Ji == null && (c70923hu.A03 || c7Ji2 != null)) {
                                    Iterator A10 = AbstractC213519w.A10(A11);
                                    while (A10.hasNext()) {
                                        A00(c70923hu, A03, A10);
                                    }
                                } else {
                                    if (AbstractC004202k.A1Q(A03)) {
                                        throw new C3X5(C0PJ.A0c("Unknown i18n module name received: ", A03));
                                    }
                                    C76231ajb c76231ajb = new C76231ajb(C7JY.A04, Collections.singleton(A03));
                                    if (c7Ji == null) {
                                        c7Ji = c70923hu.A00.A05(c76231ajb);
                                        AbstractC213619x.A1Q("Google", c7Ji, A11);
                                    }
                                    hashMap.put(A03, C02460Cn.A00(c7Ji, c7Ji2));
                                    if (!c70923hu.A03) {
                                        if (c7Ji2 == null) {
                                            c7Ji4 = c70923hu.A01.A02(c76231ajb, true);
                                            AbstractC213619x.A1Q("Oxygen", c7Ji4, A11);
                                        } else {
                                            c7Ji4 = c7Ji2;
                                        }
                                    }
                                    hashMap.put(A03, C02460Cn.A00(c7Ji, c7Ji4));
                                    Iterator A102 = AbstractC213519w.A10(A11);
                                    while (A102.hasNext()) {
                                        A00(c70923hu, A03, A102);
                                    }
                                }
                            }
                        }
                        c7Ji2 = null;
                        if (c7Ji == null) {
                        }
                        if (AbstractC004202k.A1Q(A03)) {
                        }
                    }
                } catch (Throwable th) {
                    Iterator A103 = AbstractC213519w.A10(A11);
                    while (A103.hasNext()) {
                        A00(c70923hu, A03, A103);
                    }
                    throw th;
                }
            } else {
                AbstractC61783Aq.A0B();
                String A032 = c1i7.A03(locale);
                C70923hu c70923hu2 = (C70923hu) c1i7.A07.DrS();
                C65054Vlt.A17(A032, 0);
                if (!AbstractC004202k.A1Q(A032)) {
                    throw new C3X5(C0PJ.A0c("Unknown i18n module name received: ", A032));
                }
                C76231ajb c76231ajb2 = new C76231ajb(C7JY.A04, Collections.singleton(A032));
                C7Ji A05 = c70923hu2.A00.A05(c76231ajb2);
                C7Ji A02 = c70923hu2.A03 ? null : c70923hu2.A01.A02(c76231ajb2, true);
                try {
                    AbstractC68393dN.A00(A05);
                    if (A02 != null) {
                        AbstractC68393dN.A00(A02);
                    }
                    C80G c80g = (C80G) A05.A05();
                    if (!A05.A0A() || c80g == null || c80g.A00 != 1) {
                        if (A02 != null) {
                            C80G c80g2 = (C80G) A02.A05();
                            if (A02.A0A()) {
                                if (c80g2 != null) {
                                }
                            }
                        }
                        if (!A05.A09()) {
                            throw AnonymousClass001.A0Y("Time out when downloading the voltron module");
                        }
                        if (A05.A04() != null) {
                            throw new C3X5(A05.A04());
                        }
                        C80G c80g3 = (C80G) A05.A05();
                        if (c80g3 != null && (exc = c80g3.A01) != null) {
                            throw new C3X5(exc);
                        }
                    }
                    if (c1i7.A01(locale) == null) {
                        throw AnonymousClass001.A0Y("The voltron module file doesn't actually exist locally after downloading.");
                    }
                } catch (InterruptedException e) {
                    C15700sj.A0H("i18n_VoltronFbtLanguagePackPreloader", "InterruptedException happened when executing download module task", e);
                    throw new C3X5(e);
                }
            }
            return true;
        } catch (Exception e2) {
            C15700sj.A0H("i18n_VoltronFbtLanguagePackDownloader", "prefetching fbt language pack using voltron failed with exception", e2);
            return false;
        }
    }
}
