package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.zero.carriersignal.CarrierSignalPingURL;
import com.google.common.collect.ImmutableList;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import org.apache.http.HttpEntity;
import org.apache.http.HttpResponse;
import org.apache.http.util.EntityUtils;
import redex.C$StoreFenceHelper;

/* renamed from: X.5jA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C112855jA {
    public InterfaceC14330qM A00;
    public ExecutorService A01;
    public final C13Y A02 = new C57762wR(115291);
    public final C13Y A05 = new C57742wP(16782);
    public final C13Y A04 = new C57742wP(114704);
    public final C13Y A06 = new C57742wP(16819);
    public final C13Y A07 = new C57762wR(16820);
    public final C13Y A03 = new C57742wP(21);
    public final C13Y A0C = new C57742wP(32913);
    public final HashMap A0B = new HashMap();
    public final HashMap A0A = new HashMap();
    public final C13Y A08 = new C57762wR(81955);
    public final InterfaceC38702Jno A09 = new InterfaceC38702Jno() { // from class: X.5jG
        @Override // X.InterfaceC38702Jno
        public void FB1() {
            InterfaceC07190bl A5e = C1Oh.A00(AbstractC61783Aq.A07()).A5e("fb4a_carrier_signal_v2_run");
            if (A5e.isSampled()) {
                Locale locale = Locale.getDefault();
                C65054Vlt.A0r(locale);
                A5e.AA7("state", AbstractC213419v.A00(1404).toLowerCase(locale));
                A5e.Eg3();
            }
        }

        @Override // X.InterfaceC38702Jno
        public void FiL(InterfaceC39518K2r interfaceC39518K2r) {
            InterfaceC39516K2p E9f;
            FbUserSession A07 = AbstractC61783Aq.A07();
            C112855jA c112855jA = C112855jA.this;
            if (interfaceC39518K2r == null) {
                InterfaceC07190bl A5e = C1Oh.A00(A07).A5e("fb4a_carrier_signal_v2_run");
                if (A5e.isSampled()) {
                    Locale locale = Locale.US;
                    C65054Vlt.A0s(locale);
                    A5e.AA7("state", "CONFIG_RESPONSE_NULL".toLowerCase(locale));
                    A5e.Eg3();
                    return;
                }
                return;
            }
            InterfaceC39517K2q Dwx = interfaceC39518K2r.Dwx();
            if (Dwx != null && (E9f = Dwx.E9f()) != null) {
                E9f.DpJ();
                ImmutableList DpJ = E9f.DpJ();
                InterfaceC12850nX A0H = AbstractC213519w.A0H(c112855jA.A03);
                ArrayList A11 = AnonymousClass001.A11();
                Iterator<E> it = DpJ.iterator();
                while (it.hasNext()) {
                    InterfaceC39710KAb interfaceC39710KAb = (InterfaceC39710KAb) it.next();
                    if (interfaceC39710KAb.CHx() == null || interfaceC39710KAb.DpH() == null) {
                        A0H.Gd6("CarrierSignalUtils", "carrier-signal-got-null-values-in-config");
                    } else {
                        String CHx = interfaceC39710KAb.CHx();
                        String DpH = interfaceC39710KAb.DpH();
                        long BYk = interfaceC39710KAb.BYk();
                        CarrierSignalPingURL carrierSignalPingURL = new CarrierSignalPingURL();
                        carrierSignalPingURL.url = DpH;
                        carrierSignalPingURL.key = CHx;
                        carrierSignalPingURL.cooldown = Long.valueOf(BYk);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(carrierSignalPingURL);
                    }
                }
                try {
                    String A0W = AnonymousClass296.A00().A0W(A11);
                    if (A0W != null) {
                        InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c112855jA.A04);
                        A0R.FzE(AbstractC213719y.A0V(new C1JJ().A08), A0W);
                        A0R.commit();
                    }
                } catch (C4oW e) {
                    C15700sj.A0H("CarrierSignalUtils", "Failed to serialize carrier signal config", e);
                }
            }
            if (C112855jA.A00(c112855jA).GZ9(A07)) {
                c112855jA.A04(C0PC.A0N);
            }
        }
    };

    public C112855jA() {
        ExecutorService executorService = (ExecutorService) C57822wX.A01(17910);
        InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) C57822wX.A01(114753);
        this.A01 = executorService;
        this.A00 = interfaceC14330qM;
    }

    public static final C4K9 A00(C112855jA c112855jA) {
        return (C4K9) c112855jA.A0C.DrS();
    }

    public static String A01(HttpResponse httpResponse) {
        String str = null;
        if (httpResponse == null) {
            return null;
        }
        try {
            HttpEntity entity = httpResponse.getEntity();
            C65054Vlt.A16(entity);
            str = EntityUtils.toString(entity);
            return str;
        } catch (IOException unused) {
            return str;
        }
    }

    public void A02(FbUserSession fbUserSession, CarrierSignalPingURL carrierSignalPingURL, String str, int i, boolean z, boolean z2) {
        long j;
        C65054Vlt.A16(fbUserSession);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(974));
        if (A5e.isSampled()) {
            A5e.A7Z(AbstractC213419v.A00(467), Boolean.valueOf(z));
            A5e.AA7("key", carrierSignalPingURL.key);
            A5e.AA7("url", carrierSignalPingURL.url);
            try {
                String BP7 = ((InterfaceC84884Kn) this.A08.DrS()).BP7(fbUserSession);
                C65054Vlt.A0r(BP7);
                j = Long.parseLong(BP7);
            } catch (NumberFormatException unused) {
                j = 0;
            }
            A5e.A8i("carrier_id", Long.valueOf(j));
            A5e.AA7(SmartCaptureErrorFields.ERROR, str);
            A5e.A8i("http_response_code", AbstractC213519w.A0j(i));
            A5e.A7Z("was_state_changed", Boolean.valueOf(z2));
            A5e.Eg3();
        }
    }

    public void A03(FbUserSession fbUserSession, C55184ROo c55184ROo, Integer num) {
        long j;
        C65054Vlt.A16(fbUserSession);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("fb4a_carrier_signal_v2_run");
        if (A5e.isSampled()) {
            synchronized (c55184ROo) {
                A5e.A8i("count_all", Long.valueOf(c55184ROo.A04));
                A5e.A8i("count_error", Long.valueOf(c55184ROo.A00));
                A5e.A8i("count_success", Long.valueOf(c55184ROo.A02));
                A5e.A7Z("was_state_changed", Boolean.valueOf(c55184ROo.A03));
                A5e.A8i("count_on_cooldown", Long.valueOf(c55184ROo.A01));
                try {
                    String BP7 = ((InterfaceC84884Kn) this.A08.DrS()).BP7(fbUserSession);
                    C65054Vlt.A0r(BP7);
                    j = Long.parseLong(BP7);
                } catch (NumberFormatException unused) {
                    j = 0;
                }
                A5e.A8i("carrier_id", Long.valueOf(j));
                String str = 3 - num.intValue() != 0 ? "BLOCKED_ON_WIFI" : CdnCacheKeyGenerator.INIT_SUCCESS;
                Locale locale = Locale.getDefault();
                C65054Vlt.A0r(locale);
                A5e.AA7("state", str.toLowerCase(locale));
                A5e.Eg3();
            }
        }
    }

    public synchronized void A04(Integer num) {
        List<CarrierSignalPingURL> A11;
        String DY9;
        Object A14;
        FbUserSession A05 = AbstractC61783Aq.A05();
        if (!"wifi".equals(((C1c7) this.A07.DrS()).A04()) || MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342162833216650700L)) {
            C13Y c13y = this.A04;
            String DY92 = AbstractC213519w.A0V(c13y).DY9(AbstractC213719y.A0V(new C1JJ().A08));
            if (DY92 != null) {
                HashMap hashMap = this.A0B;
                if (hashMap.isEmpty() && (DY9 = AbstractC213519w.A0V(c13y).DY9(AbstractC213719y.A0V(new C1JJ().A07))) != null) {
                    try {
                        A14 = (java.util.Map) AnonymousClass296.A00().A0Q(new ZJI(), DY9);
                    } catch (IOException e) {
                        C15700sj.A0H("CarrierSignalUtils", "Error deserializing carrier ping status map", e);
                        A14 = AnonymousClass001.A14();
                    }
                    C65054Vlt.A16(A14);
                    hashMap.putAll(A14);
                }
                try {
                    A11 = (List) AnonymousClass296.A00().A0Q(new ZJH(), DY92);
                } catch (IOException e2) {
                    C15700sj.A0H("CarrierSignalUtils", "Error deserializing carrier signal config", e2);
                    A11 = AnonymousClass001.A11();
                }
                C65054Vlt.A16(A11);
                C55184ROo c55184ROo = new C55184ROo(A05, this, A11.size());
                for (CarrierSignalPingURL carrierSignalPingURL : A11) {
                    FbUserSession A052 = AbstractC61783Aq.A05();
                    if (C0PC.A0C != num) {
                        HashMap hashMap2 = this.A0A;
                        C65054Vlt.A16(carrierSignalPingURL);
                        Boolean bool = (Boolean) hashMap2.get(carrierSignalPingURL.key);
                        if (bool == null || !bool.booleanValue()) {
                            Long l = (Long) hashMap.get(carrierSignalPingURL.key);
                            if (l != null) {
                                if (this.A00.now() - l.longValue() < carrierSignalPingURL.cooldown.longValue() * 1000) {
                                }
                            }
                        }
                        A02(A052, carrierSignalPingURL, "on_cooldown", 0, false, false);
                        synchronized (c55184ROo) {
                            try {
                                c55184ROo.A01++;
                                C55184ROo.A00(c55184ROo);
                            } finally {
                            }
                        }
                    }
                    C65054Vlt.A16(carrierSignalPingURL);
                    if (carrierSignalPingURL.url == null) {
                        AbstractC213519w.A0H(this.A03).Gd6("CarrierSignalController", "carrier-signal-null-url");
                        synchronized (c55184ROo) {
                            try {
                                c55184ROo.A00++;
                                C55184ROo.A00(c55184ROo);
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    } else {
                        AbstractC213619x.A1S(carrierSignalPingURL.key, this.A0A, true);
                        AbstractC213519w.A1V(carrierSignalPingURL.key, hashMap, this.A00.now());
                        C1GT.A0I(new C56792S4r(A052, carrierSignalPingURL, c55184ROo, this), ((C27621c5) this.A06.DrS()).A01(carrierSignalPingURL.url), this.A01);
                    }
                }
                C5NB.A1E();
                try {
                    String A0W = AnonymousClass296.A00().A0W(hashMap);
                    if (A0W != null) {
                        InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c13y);
                        A0R.FzE(AbstractC213719y.A0V(new C1JJ().A07), A0W);
                        A0R.commit();
                    }
                } catch (C4oW e3) {
                    C15700sj.A0H("CarrierSignalUtils", "Failed to serialize ping status map", e3);
                }
            }
        } else {
            A03(A05, new C55184ROo(A05, this, 0), C0PC.A0Y);
        }
    }
}
