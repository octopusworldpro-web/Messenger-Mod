package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.quickpromotion.plugins.threadviewmsys.banner.ThreadViewMsysQpBanner;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.concurrent.Callable;
import redex.C$StoreFenceHelper;

/* renamed from: X.KGx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class CallableC39871KGx implements Callable {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public CallableC39871KGx(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:80:0x0171, code lost:
    
        if (r0.A1D() != true) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x019d, code lost:
    
        if (r0.A1D() != true) goto L72;
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d4 A[SYNTHETIC] */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object call() {
        int i;
        int i2;
        C176898o8 A02;
        String str;
        SimpleDateFormat simpleDateFormat;
        Date parse;
        InterfaceC22809BPp A00;
        String str2;
        switch (this.$t) {
            case 0:
                ThreadViewMsysQpBanner threadViewMsysQpBanner = (ThreadViewMsysQpBanner) this.A01;
                C6G1 c6g1 = (C6G1) AbstractC213519w.A0l(threadViewMsysQpBanner.A06);
                ThreadSummary threadSummary = threadViewMsysQpBanner.A01;
                if (threadSummary != null && (r0 = threadSummary.A0f) != null) {
                    i = 10206;
                    break;
                }
                i = 11154;
                return c6g1.A04((InterstitialTrigger) this.A00, i);
            case 1:
                ThreadViewMsysQpBanner threadViewMsysQpBanner2 = (ThreadViewMsysQpBanner) this.A01;
                C6G1 c6g12 = (C6G1) AbstractC213519w.A0l(threadViewMsysQpBanner2.A06);
                ThreadSummary threadSummary2 = threadViewMsysQpBanner2.A01;
                if (threadSummary2 != null && (r0 = threadSummary2.A0f) != null) {
                    i2 = 10206;
                    break;
                }
                i2 = 11154;
                return c6g12.A04((InterstitialTrigger) this.A00, i2).get();
            default:
                M1C m1c = (M1C) this.A01;
                ImmutableCollection immutableCollection = (ImmutableCollection) this.A00;
                ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableCollection);
                while (A0I.hasNext()) {
                    C42961LoV c42961LoV = (C42961LoV) A0I.next();
                    String str3 = c42961LoV.A01;
                    if (str3 != null && str3.length() != 0) {
                        try {
                            try {
                                long parseLong = Long.parseLong(str3);
                                C43139LtJ A0X = AbstractC23093Bab.A0X();
                                User A002 = ((AnonymousClass230) m1c.A0E.DrS()).A00(C5N9.A0d(str3));
                                if (A002 == null) {
                                    A02 = null;
                                } else {
                                    C198149ni c198149ni = new C198149ni();
                                    c198149ni.A04(((C399222r) m1c.A0C.DrS()).A0c(A002));
                                    MigColorScheme migColorScheme = (MigColorScheme) m1c.A0D.DrS();
                                    C65054Vlt.A17(migColorScheme, 0);
                                    c198149ni.A03 = migColorScheme;
                                    A02 = c198149ni.A02();
                                }
                                A0X.A04 = A02;
                                A0X.A00 = parseLong;
                                String str4 = c42961LoV.A02;
                                A0X.A09(str4);
                                if (!c42961LoV.A06 || (str2 = c42961LoV.A03) == null) {
                                    String str5 = c42961LoV.A04;
                                    String str6 = c42961LoV.A00;
                                    if (str6.length() != 0) {
                                        try {
                                            simpleDateFormat = m1c.A0H;
                                            parse = m1c.A0G.parse(str6);
                                        } catch (NullPointerException e) {
                                            e = e;
                                            str = "unable to reformat, switching to default";
                                            C15700sj.A0H(M1C.__redex_internal_original_name, str, e);
                                            str6 = C5NA.A0u(C5NB.A0J(m1c.A04), str6, 2132019838);
                                            if (str6 == null) {
                                            }
                                            if (str5 != null) {
                                            }
                                            A00 = C198279nv.A00(str6);
                                            A0X.A03 = A00;
                                            AbstractC213619x.A1O(m1c.A04);
                                            C39971KMo c39971KMo = m1c.A0A;
                                            AbstractC213619x.A1O(m1c.A03);
                                            AnonymousClass230 anonymousClass230 = (AnonymousClass230) m1c.A0E.DrS();
                                            C65054Vlt.A0v(c39971KMo);
                                            C65054Vlt.A0y(anonymousClass230);
                                            C43767MDk c43767MDk = new C43767MDk();
                                            c43767MDk.A00 = c42961LoV;
                                            c43767MDk.A01 = c39971KMo;
                                            c43767MDk.A02 = m1c;
                                            c43767MDk.A03 = anonymousClass230;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A0X.A05 = c43767MDk;
                                            A0X.A07((MigColorScheme) m1c.A0D.DrS());
                                            C43139LtJ.A02(A0X, A0g);
                                        } catch (ParseException e2) {
                                            e = e2;
                                            str = "unable to reformat internal date, switching to default";
                                            C15700sj.A0H(M1C.__redex_internal_original_name, str, e);
                                            str6 = C5NA.A0u(C5NB.A0J(m1c.A04), str6, 2132019838);
                                            if (str6 == null) {
                                            }
                                            if (str5 != null) {
                                            }
                                            A00 = C198279nv.A00(str6);
                                            A0X.A03 = A00;
                                            AbstractC213619x.A1O(m1c.A04);
                                            C39971KMo c39971KMo2 = m1c.A0A;
                                            AbstractC213619x.A1O(m1c.A03);
                                            AnonymousClass230 anonymousClass2302 = (AnonymousClass230) m1c.A0E.DrS();
                                            C65054Vlt.A0v(c39971KMo2);
                                            C65054Vlt.A0y(anonymousClass2302);
                                            C43767MDk c43767MDk2 = new C43767MDk();
                                            c43767MDk2.A00 = c42961LoV;
                                            c43767MDk2.A01 = c39971KMo2;
                                            c43767MDk2.A02 = m1c;
                                            c43767MDk2.A03 = anonymousClass2302;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A0X.A05 = c43767MDk2;
                                            A0X.A07((MigColorScheme) m1c.A0D.DrS());
                                            C43139LtJ.A02(A0X, A0g);
                                        }
                                        if (parse == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                            break;
                                        } else {
                                            str6 = simpleDateFormat.format(parse);
                                            str6 = C5NA.A0u(C5NB.A0J(m1c.A04), str6, 2132019838);
                                            if (str6 == null) {
                                                throw AnonymousClass001.A0R("Required value was null.");
                                            }
                                        }
                                    }
                                    if (str5 != null || str5.length() == 0 || str4.equals(str5)) {
                                        A00 = C198279nv.A00(str6);
                                    } else {
                                        C198279nv A003 = C198279nv.A00(C0PJ.A0c(" · ", str6));
                                        C198279nv A004 = C198279nv.A00(str5);
                                        if (A003 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        if (A004 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        A00 = C198429oF.A00(ImmutableList.of((Object) new C22034Aur(A004, null, false), (Object) new C22034Aur(A003, null, true)), false);
                                    }
                                } else {
                                    A00 = C198279nv.A00(str2);
                                }
                                A0X.A03 = A00;
                                AbstractC213619x.A1O(m1c.A04);
                                C39971KMo c39971KMo22 = m1c.A0A;
                                AbstractC213619x.A1O(m1c.A03);
                                AnonymousClass230 anonymousClass23022 = (AnonymousClass230) m1c.A0E.DrS();
                                C65054Vlt.A0v(c39971KMo22);
                                C65054Vlt.A0y(anonymousClass23022);
                                C43767MDk c43767MDk22 = new C43767MDk();
                                c43767MDk22.A00 = c42961LoV;
                                c43767MDk22.A01 = c39971KMo22;
                                c43767MDk22.A02 = m1c;
                                c43767MDk22.A03 = anonymousClass23022;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0X.A05 = c43767MDk22;
                                A0X.A07((MigColorScheme) m1c.A0D.DrS());
                                C43139LtJ.A02(A0X, A0g);
                            } catch (NumberFormatException e3) {
                                C15700sj.A0P(M1C.__redex_internal_original_name, e3, "user id/phone-number is null/empty when trying to parse the id");
                                throw e3;
                                break;
                            }
                        } catch (NumberFormatException unused) {
                            continue;
                        }
                    }
                }
                return AbstractC61853Ay.A00(A0g);
        }
    }
}
