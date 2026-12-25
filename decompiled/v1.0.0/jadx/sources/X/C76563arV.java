package X;

import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.google.gson.Gson;
import com.google.gson.JsonElement;
import com.google.gson.JsonObject;
import com.google.gson.JsonParser;
import java.util.Arrays;
import java.util.BitSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.arV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76563arV {
    public static final CallerContext A03 = CallerContext.A0A("ReportingCoordinator");
    public final C87303e6m A00 = new C87303e6m();
    public final C13X A01 = C5NA.A0L();
    public final C13X A02 = C57742wP.A02(114746);

    /* JADX WARN: Code restructure failed: missing block: B:102:0x02e6, code lost:
    
        if (r15 == false) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0095, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36319308607535890L) == false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0114, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36322525537388944L) == false) goto L52;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x02f3  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x024c  */
    /* JADX WARN: Type inference failed for: r0v81, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v9, types: [X.M0n, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(Context context, FbUserSession fbUserSession, final InterfaceC80660c7m interfaceC80660c7m, C76563arV c76563arV, String str, String str2, String str3, String str4, boolean z) {
        boolean z2;
        boolean z3;
        QuickPerformanceLogger qPLInstance;
        JsonElement A00;
        BitSet bitSet;
        int i;
        C43433M0m c43433M0m;
        String str5 = str3;
        String str6 = str4;
        if (str3 == null) {
            str5 = "UNKNOWN";
        }
        String A0B = ((C2NJ) AbstractC21971Cx.A07(fbUserSession, 1, 81964)).A0B();
        if (A0B != null) {
            Gson gson = new Gson();
            HashMap A14 = AnonymousClass001.A14();
            if (str4 != null) {
                try {
                    ?? r0 = (java.util.Map) gson.A06(str6, java.util.Map.class);
                    if (r0 != 0) {
                        A14 = r0;
                    }
                } catch (Zf8 e) {
                    AbstractC213519w.A0I(c76563arV.A01).Gd6("ReportingCoordinator", C0PJ.A1X("Failed to parse additionalData JSON: ", e));
                }
            }
            String A002 = C4NA.A00(10);
            if (!A14.containsKey(A002)) {
                A14.put(A002, A0B);
                str6 = gson.A0A(A14, A14.getClass());
            }
        }
        boolean z4 = false;
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319308607273744L)) {
            z4 = true;
            z2 = "CHEVRON_BUTTON".equalsIgnoreCase(str5) || "CHEVRON_TAGS".equalsIgnoreCase(str5) || "STRUCTURED_REPORT_BUTTON".equalsIgnoreCase(str5);
        }
        Runnable runnable = null;
        if (interfaceC80660c7m != null) {
            C109914lTs c109914lTs = C109914lTs.A02;
            if (c109914lTs == null) {
                c109914lTs = new C109914lTs();
                C109914lTs.A02 = c109914lTs;
            }
            c109914lTs.A01 = null;
            c109914lTs.A00 = null;
            if (z && z4 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319308607470353L)) {
                final C74335a8b c74335a8b = new C74335a8b();
                c74335a8b.A01 = C5NA.A16();
                c74335a8b.A00 = interfaceC80660c7m;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C109914lTs c109914lTs2 = C109914lTs.A02;
                if (c109914lTs2 == null) {
                    c109914lTs2 = new C109914lTs();
                    C109914lTs.A02 = c109914lTs2;
                }
                c109914lTs2.A01 = new C79575bns(c74335a8b, 1);
                c109914lTs2.A00 = null;
                runnable = new Runnable() { // from class: X.bg7
                    public static final String __redex_internal_original_name = "ReportingCoordinator$$ExternalSyntheticLambda5";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C74335a8b c74335a8b2 = C74335a8b.this;
                        if (AnonymousClass002.A14(c74335a8b2.A01)) {
                            c74335a8b2.A00.onCancel();
                        }
                    }
                };
            } else if (z2) {
                LifecycleOwner lifecycleOwner = (LifecycleOwner) C0B2.A00(context, LifecycleOwner.class);
                if (lifecycleOwner != null) {
                    Lifecycle lifecycle = lifecycleOwner.getLifecycle();
                    Executor mainExecutor = context.getMainExecutor();
                    C65054Vlt.A14(lifecycle);
                    C65054Vlt.A0v(mainExecutor);
                    final C74498aBM c74498aBM = new C74498aBM();
                    c74498aBM.A02 = interfaceC80660c7m;
                    c74498aBM.A00 = lifecycle;
                    c74498aBM.A03 = mainExecutor;
                    c74498aBM.A01 = new C76797b2W(c74498aBM);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C109914lTs c109914lTs3 = C109914lTs.A02;
                    if (c109914lTs3 == null) {
                        c109914lTs3 = new C109914lTs();
                        C109914lTs.A02 = c109914lTs3;
                    }
                    c109914lTs3.A01 = new C79575bns(c74498aBM, 0);
                    c109914lTs3.A00 = null;
                    runnable = new Runnable() { // from class: X.bg6
                        public static final String __redex_internal_original_name = "ReportingCoordinator$$ExternalSyntheticLambda3";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C74498aBM c74498aBM2 = C74498aBM.this;
                            c74498aBM2.A03.execute(new RunnableC79098bg5(c74498aBM2));
                        }
                    };
                    z3 = true;
                    qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
                    if (qPLInstance != null) {
                        qPLInstance.markerStart(20974543);
                    }
                    if (z4) {
                        AbstractC57802wV.A02(262367);
                        throw AbstractC213519w.A0x(AbstractC65047Vll.A00(39));
                    }
                    boolean equalsIgnoreCase = AbstractC166098Op.A00(86).equalsIgnoreCase(str5);
                    boolean z5 = equalsIgnoreCase;
                    if (equalsIgnoreCase && !z2 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322525537651092L)) {
                        ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342968845153359L);
                    }
                    Gson gson2 = new Gson();
                    JsonObject jsonObject = new JsonObject();
                    if (str6 != null) {
                        try {
                            A00 = JsonParser.A00(str6);
                        } catch (Zf8 unused) {
                            if (z2) {
                                jsonObject.addProperty("0", str6);
                            }
                        }
                        if (!(A00 instanceof JsonObject)) {
                            if (z2) {
                                jsonObject.addProperty("0", str6);
                            }
                            LinkedHashMap A11 = AbstractC213519w.A11();
                            bitSet = new BitSet(3);
                            A11.put("reportable_id", str);
                            bitSet.set(2);
                            Locale locale = Locale.US;
                            A11.put("location", str2.toLowerCase(locale));
                            bitSet.set(1);
                            A11.put("entry_point", str5.toLowerCase(locale));
                            bitSet.set(0);
                            if (str6 == null) {
                                str6 = "";
                            }
                            A11.put("additional_data", str6);
                            if (bitSet.nextClearBit(0) >= 3) {
                                throw AnonymousClass001.A0R("Missing required params");
                            }
                            LinkedHashMap A112 = AbstractC213519w.A11();
                            Iterator A17 = AnonymousClass001.A17(A11);
                            while (A17.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A17);
                                AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, AbstractC76838b3D.A00);
                            }
                            C69414XoZ c69414XoZ = new C69414XoZ(true, null, C5N8.A00(1371), null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, true);
                            C78783ba6 c78783ba6 = new C78783ba6(qPLInstance, c76563arV);
                            C65359VrK A003 = AbstractC68012X2f.A00(context);
                            if (z2) {
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C64074VQc c64074VQc = runnable != null ? new C64074VQc(runnable, 55) : null;
                                ?? c43434M0n = new C43434M0n();
                                c43434M0n.A00 = c64074VQc;
                                c43433M0m = c43434M0n;
                            } else {
                                if ("PROFILE_SUBMIT_FEEDBACK".equalsIgnoreCase(str5)) {
                                    i = 2132024140;
                                } else {
                                    if (z5) {
                                        i = 2132024129;
                                    }
                                    i = 2132024139;
                                }
                                context.getString(i);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C64074VQc c64074VQc2 = runnable != null ? new C64074VQc(runnable, 54) : null;
                                C43433M0m c43433M0m2 = new C43433M0m();
                                c43433M0m2.A00 = c64074VQc2;
                                c43433M0m = c43433M0m2;
                            }
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c69414XoZ.Frn(context, A003, c78783ba6, (InterfaceC71250YfD[]) Arrays.copyOf(new InterfaceC71250YfD[]{c43433M0m}, 1));
                            return;
                        }
                        jsonObject = A00.getAsJsonObject();
                    }
                    jsonObject.remove("frx_full_page");
                    jsonObject.remove("frx_defers_full_screen_result");
                    if (z2) {
                        jsonObject.addProperty("frx_full_page", (Boolean) true);
                        if (z3) {
                            jsonObject.addProperty("frx_defers_full_screen_result", (Boolean) true);
                        }
                    }
                    str6 = jsonObject.members.size() == 0 ? null : gson2.A08(jsonObject);
                    LinkedHashMap A113 = AbstractC213519w.A11();
                    bitSet = new BitSet(3);
                    A113.put("reportable_id", str);
                    bitSet.set(2);
                    Locale locale2 = Locale.US;
                    A113.put("location", str2.toLowerCase(locale2));
                    bitSet.set(1);
                    A113.put("entry_point", str5.toLowerCase(locale2));
                    bitSet.set(0);
                    if (str6 == null) {
                    }
                    A113.put("additional_data", str6);
                    if (bitSet.nextClearBit(0) >= 3) {
                    }
                } else {
                    C109914lTs c109914lTs4 = C109914lTs.A02;
                    if (c109914lTs4 == null) {
                        c109914lTs4 = new C109914lTs();
                        C109914lTs.A02 = c109914lTs4;
                    }
                    c109914lTs4.A01 = new C79575bns(interfaceC80660c7m, 2);
                    c109914lTs4.A00 = new Runnable() { // from class: X.bg8
                        public static final String __redex_internal_original_name = "ReportingCoordinator$$ExternalSyntheticLambda7";

                        @Override // java.lang.Runnable
                        public final void run() {
                            InterfaceC80660c7m.this.onCancel();
                        }
                    };
                }
            } else {
                C109914lTs c109914lTs5 = C109914lTs.A02;
                if (c109914lTs5 == null) {
                    c109914lTs5 = new C109914lTs();
                    C109914lTs.A02 = c109914lTs5;
                }
                c109914lTs5.A01 = new C79575bns(interfaceC80660c7m, 2);
                c109914lTs5.A00 = new Runnable() { // from class: X.bg8
                    public static final String __redex_internal_original_name = "ReportingCoordinator$$ExternalSyntheticLambda7";

                    @Override // java.lang.Runnable
                    public final void run() {
                        InterfaceC80660c7m.this.onCancel();
                    }
                };
            }
        }
        z3 = false;
        qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
        if (qPLInstance != null) {
        }
        if (z4) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0055, code lost:
    
        if (r1 == false) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x005b, code lost:
    
        if (r4 == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0061, code lost:
    
        if (r3 == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x001d, code lost:
    
        if (r12.equals(X.AbstractC166098Op.A00(86)) != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A01(C76563arV c76563arV, String str, String str2) {
        boolean z;
        if (str2 == null) {
            str2 = "UNKNOWN";
        }
        boolean z2 = str2.equals(AbstractC166098Op.A00(377));
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319308607142671L);
        boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319308606880525L);
        boolean A0C3 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339545759615990L);
        c76563arV.A02.DrS();
        boolean z3 = str.equals("p92_post_fb_tisu");
        if (z2) {
            z = true;
        }
        z = false;
        boolean z4 = z2 ? false : true;
        return (z || z4 || z3) && (C5N9.A0y(C59412zN.A07(), 36882258560484699L).contains(str.concat(":").concat(str2)) ^ true);
    }
}
