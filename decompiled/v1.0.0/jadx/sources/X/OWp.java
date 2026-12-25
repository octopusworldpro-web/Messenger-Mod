package X;

import android.app.Activity;
import android.content.Context;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.metaai.shared.quota.impl.BenefitQuotaFetcher;
import com.meta.metaai.shared.quota.impl.BenefitQuotaGate;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OWp {
    public static volatile PVH A05;
    public static final /* synthetic */ OWp A06 = new OWp();
    public static volatile AbstractC47974Nvv A04 = C47337NlQ.A00;
    public static final ThreadLocal A00 = new ThreadLocal();
    public static final ThreadLocal A02 = new ThreadLocal();
    public static final ThreadLocal A01 = new ThreadLocal();
    public static final ThreadLocal A03 = new ThreadLocal();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x008f A[Catch: all -> 0x02a9, TryCatch #1 {all -> 0x02a9, blocks: (B:8:0x003f, B:10:0x004b, B:13:0x004f, B:14:0x0066, B:19:0x0084, B:20:0x0085, B:22:0x0089, B:23:0x008b, B:25:0x008f, B:27:0x0099, B:28:0x009d, B:31:0x00c2, B:33:0x00ca, B:35:0x00d4, B:36:0x00d6, B:38:0x00e9, B:40:0x00f0, B:41:0x00f5, B:43:0x0102, B:44:0x0120, B:46:0x0144, B:47:0x014c, B:49:0x0172, B:53:0x01a3, B:55:0x01a7, B:56:0x01ae, B:57:0x01ca, B:59:0x0279, B:60:0x027d, B:62:0x019c, B:65:0x00bf, B:67:0x017c, B:69:0x0080, B:75:0x02a8, B:16:0x0067, B:68:0x0072), top: B:7:0x003f }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0144 A[Catch: all -> 0x02a9, TryCatch #1 {all -> 0x02a9, blocks: (B:8:0x003f, B:10:0x004b, B:13:0x004f, B:14:0x0066, B:19:0x0084, B:20:0x0085, B:22:0x0089, B:23:0x008b, B:25:0x008f, B:27:0x0099, B:28:0x009d, B:31:0x00c2, B:33:0x00ca, B:35:0x00d4, B:36:0x00d6, B:38:0x00e9, B:40:0x00f0, B:41:0x00f5, B:43:0x0102, B:44:0x0120, B:46:0x0144, B:47:0x014c, B:49:0x0172, B:53:0x01a3, B:55:0x01a7, B:56:0x01ae, B:57:0x01ca, B:59:0x0279, B:60:0x027d, B:62:0x019c, B:65:0x00bf, B:67:0x017c, B:69:0x0080, B:75:0x02a8, B:16:0x0067, B:68:0x0072), top: B:7:0x003f }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01a7 A[Catch: all -> 0x02a9, TryCatch #1 {all -> 0x02a9, blocks: (B:8:0x003f, B:10:0x004b, B:13:0x004f, B:14:0x0066, B:19:0x0084, B:20:0x0085, B:22:0x0089, B:23:0x008b, B:25:0x008f, B:27:0x0099, B:28:0x009d, B:31:0x00c2, B:33:0x00ca, B:35:0x00d4, B:36:0x00d6, B:38:0x00e9, B:40:0x00f0, B:41:0x00f5, B:43:0x0102, B:44:0x0120, B:46:0x0144, B:47:0x014c, B:49:0x0172, B:53:0x01a3, B:55:0x01a7, B:56:0x01ae, B:57:0x01ca, B:59:0x0279, B:60:0x027d, B:62:0x019c, B:65:0x00bf, B:67:0x017c, B:69:0x0080, B:75:0x02a8, B:16:0x0067, B:68:0x0072), top: B:7:0x003f }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0279 A[Catch: all -> 0x02a9, TryCatch #1 {all -> 0x02a9, blocks: (B:8:0x003f, B:10:0x004b, B:13:0x004f, B:14:0x0066, B:19:0x0084, B:20:0x0085, B:22:0x0089, B:23:0x008b, B:25:0x008f, B:27:0x0099, B:28:0x009d, B:31:0x00c2, B:33:0x00ca, B:35:0x00d4, B:36:0x00d6, B:38:0x00e9, B:40:0x00f0, B:41:0x00f5, B:43:0x0102, B:44:0x0120, B:46:0x0144, B:47:0x014c, B:49:0x0172, B:53:0x01a3, B:55:0x01a7, B:56:0x01ae, B:57:0x01ca, B:59:0x0279, B:60:0x027d, B:62:0x019c, B:65:0x00bf, B:67:0x017c, B:69:0x0080, B:75:0x02a8, B:16:0x0067, B:68:0x0072), top: B:7:0x003f }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x017c A[Catch: all -> 0x02a9, TryCatch #1 {all -> 0x02a9, blocks: (B:8:0x003f, B:10:0x004b, B:13:0x004f, B:14:0x0066, B:19:0x0084, B:20:0x0085, B:22:0x0089, B:23:0x008b, B:25:0x008f, B:27:0x0099, B:28:0x009d, B:31:0x00c2, B:33:0x00ca, B:35:0x00d4, B:36:0x00d6, B:38:0x00e9, B:40:0x00f0, B:41:0x00f5, B:43:0x0102, B:44:0x0120, B:46:0x0144, B:47:0x014c, B:49:0x0172, B:53:0x01a3, B:55:0x01a7, B:56:0x01ae, B:57:0x01ca, B:59:0x0279, B:60:0x027d, B:62:0x019c, B:65:0x00bf, B:67:0x017c, B:69:0x0080, B:75:0x02a8, B:16:0x0067, B:68:0x0072), top: B:7:0x003f }] */
    /* JADX WARN: Type inference failed for: r8v5, types: [X.PVM] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final PVM A00(Context context, Lifecycle lifecycle, PTU ptu, AbstractC47974Nvv abstractC47974Nvv, AbstractC47975Nvw abstractC47975Nvw, OWp oWp, String str, Function0 function0, Function0 function02, InterfaceC27704DxS interfaceC27704DxS, boolean z) {
        BenefitQuotaFetcher benefitQuotaFetcher;
        C48898OXj c48898OXj;
        EnumC47791Nsr enumC47791Nsr;
        C02460Cn c02460Cn;
        Function1 function1;
        Function1 function12;
        BenefitQuotaGate benefitQuotaGate;
        C65054Vlt.A14(context);
        C65054Vlt.A0v(ptu);
        oWp.A03();
        if (A05 == null) {
            C15700sj.A0F("QuotaGateFactory", "createGate: no factory registered, returning NOOP gate");
            return OQG.A00;
        }
        ThreadLocal threadLocal = A00;
        threadLocal.set(function0);
        ThreadLocal threadLocal2 = A02;
        threadLocal2.set(str);
        ThreadLocal threadLocal3 = A01;
        threadLocal3.set(Boolean.valueOf(z));
        ThreadLocal threadLocal4 = A03;
        threadLocal4.set(function02);
        try {
            if (C48949OaW.A0G(abstractC47975Nvw)) {
                C48611OGu A002 = OBC.A00(ptu);
                C58125Sk0 c58125Sk0 = new C58125Sk0(40, abstractC47975Nvw, ptu, interfaceC27704DxS, abstractC47974Nvv);
                synchronized (A002) {
                    benefitQuotaFetcher = (BenefitQuotaFetcher) A002.A00.get(abstractC47975Nvw);
                    if (benefitQuotaFetcher == null) {
                        benefitQuotaFetcher = (BenefitQuotaFetcher) c58125Sk0.invoke();
                        A002.A00 = AbstractC27621Dw1.A0c(abstractC47975Nvw, benefitQuotaFetcher, A002.A00);
                        if (benefitQuotaFetcher != null) {
                        }
                        if (OQH.A00 == null) {
                            C65054Vlt.A0v(benefitQuotaFetcher);
                            Activity activity = context instanceof Activity ? (Activity) context : null;
                            Function0 function03 = (Function0) threadLocal.get();
                            String str2 = (String) threadLocal2.get();
                            C47064Ngp c47064Ngp = C47064Ngp.A00;
                            C02460Cn A003 = C02460Cn.A00(abstractC47974Nvv, abstractC47975Nvw);
                            C47338NlR c47338NlR = C47338NlR.A00;
                            if (AbstractC45134MnD.A1V(c47338NlR, C47340NlT.A00, A003) || AbstractC45134MnD.A1V(c47338NlR, C47341NlU.A00, A003)) {
                                enumC47791Nsr = EnumC47791Nsr.IMAGINE_INTENT_SCREEN;
                            } else if (AbstractC45134MnD.A1V(C47339NlS.A00, C47342NlV.A00, A003)) {
                                enumC47791Nsr = EnumC47791Nsr.CHAT;
                            } else {
                                c02460Cn = null;
                                C76317alj c76317alj = new C76317alj(AbstractC128076cT.A00());
                                FbUserSession A004 = AbstractC128076cT.A00();
                                C65054Vlt.A17(A004, 0);
                                C47963Nvj c47963Nvj = new C47963Nvj();
                                c47963Nvj.A00 = C1Oh.A01(A004);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                PNP A042 = PNP.A04(2);
                                if (c02460Cn == null) {
                                    function1 = (Function1) c02460Cn.first;
                                    function12 = (Function1) c02460Cn.second;
                                } else {
                                    function1 = null;
                                    function12 = null;
                                }
                                c48898OXj = new C48898OXj(context, ptu, abstractC47974Nvv, A042, new PN1(c76317alj, abstractC47975Nvw, c47963Nvj, ptu, str2, 5), new PN1(c76317alj, abstractC47975Nvw, c47963Nvj, ptu, str2, 6), (!(abstractC47975Nvw instanceof C47340NlT) || (abstractC47975Nvw instanceof C47341NlU)) ? new C65334Vqu(activity, 15) : null, abstractC47975Nvw instanceof C47342NlV ? new C58642St4(activity, 79) : null, new C58564Srk(activity, function03, 48), function1, function12);
                            }
                            String A022 = C47064Ngp.A02(abstractC47975Nvw);
                            C76317alj c76317alj2 = new C76317alj(AbstractC128076cT.A00());
                            C1Cu A0k = AbstractC27617Dvx.A0k();
                            if (str2 != null) {
                                A0k.put(Property.SYMBOL_Z_ORDER_SOURCE, str2);
                            }
                            if (A022 != null) {
                                A0k.put("quota_type", A022);
                            }
                            C1Cu A062 = C3B2.A06(A0k);
                            boolean A1U = AnonymousClass001.A1U(enumC47791Nsr, EnumC47791Nsr.IMAGINE_INTENT_SCREEN);
                            c02460Cn = C02460Cn.A00(new C45174Mnt(41, A062, c76317alj2, A1U), new C45172Mnr(c76317alj2, A062, A022, str2, 5, A1U));
                            C76317alj c76317alj3 = new C76317alj(AbstractC128076cT.A00());
                            FbUserSession A0042 = AbstractC128076cT.A00();
                            C65054Vlt.A17(A0042, 0);
                            C47963Nvj c47963Nvj2 = new C47963Nvj();
                            c47963Nvj2.A00 = C1Oh.A01(A0042);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            PNP A0422 = PNP.A04(2);
                            if (c02460Cn == null) {
                            }
                            c48898OXj = new C48898OXj(context, ptu, abstractC47974Nvv, A0422, new PN1(c76317alj3, abstractC47975Nvw, c47963Nvj2, ptu, str2, 5), new PN1(c76317alj3, abstractC47975Nvw, c47963Nvj2, ptu, str2, 6), (!(abstractC47975Nvw instanceof C47340NlT) || (abstractC47975Nvw instanceof C47341NlU)) ? new C65334Vqu(activity, 15) : null, abstractC47975Nvw instanceof C47342NlV ? new C58642St4(activity, 79) : null, new C58564Srk(activity, function03, 48), function1, function12);
                        } else {
                            c48898OXj = new C48898OXj(context, ptu, abstractC47974Nvv, PNP.A04(125), null, null, null, null, null, null, null);
                        }
                        C48611OGu A005 = OBC.A00(ptu);
                        AtomicBoolean atomicBoolean = A005.A01;
                        C48690OLb c48690OLb = new C48690OLb();
                        c48690OLb.A01 = 10000L;
                        c48690OLb.A00 = 3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C65054Vlt.A17(benefitQuotaFetcher, 0);
                        BenefitQuotaGate benefitQuotaGate2 = new BenefitQuotaGate();
                        benefitQuotaGate2.A01 = benefitQuotaFetcher;
                        benefitQuotaGate2.A03 = c48898OXj;
                        benefitQuotaGate2.A0C = interfaceC27704DxS;
                        benefitQuotaGate2.A02 = c48690OLb;
                        benefitQuotaGate2.A00 = abstractC47975Nvw;
                        benefitQuotaGate2.A0A = atomicBoolean;
                        benefitQuotaGate2.A04 = C5N9.A17(false);
                        benefitQuotaGate2.A08 = C5N9.A17(false);
                        benefitQuotaGate2.A09 = C5N9.A17(false);
                        benefitQuotaGate2.A05 = C5N9.A17(false);
                        benefitQuotaGate2.A0B = new AtomicInteger(0);
                        benefitQuotaGate2.A06 = C5N9.A17(false);
                        benefitQuotaGate2.A07 = C5N9.A17(false);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C23251Iq A006 = AbstractC23241Ip.A00(ptu);
                        AtomicReference atomicReference = new AtomicReference(null);
                        AtomicReference atomicReference2 = new AtomicReference(null);
                        AtomicBoolean A17 = C5N9.A17(false);
                        C50002Ouf c50002Ouf = new C50002Ouf(context, A006, A005, benefitQuotaFetcher, benefitQuotaGate2, A17, atomicReference);
                        A006.A0L.add(c50002Ouf);
                        C23251Iq.A02(A006);
                        c50002Ouf.EsJ(AbstractC65056Vlv.A1K(A006.A0G));
                        C50003Oug c50003Oug = new C50003Oug(context, A006, A005, benefitQuotaFetcher, benefitQuotaGate2, C5N9.A17(true), A17, atomicReference2, atomicReference);
                        A006.A0C(c50003Oug);
                        Boolean bool = (Boolean) threadLocal3.get();
                        lifecycle.addObserver(new C49054OdX(context, A006, c50003Oug, abstractC47975Nvw, benefitQuotaFetcher, c50002Ouf, benefitQuotaGate2, c48898OXj, bool == null ? bool.booleanValue() : false));
                        benefitQuotaGate = benefitQuotaGate2;
                    }
                }
                if (benefitQuotaFetcher.A0B != interfaceC27704DxS) {
                    benefitQuotaFetcher.A0B = interfaceC27704DxS;
                }
                if (OQH.A00 == null) {
                }
                C48611OGu A0052 = OBC.A00(ptu);
                AtomicBoolean atomicBoolean2 = A0052.A01;
                C48690OLb c48690OLb2 = new C48690OLb();
                c48690OLb2.A01 = 10000L;
                c48690OLb2.A00 = 3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C65054Vlt.A17(benefitQuotaFetcher, 0);
                BenefitQuotaGate benefitQuotaGate22 = new BenefitQuotaGate();
                benefitQuotaGate22.A01 = benefitQuotaFetcher;
                benefitQuotaGate22.A03 = c48898OXj;
                benefitQuotaGate22.A0C = interfaceC27704DxS;
                benefitQuotaGate22.A02 = c48690OLb2;
                benefitQuotaGate22.A00 = abstractC47975Nvw;
                benefitQuotaGate22.A0A = atomicBoolean2;
                benefitQuotaGate22.A04 = C5N9.A17(false);
                benefitQuotaGate22.A08 = C5N9.A17(false);
                benefitQuotaGate22.A09 = C5N9.A17(false);
                benefitQuotaGate22.A05 = C5N9.A17(false);
                benefitQuotaGate22.A0B = new AtomicInteger(0);
                benefitQuotaGate22.A06 = C5N9.A17(false);
                benefitQuotaGate22.A07 = C5N9.A17(false);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C23251Iq A0062 = AbstractC23241Ip.A00(ptu);
                AtomicReference atomicReference3 = new AtomicReference(null);
                AtomicReference atomicReference22 = new AtomicReference(null);
                AtomicBoolean A172 = C5N9.A17(false);
                C50002Ouf c50002Ouf2 = new C50002Ouf(context, A0062, A0052, benefitQuotaFetcher, benefitQuotaGate22, A172, atomicReference3);
                A0062.A0L.add(c50002Ouf2);
                C23251Iq.A02(A0062);
                c50002Ouf2.EsJ(AbstractC65056Vlv.A1K(A0062.A0G));
                C50003Oug c50003Oug2 = new C50003Oug(context, A0062, A0052, benefitQuotaFetcher, benefitQuotaGate22, C5N9.A17(true), A172, atomicReference22, atomicReference3);
                A0062.A0C(c50003Oug2);
                Boolean bool2 = (Boolean) threadLocal3.get();
                lifecycle.addObserver(new C49054OdX(context, A0062, c50003Oug2, abstractC47975Nvw, benefitQuotaFetcher, c50002Ouf2, benefitQuotaGate22, c48898OXj, bool2 == null ? bool2.booleanValue() : false));
                benefitQuotaGate = benefitQuotaGate22;
            } else {
                benefitQuotaGate = OQG.A00;
            }
            return benefitQuotaGate;
        } finally {
            threadLocal.remove();
            threadLocal2.remove();
            threadLocal3.remove();
            threadLocal4.remove();
        }
    }

    @NeverInline
    public final PVM A01(Context context, Lifecycle lifecycle, PTU ptu, String str, Function0 function0, Function0 function02, InterfaceC27704DxS interfaceC27704DxS) {
        if (ptu == null) {
            C15700sj.A0F("QuotaGateFactory", "createImageGenGate: session is null, returning NOOP gate");
            return OQG.A00;
        }
        return A00(context, lifecycle, ptu, A04, C47340NlT.A00, this, str, function0, function02, interfaceC27704DxS, false);
    }

    @NeverInline
    public final PVM A02(Context context, Lifecycle lifecycle, PTU ptu, String str, Function0 function0, Function0 function02, InterfaceC27704DxS interfaceC27704DxS, boolean z) {
        if (ptu == null) {
            C15700sj.A0F("QuotaGateFactory", "createImagineVideoGate: session is null, returning NOOP gate");
            return OQG.A00;
        }
        return A00(context, lifecycle, ptu, A04, C47341NlU.A00, this, str, function0, function02, interfaceC27704DxS, z);
    }

    public final void A03() {
        PVH pvh;
        if (A05 == null) {
            try {
                Object obj = Class.forName("com.meta.metaai.shared.quota.impl.BenefitQuotaGate").getDeclaredField("Companion").get(null);
                if (!(obj instanceof PVH) || (pvh = (PVH) obj) == null) {
                    return;
                }
                A05 = pvh;
            } catch (ClassNotFoundException unused) {
                C15700sj.A0F("QuotaGateFactory", "tryRegisterDefaultImpl: com.meta.metaai.shared.quota.impl.BenefitQuotaGate not available, using NOOP");
            } catch (Exception e) {
                C15700sj.A0I("QuotaGateFactory", "tryRegisterDefaultImpl: failed to register", e);
            }
        }
    }
}
