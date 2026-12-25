package X;

import android.content.Intent;
import com.facebook.browser.iabcontext.IABAdsContext;
import com.facebook.browser.iabcontext.IABOrganicContext;
import com.facebook.browser.iabcontext.IabCommonTrait;
import com.facebook.iabbwpextension.IABBwPExtension;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class FTH {
    public static int A07;
    public static FTH A08;
    public static String A09;
    public C29080EjA A00;
    public C28472EVq A01;
    public EOM A02;
    public F8F A03;
    public String A04;
    public String A05;
    public boolean A06;

    public static final FTH A00(Intent intent) {
        C65054Vlt.A13(intent);
        FTH fth = A08;
        if (fth == null) {
            fth = A01(intent);
        }
        if (A07 != intent.hashCode() && A08 != null) {
            fth = A01(intent);
        }
        if (!C65054Vlt.areEqual(A08, fth)) {
            A08 = fth;
        }
        return fth;
    }

    public static final FTH A01(Intent intent) {
        java.util.Map map;
        IABBwPExtension iABBwPExtension;
        Integer num;
        String A02;
        String A022;
        FWq.A01(C0PJ.A0V("Initializing new instance! hashCode ", intent.hashCode()));
        A07 = intent.hashCode();
        FTH fth = new FTH();
        EOM eom = new EOM();
        eom.A07 = intent.getBooleanExtra("IS_BWP_1P_ENABLED", false);
        String stringExtra = intent.getStringExtra("BWP_API_KEY_COOKIE_NAME");
        if (stringExtra == null) {
            stringExtra = AbstractC213419v.A00(3693);
        }
        eom.A02 = stringExtra;
        eom.A00 = intent.getLongExtra("BWP_API_KEY_TTL", 0L);
        String stringExtra2 = intent.getStringExtra("BWP_ACCESS_TOKEN_COOKIE_NAME");
        if (stringExtra2 == null) {
            stringExtra2 = AbstractC213419v.A00(3694);
        }
        eom.A01 = stringExtra2;
        String stringExtra3 = intent.getStringExtra("BWP_1P_COOKIE_DOMAIN");
        if (stringExtra3 == null) {
            stringExtra3 = AbstractC213419v.A00(1362);
        }
        eom.A03 = stringExtra3;
        eom.A08 = intent.getBooleanExtra("BWP_IS_DOMAIN_MIGRATION_ENABLED", false);
        String stringExtra4 = intent.getStringExtra("BWP_1P_ALLOWED_DOMAINS");
        if (stringExtra4 == null) {
            stringExtra4 = AbstractC213419v.A00(3527);
        }
        eom.A05 = AbstractC65056Vlv.A12(AbstractC61833Aw.A0I(AbstractC27617Dvx.A0s("\\s+").A02(stringExtra4, ""), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0));
        String stringExtra5 = intent.getStringExtra("BWP_1P_EXTERNAL_LINK_OPEN_ALLOWED_DOMAINS");
        if (stringExtra5 == null) {
            stringExtra5 = "amazon.com";
        }
        eom.A06 = AbstractC65056Vlv.A12(AbstractC61833Aw.A0I(AbstractC27617Dvx.A0s("\\s+").A02(stringExtra5, ""), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0));
        String stringExtra6 = intent.getStringExtra("BWP_1P_SUBTITLE_URL");
        if (stringExtra6 == null) {
            stringExtra6 = AbstractC213419v.A00(3686);
        }
        eom.A04 = stringExtra6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        fth.A02 = eom;
        fth.A00 = new C29080EjA();
        Integer num2 = C0PC.A00;
        C28472EVq c28472EVq = new C28472EVq();
        c28472EVq.A00 = num2;
        c28472EVq.A02 = null;
        c28472EVq.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        fth.A01 = c28472EVq;
        fth.A05 = stringExtra6;
        fth.A04 = eom.A03;
        F8F f8f = new F8F();
        f8f.A00 = null;
        f8f.A01 = false;
        f8f.A02 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        fth.A03 = f8f;
        IabCommonTrait iabCommonTrait = (IabCommonTrait) intent.getParcelableExtra("EXTRA_IAB_CONTEXT");
        if (iabCommonTrait != null) {
            HashSet hashSet = new HashSet(iabCommonTrait.BmY());
            FRv fRv = new FRv(intent.getData());
            boolean contains = hashSet.contains(EIP.A0U);
            boolean z = !hashSet.contains(EIP.A0T);
            F8F f8f2 = new F8F();
            f8f2.A00 = fRv;
            f8f2.A01 = contains;
            f8f2.A02 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            fth.A03 = f8f2;
            boolean z2 = iabCommonTrait instanceof IABAdsContext;
            if (z2 || (iabCommonTrait instanceof IABOrganicContext)) {
                EOM eom2 = fth.A02;
                if (eom2.A07) {
                    if (z2) {
                        map = ((IABAdsContext) iabCommonTrait).A0M;
                    } else {
                        if (iabCommonTrait instanceof IABOrganicContext) {
                            map = ((IABOrganicContext) iabCommonTrait).A08;
                        }
                        FWq.A03("BwPContext", "Null BwP Extension!", new Object[0]);
                    }
                    if (map != null) {
                        Object obj = map.get(EIP.A09);
                        if ((obj instanceof IABBwPExtension) && (iABBwPExtension = (IABBwPExtension) obj) != null) {
                            if (iabCommonTrait instanceof IABOrganicContext) {
                                fth.A06 = true;
                            }
                            C29080EjA c29080EjA = fth.A00;
                            long j = iABBwPExtension.A00;
                            long longExtra = intent.getLongExtra("BWP_CACHED_ACCESS_TOKEN_TTL", 0L);
                            if (longExtra > j) {
                                String stringExtra7 = intent.getStringExtra("BWP_CACHED_ACCESS_TOKEN_VALUE");
                                if (stringExtra7 == null) {
                                    stringExtra7 = "";
                                }
                                c29080EjA.A02 = stringExtra7;
                                c29080EjA.A00 = longExtra;
                                num = C0PC.A0C;
                            } else {
                                c29080EjA.A02 = iABBwPExtension.A02;
                                c29080EjA.A00 = j;
                                num = C0PC.A0N;
                            }
                            c29080EjA.A01 = num;
                            Integer num3 = iABBwPExtension.A01;
                            String str = iABBwPExtension.A05;
                            String str2 = iABBwPExtension.A03;
                            C65054Vlt.A17(num3, 0);
                            C28472EVq c28472EVq2 = new C28472EVq();
                            c28472EVq2.A00 = num3;
                            c28472EVq2.A02 = str;
                            c28472EVq2.A01 = str2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            fth.A01 = c28472EVq2;
                            fth.A05 = eom2.A04;
                            if (eom2.A08 && (A022 = A02(str)) != null) {
                                fth.A05 = A022;
                            }
                            String str3 = fth.A01.A02;
                            EOM eom3 = fth.A02;
                            String str4 = eom3.A03;
                            if (eom3.A08 && fth.A05(str3) && (A02 = A02(str3)) != null && A02.length() != 0) {
                                str4 = C0PJ.A0c(".", A02);
                            }
                            fth.A04 = str4;
                            FWq.A01(AnonymousClass002.A0P("Recharged with ", iABBwPExtension));
                        }
                    }
                    FWq.A03("BwPContext", "Null BwP Extension!", new Object[0]);
                }
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fth;
    }

    public static final String A02(String str) {
        String str2;
        String A00 = AbstractC28506EXb.A00(str);
        if (A00.length() != 0) {
            android.net.Uri A01 = FZX.A01(A00);
            if (A01 == null || (str2 = A01.getAuthority()) == null) {
                str2 = "";
            }
            if (str2.length() != 0) {
                return str2;
            }
            FWq.A03("BwPContext", "Invalid authority", new Object[0]);
        }
        return null;
    }

    @NeverInline
    public final boolean A03() {
        return this.A01.A00 == C0PC.A01;
    }

    public final boolean A04() {
        return this.A02.A07 && A03();
    }

    public final boolean A05(String str) {
        String A02 = A02(str);
        if (A02 != null) {
            HashSet A15 = AnonymousClass001.A15();
            if (this.A01.A00.intValue() == 1) {
                A15 = new HashSet(this.A02.A05);
            }
            Iterator it = A15.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                if (A02.equals(A0p) || AbstractC27619Dvz.A1W(".", A0p, A02)) {
                    FWq.A01(C0PJ.A0c("Matched allowed domain ", A0p));
                    return true;
                }
            }
        }
        return false;
    }
}
