package X;

import android.os.Bundle;
import android.view.View;
import com.facebook.common.time.RealtimeSinceBootClock;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YZY extends WEF {
    public static final String __redex_internal_original_name = "AccessLibraryV2DebugFragment";
    public PTU A00;
    public boolean A01;
    public boolean A02;
    public final InterfaceC14320qL A04 = RealtimeSinceBootClock.A00;
    public final java.util.Map A03 = AbstractC213519w.A11();
    public final java.util.Map A05 = AbstractC213519w.A11();

    public static final ArrayList A01(YZY yzy) {
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C68663XWr("Access Library V2", AnonymousClass001.A11(), AbstractC213519w.A11(), null, null, 0));
        A11.add(new C68663XWr("Options", AnonymousClass001.A11(), AbstractC213519w.A11(), null, null, 0));
        C68663XWr c68663XWr = new C68663XWr("", AnonymousClass001.A11(), AbstractC213519w.A11(), null, null, 0);
        boolean z = yzy.A01;
        VN2 vn2 = new VN2(yzy, 13);
        C67609Wtv c67609Wtv = new C67609Wtv();
        c67609Wtv.A00 = "Disable AccountManager";
        c67609Wtv.A02 = z;
        c67609Wtv.A01 = vn2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c68663XWr.A02 = c67609Wtv;
        A11.add(c68663XWr);
        C68663XWr c68663XWr2 = new C68663XWr("", AnonymousClass001.A11(), AbstractC213519w.A11(), null, null, 0);
        boolean z2 = yzy.A02;
        VN2 vn22 = new VN2(yzy, 14);
        C67609Wtv c67609Wtv2 = new C67609Wtv();
        c67609Wtv2.A00 = "Use Unified Content Provider";
        c67609Wtv2.A02 = z2;
        c67609Wtv2.A01 = vn22;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c68663XWr2.A02 = c67609Wtv2;
        A11.add(c68663XWr2);
        A11.add(new C68663XWr("Actions", AnonymousClass001.A11(), AbstractC213519w.A11(), null, null, 0));
        int i = ((WEF) yzy).A00 + 1;
        ((WEF) yzy).A00 = i;
        A11.add(WEF.A03("", null, new C68334XEv("Fetch All", new VN2(yzy, 15)), i));
        int i2 = ((WEF) yzy).A00 + 1;
        ((WEF) yzy).A00 = i2;
        A11.add(WEF.A03("", null, new C68334XEv("Clear current app auth data", new C58069Sj5(yzy, 40)), i2));
        PTU ptu = yzy.A00;
        if (ptu != null) {
            C58992yb A02 = AbstractC28461dY.A02(ptu, 18103);
            if (A02.isPresent()) {
                A02.get();
            }
        }
        for (EnumC67120Wlh enumC67120Wlh : EnumC67120Wlh.values()) {
            A11.add(A05(yzy, enumC67120Wlh, 0));
        }
        return A11;
    }

    public static final C68663XWr A05(YZY yzy, EnumC67120Wlh enumC67120Wlh, int i) {
        StringBuilder A0w;
        String str;
        String A0k;
        int i2 = i;
        if (i <= 0) {
            i2 = ((WEF) yzy).A00 + 1;
            ((WEF) yzy).A00 = i2;
        }
        AbstractC213619x.A1T(enumC67120Wlh, yzy.A05, i2);
        C68663XWr A03 = WEF.A03(AnonymousClass001.A0k(" Accounts", AbstractC213619x.A0j(enumC67120Wlh)), null, new C68334XEv(AnonymousClass002.A0P("Fetch ", enumC67120Wlh), new C64019VNz(i2, 10, yzy, enumC67120Wlh)), i2);
        XOX xox = (XOX) yzy.A03.get(enumC67120Wlh);
        if (xox != null) {
            A03.A00("latest_fetch_time", String.valueOf(yzy.A04.now()));
            for (Wl9 wl9 : Wl9.values()) {
                List list = xox.A01;
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : list) {
                    if (((C65977W3s) obj).A04 == wl9) {
                        A11.add(obj);
                    }
                }
                C68663XWr c68663XWr = new C68663XWr(wl9.name(), AnonymousClass001.A11(), AbstractC213519w.A11(), null, null, 0);
                if (A11.isEmpty()) {
                    c68663XWr.A00("NULL", "No accounts found");
                } else {
                    Iterator it = A11.iterator();
                    while (it.hasNext()) {
                        C65977W3s c65977W3s = (C65977W3s) it.next();
                        C68663XWr c68663XWr2 = new C68663XWr("", AnonymousClass001.A11(), AbstractC213519w.A11(), null, null, 0);
                        c68663XWr2.A00("user_id", c65977W3s.A02);
                        c68663XWr2.A00("auth_token", c65977W3s.A01);
                        c68663XWr2.A00("app_source", c65977W3s.A03.name());
                        AbstractC67293Wom abstractC67293Wom = c65977W3s.A06;
                        if (abstractC67293Wom instanceof W41) {
                            c68663XWr2.A00("resolver_type", C5N8.A00(939));
                            c68663XWr2.A00("account_manager_type", ((W41) abstractC67293Wom).A00);
                        } else if (abstractC67293Wom instanceof YZU) {
                            c68663XWr2.A00("resolver_type", C5N8.A00(981));
                            C68391XHg c68391XHg = ((YZU) abstractC67293Wom).A00;
                            c68663XWr2.A00("content_provider_uri", c68391XHg.A03);
                            c68663XWr2.A00("content_provider_package", c68391XHg.A01);
                        } else if (abstractC67293Wom != null) {
                            throw AbstractC213519w.A1A();
                        }
                        W4H w4h = c65977W3s.A05;
                        C68663XWr c68663XWr3 = new C68663XWr("generic_data", AnonymousClass001.A11(), AbstractC213519w.A11(), null, null, 0);
                        if (w4h == null) {
                            c68663XWr3.A00("NULL", abstractC67293Wom instanceof YZU ? "No generic data (not exposed via ContentProvider — eligibility is AccountManager-only)" : "No generic data (none cached for this account)");
                        } else {
                            c68663XWr3.A00("sso_eligibility", w4h.A05.name());
                            c68663XWr3.A00("nta_eligibility", w4h.A03.name());
                            c68663XWr3.A00("nta_super_eligibility", w4h.A04.name());
                            c68663XWr3.A00("is_feta", String.valueOf(w4h.A06));
                            String str2 = w4h.A02;
                            c68663XWr3.A00("personalization_data", str2 != null ? str2 : "NULL");
                            long j = w4h.A01;
                            if (j <= 0) {
                                A0w = AnonymousClass001.A0s();
                                A0w.append(j);
                                str = " (not set)";
                            } else {
                                A0w = AnonymousClass001.A0w(new SimpleDateFormat("yyyy-MM-dd HH:mm:ss z", Locale.US).format(new Date(j)));
                                A0w.append(" (");
                                A0w.append(j);
                                str = " ms)";
                            }
                            c68663XWr3.A00("timestamp", AnonymousClass001.A0k(str, A0w));
                            if (j <= 0) {
                                A0k = "unknown (no timestamp)";
                            } else {
                                long currentTimeMillis = System.currentTimeMillis() - j;
                                if (currentTimeMillis < 0) {
                                    A0k = "clock skew? cached timestamp is in the future";
                                } else {
                                    long A09 = AbstractC213519w.A09(currentTimeMillis);
                                    StringBuilder A0s = AnonymousClass001.A0s();
                                    A0s.append(A09 / 3600);
                                    A0s.append("h ");
                                    A0s.append((A09 % 3600) / 60);
                                    A0s.append("m ");
                                    A0s.append(A09 % 60);
                                    A0s.append("s ago (");
                                    A0s.append(A09);
                                    A0k = AnonymousClass001.A0k("s)", A0s);
                                }
                            }
                            c68663XWr3.A00("cache_age", A0k);
                            c68663XWr3.A00("version_number", String.valueOf(w4h.A00));
                        }
                        c68663XWr2.A01(c68663XWr3);
                        c68663XWr.A01(c68663XWr2);
                    }
                }
                A03.A01(c68663XWr);
            }
            List<W4D> list2 = xox.A00;
            if (!list2.isEmpty()) {
                C68663XWr c68663XWr4 = new C68663XWr("Errors", AnonymousClass001.A11(), AbstractC213519w.A11(), null, null, 0);
                for (W4D w4d : list2) {
                    c68663XWr4.A00(w4d.A02.name(), w4d.A00);
                }
                A03.A01(c68663XWr4);
            }
        }
        return A03;
    }

    public static final void A06(YZY yzy, EnumC67120Wlh enumC67120Wlh, int i) {
        C65972W3n c65972W3n = new C65972W3n(null, Wl9.A00);
        boolean z = yzy.A01;
        boolean z2 = yzy.A02;
        X14 x14 = new X14();
        x14.A00 = z;
        x14.A01 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C65971W3m c65971W3m = C65971W3m.A02;
        C1GT.A0H(new C70247Y7t(i, 2, yzy, enumC67120Wlh), C65971W3m.A00(yzy.requireContext(), "AccessLibraryV2DebugFragment_fetchForAppSource", Collections.singleton(enumC67120Wlh), new VN2(x14, 12), c65971W3m, c65972W3n, x14.A00));
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Number A0k;
        C65054Vlt.A13(view);
        A09(A01(this));
        Function0 function0 = C65971W3m.A07;
        EnumC67120Wlh A05 = C65971W3m.A05(requireContext());
        if (A05 == null || (A0k = AbstractC213519w.A0k(A05, this.A05)) == null) {
            return;
        }
        A06(this, A05, A0k.intValue());
    }
}
