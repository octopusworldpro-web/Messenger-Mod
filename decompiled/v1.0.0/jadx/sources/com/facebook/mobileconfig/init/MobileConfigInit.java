package com.facebook.mobileconfig.init;

import X.AbstractC06760Xh;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC22311El;
import X.AbstractC57802wV;
import X.AbstractC58422xa;
import X.AbstractC61783Aq;
import X.AbstractC61833Aw;
import X.AnonymousClass001;
import X.AnonymousClass656;
import X.C0PJ;
import X.C13H;
import X.C13Y;
import X.C15700sj;
import X.C1C9;
import X.C1CN;
import X.C1CR;
import X.C1Fj;
import X.C1Os;
import X.C22361Eq;
import X.C22461Fc;
import X.C22521Fn;
import X.C22551Fq;
import X.C3MB;
import X.C4F4;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C57942wk;
import X.C57952wl;
import X.C58122x2;
import X.C58182x9;
import X.C58712y6;
import X.C58742yA;
import X.C58962yW;
import X.C59412zN;
import X.C59602zi;
import X.C65054Vlt;
import X.C65H;
import X.C65P;
import X.C65Q;
import X.C70493h4;
import X.C82924Ar;
import X.InterfaceC102356j4P;
import X.InterfaceC84824Kf;
import X.PTU;
import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.MobileConfigDependenciesInFBApps;
import com.facebook.mobileconfig.MobileConfigManagerHolderImpl;
import com.facebook.mobileconfig.common.MobileConfigContextTracker;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.mobileconfig.factory.MobileConfigValueSource;
import com.facebook.mobileconfig.init.MobileConfigInit;
import com.facebook.mobileconfig.init.adminid.fb.AdminIdFetchReadySignalImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import dalvik.annotation.optimization.NeverInline;
import java.nio.BufferUnderflowException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public final class MobileConfigInit {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(MobileConfigInit.class, "enableMCLazy", "getEnableMCLazy()Lcom/facebook/mobileconfig/init/enable/interfaces/EnableMC;", 0), new C57942wk(MobileConfigInit.class, "idleExecutorProvider", "getIdleExecutorProvider()Lcom/facebook/common/idleexecutor/IdleExecutor;", 0), new C57942wk(MobileConfigInit.class, "adminIdInit", "getAdminIdInit()Lcom/facebook/mobileconfig/init/adminid/interfaces/MobileConfigAdminIdInitIface;", 0), new C57942wk(MobileConfigInit.class, "mobileConfigInitTests", "getMobileConfigInitTests()Lcom/facebook/mobileconfig/init/mcinittests/interfaces/MobileConfigInitTests;", 0), new C57942wk(MobileConfigInit.class, "registerMobileConfigListener", "getRegisterMobileConfigListener()Lcom/facebook/mobileconfig/init/changelistener/interfaces/RegisterMobileConfigListener;", 0), new C57942wk(MobileConfigInit.class, "mobileConfigQpl", "getMobileConfigQpl()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;", 0)};
    public static final String CONSISTENCY_LOGGING_INTERVAL_GK_BOOTSTRAP_NAME = "consistencyLoggingInterval";
    public static final Class TAG = MobileConfigInit.class;
    public final C13Y enableMCLazy$delegate = new C57742wP(16516);
    public final C13Y idleExecutorProvider$delegate = new C57742wP(81948);
    public final C13Y adminIdInit$delegate = new C57762wR(18154);
    public final C13Y mobileConfigInitTests$delegate = new C57762wR(49506);
    public final C13Y registerMobileConfigListener$delegate = new C57762wR(50276);
    public final C13Y mobileConfigQpl$delegate = new C57742wP(213009);

    @NeverInline
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "NULL";
            case 1:
                return "EMPTY";
            default:
                return "VALID";
        }
    }

    private final C59602zi getAdminIdInit() {
        return (C59602zi) this.adminIdInit$delegate.DrS();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final C22521Fn getEnableMCLazy() {
        return (C22521Fn) this.enableMCLazy$delegate.DrS();
    }

    private final C22361Eq getIdleExecutorProvider() {
        return (C22361Eq) this.idleExecutorProvider$delegate.DrS();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final C65H getMobileConfigInitTests() {
        return (C65H) this.mobileConfigInitTests$delegate.DrS();
    }

    private final LightweightQuickPerformanceLogger getMobileConfigQpl() {
        return (LightweightQuickPerformanceLogger) this.mobileConfigQpl$delegate.DrS();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final C65P getRegisterMobileConfigListener() {
        return (C65P) this.registerMobileConfigListener$delegate.DrS();
    }

    private final void initSessionBasedManager() {
        C58962yW A01 = AnonymousClass656.A01(C59412zN.A02());
        if (A01 != null) {
            InterfaceC84824Kf CPx = A01.CPx();
            A01.A0M();
            initNetwork(CPx);
            CPx.isValid();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void logCacheValues(final C58962yW c58962yW) {
        final C65Q c65q = new C65Q();
        ((Executor) c65q.A00.DrS()).execute(new Runnable() { // from class: X.65R
            public static final String __redex_internal_original_name = "FbMobileConfigInitCacheLogger$$ExternalSyntheticLambda0";

            public static final String A00(List list) {
                return AbstractC65056Vlv.A1K(list).size() > 1 ? "MULTIPLE_SOURCES" : (String) list.get(0);
            }

            public static final boolean A01(MobileConfigValueSource mobileConfigValueSource) {
                return mobileConfigValueSource == MobileConfigValueSource.SERVER || mobileConfigValueSource == MobileConfigValueSource.DEFAULT__SERVER_RETURNED_NULL || mobileConfigValueSource == MobileConfigValueSource.DEFAULT__SERVER_RETURNED_NULL_EMPTY_UNIT_ID;
            }

            /* JADX WARN: Can't wrap try/catch for region: R(29:40|(1:42)(1:183)|43|(2:45|(2:47|(2:49|(1:51)(1:179))(1:180))(1:181))(1:182)|52|(2:54|(1:56)(2:174|(1:176)(1:177)))(1:178)|57|(1:59)|(7:61|(3:165|166|(1:168)(1:169))|63|(3:157|158|(1:160)(1:161))|65|(3:149|150|(1:152)(1:153))|67)(1:173)|68|(3:69|70|(1:146)(3:74|75|76))|77|(17:81|82|(2:86|87)|89|90|(1:94)|95|(1:140)(2:99|(1:101))|123|124|(4:128|129|130|(2:134|135))|103|(7:112|113|(2:117|118)|120|106|(2:108|109)(1:111)|110)|105|106|(0)(0)|110)|143|90|(2:92|94)|95|(1:97)|140|123|124|(5:126|128|129|130|(3:132|134|135))|103|(0)|105|106|(0)(0)|110|38) */
            /* JADX WARN: Code restructure failed: missing block: B:102:0x03e1, code lost:
            
                if (r6.length() != 0) goto L136;
             */
            /* JADX WARN: Code restructure failed: missing block: B:119:0x049f, code lost:
            
                if (r1 != false) goto L145;
             */
            /* JADX WARN: Code restructure failed: missing block: B:139:0x0433, code lost:
            
                r0 = r4.edit();
                X.C65054Vlt.A17(r0, 0);
                r0.G6g(r3);
                r0.commit();
                r7 = r4.edit();
                X.C65054Vlt.A17(r7, 0);
                r7.Fz7(X.AbstractC61813Au.A06(r3, "cache_version"), 4);
                r7.commit();
             */
            /* JADX WARN: Code restructure failed: missing block: B:88:0x0395, code lost:
            
                if (r12 != false) goto L107;
             */
            /* JADX WARN: Removed duplicated region for block: B:108:0x04b7  */
            /* JADX WARN: Removed duplicated region for block: B:111:0x04b9 A[SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:112:0x0465 A[EXC_TOP_SPLITTER, SYNTHETIC] */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void run() {
                String name;
                short s;
                String str;
                String str2;
                String str3;
                int i;
                int i2;
                int i3;
                int i4;
                MobileConfigValueSource mobileConfigValueSource;
                InterfaceC85114Lp A0K;
                String str4;
                String str5;
                String DY9;
                String string;
                boolean z;
                InterfaceC85104Lo interfaceC85104Lo;
                C65Q c65q2 = c65q;
                C58962yW c58962yW2 = c58962yW;
                C1JK c1jk = (C1JK) C57822wX.A01(16587);
                FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
                C21391Aa A04 = c1jk.A04(C1AZ.A0B, "mc_sessioned_test_cache");
                C65054Vlt.A17(fbSharedPreferences, 0);
                if (4 > fbSharedPreferences.CF4((C21391Aa) A04.A0B("cache_version"), -1)) {
                    InterfaceC64555Vdf edit = fbSharedPreferences.edit();
                    C65054Vlt.A13(edit);
                    edit.G6g(A04);
                    edit.commit();
                    InterfaceC64555Vdf edit2 = fbSharedPreferences.edit();
                    C65054Vlt.A13(edit2);
                    edit2.Fz7(AbstractC61813Au.A06(A04, "cache_version"), 4);
                    edit2.commit();
                }
                ArrayList arrayList = new ArrayList(Arrays.asList(new C6Mf("MC.fb4a_publish_params_cleanup.remove_looking_for_players_param", 36316512583494409L), new C6Mf("MC.mobileconfig_cache_test_sessionbased_init.bool_1", 36319007959169529L), new C6Mf("MC.mobileconfig_cache_test_sessionbased_init.string_1", 36881957912708415L), new C6Mf("MC.mobileconfig_cache_test_sessionbased_init.int_1", 36600482935936358L)));
                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) c65q2.A01.DrS();
                C59152yt A03 = new C59152yt().A03();
                C65054Vlt.A17(lightweightQuickPerformanceLogger, 7);
                lightweightQuickPerformanceLogger.markerStart(13642166);
                lightweightQuickPerformanceLogger.markerAnnotate(13642166, "config_type", "SESSIONBASED");
                lightweightQuickPerformanceLogger.markerAnnotate(13642166, "call_site", "fb4a_session_based_init");
                lightweightQuickPerformanceLogger.markerAnnotate(13642166, "is_in_peak", false);
                lightweightQuickPerformanceLogger.markerAnnotate(13642166, "time_since_last_sync", -1L);
                java.util.Set CID = fbSharedPreferences.CID(A04);
                ArrayList arrayList2 = new ArrayList(C7X2.A07(CID, 10));
                Iterator it = CID.iterator();
                while (it.hasNext()) {
                    arrayList2.add(it.next().toString());
                }
                lightweightQuickPerformanceLogger.markerAnnotate(13642166, "cache_keys", (String[]) arrayList2.toArray(new String[0]));
                lightweightQuickPerformanceLogger.markerAnnotate(13642166, "cache_version", fbSharedPreferences.CF4((C21391Aa) A04.A0B("cache_version"), -1));
                if (c58962yW2 == null) {
                    str = SmartCaptureErrorFields.ERROR;
                    name = "MobileConfigContext was null";
                } else {
                    long COS = fbSharedPreferences.COS((C21391Aa) A04.A0B("time_stamp_from_cache_key"), -1L);
                    InterfaceC85114Lp A02 = C58962yW.A02(c58962yW2, -1);
                    long DEf = A02 instanceof InterfaceC85104Lo ? ((InterfaceC85104Lo) A02).DEf() : 0L;
                    String DY92 = fbSharedPreferences.DY9((C21391Aa) A04.A0B("app_version_from_cache_key"));
                    if (DY92 == null) {
                        DY92 = null;
                    }
                    InterfaceC85114Lp A022 = C58962yW.A02(c58962yW2, -1);
                    String DEQ = A022 instanceof InterfaceC85104Lo ? ((InterfaceC85104Lo) A022).DEQ() : null;
                    InterfaceC85114Lp A023 = C58962yW.A02(c58962yW2, -1);
                    String DEV = A023 instanceof InterfaceC85104Lo ? ((InterfaceC85104Lo) A023).DEV() : null;
                    lightweightQuickPerformanceLogger.markerAnnotate(13642166, "time_stamp_from_cache", DEf);
                    lightweightQuickPerformanceLogger.markerAnnotate(13642166, "app_version_from_cache", DEQ);
                    if (DEV != null) {
                        lightweightQuickPerformanceLogger.markerAnnotate(13642166, "device_id_from_cache", DEV);
                    }
                    lightweightQuickPerformanceLogger.markerAnnotate(13642166, "previous_time_stamp_from_cache", COS);
                    if (DY92 != null) {
                        lightweightQuickPerformanceLogger.markerAnnotate(13642166, "previous_app_version_from_cache", DY92);
                    }
                    InterfaceC64555Vdf edit3 = fbSharedPreferences.edit();
                    C65054Vlt.A17(edit3, 0);
                    edit3.Fz9((C21391Aa) A04.A0B("time_stamp_from_cache_key"), DEf);
                    edit3.commit();
                    if (DEQ != null) {
                        InterfaceC64555Vdf edit4 = fbSharedPreferences.edit();
                        C65054Vlt.A17(edit4, 0);
                        edit4.FzE((C21391Aa) A04.A0B("app_version_from_cache_key"), DEQ);
                        edit4.commit();
                    }
                    lightweightQuickPerformanceLogger.markerAnnotate(13642166, "mobile_config_fetch_type", "CACHED");
                    ArrayList arrayList3 = new ArrayList();
                    ArrayList arrayList4 = new ArrayList();
                    ArrayList arrayList5 = new ArrayList();
                    ArrayList arrayList6 = new ArrayList();
                    ArrayList arrayList7 = new ArrayList();
                    ArrayList arrayList8 = new ArrayList();
                    ArrayList arrayList9 = new ArrayList();
                    Iterator it2 = arrayList.iterator();
                    boolean z2 = false;
                    while (it2.hasNext()) {
                        C6Mf c6Mf = (C6Mf) it2.next();
                        boolean z3 = A03.A05;
                        long j = c6Mf.A00;
                        InterfaceC85114Lp A0K2 = z3 ? c58962yW2.A0K(j) : c58962yW2.A0J(j);
                        int i5 = (int) ((j >>> 48) & 63);
                        Object valueOf = i5 != 1 ? i5 != 2 ? i5 != 3 ? i5 != 4 ? null : Double.valueOf(c58962yW2.Bkc(A03, j)) : c58962yW2.DYP(A03, j) : Long.valueOf(c58962yW2.COe(A03, j)) : Boolean.valueOf(c58962yW2.BJY(A03, j));
                        MobileConfigValueSource mobileConfigValueSource2 = A03.A04.A00;
                        C59492zX A042 = C58962yW.A04(A0K2);
                        if (A042 != null) {
                            AbstractC67123bG abstractC67123bG = A042.A04;
                            str2 = abstractC67123bG == null ? "" : abstractC67123bG instanceof AbstractC62493Dl ? "MobileConfigMmapHandle" : "Unknown";
                        } else {
                            str2 = null;
                        }
                        if (str2 == null) {
                            str2 = "";
                        }
                        if (A042 != null) {
                            str3 = A042.CPw();
                            C59502zY c59502zY = A042.A03;
                            i = -1;
                            if (c59502zY != null) {
                                try {
                                    int A07 = c59502zY.A07(6);
                                    i = A07 != 0 ? c59502zY.A09(A07) : 0;
                                } catch (IndexOutOfBoundsException | BufferUnderflowException e) {
                                    AbstractC15760sp.A03("MobileConfigContextV2Impl", "Failed to get bools length from config table", e);
                                }
                            }
                            i2 = -1;
                            if (c59502zY != null) {
                                try {
                                    int A072 = c59502zY.A07(10);
                                    i2 = A072 != 0 ? c59502zY.A09(A072) : 0;
                                } catch (IndexOutOfBoundsException | BufferUnderflowException e2) {
                                    AbstractC15760sp.A03("MobileConfigContextV2Impl", "Failed to get longs length from config table", e2);
                                }
                            }
                            i3 = -1;
                            if (c59502zY != null) {
                                try {
                                    int A073 = c59502zY.A07(22);
                                    i3 = A073 != 0 ? c59502zY.A09(A073) : 0;
                                } catch (IndexOutOfBoundsException | BufferUnderflowException e3) {
                                    AbstractC15760sp.A03("MobileConfigContextV2Impl", "Failed to get strings length from config table", e3);
                                }
                            }
                            i4 = A042.Ba0();
                        } else {
                            str3 = "";
                            i = -1;
                            i2 = -1;
                            i3 = -1;
                            i4 = -1;
                        }
                        arrayList8.add(C0PJ.A0M(i4, str2, ";", str3, ";"));
                        arrayList9.add(C0PJ.A0C(i, i2, ";", ";", i3));
                        arrayList5.add(mobileConfigValueSource2.name());
                        try {
                            String A0q = C0PJ.A0q(c6Mf.A01, ":", "CACHED");
                            C65054Vlt.A17(A0q, 0);
                            String DY93 = fbSharedPreferences.DY9((C21391Aa) A04.A0B(A0q));
                            if (DY93 == null || DY93.length() == 0) {
                                mobileConfigValueSource = MobileConfigValueSource.UNKNOWN;
                            } else {
                                try {
                                    JSONObject jSONObject = new JSONObject(DY93);
                                    jSONObject.getString("exposureId");
                                    String string2 = jSONObject.getString("valueSource");
                                    C65054Vlt.A0r(string2);
                                    mobileConfigValueSource = MobileConfigValueSource.valueOf(string2);
                                    jSONObject.optBoolean("atSomePointHadServerValue");
                                    C65054Vlt.A17(mobileConfigValueSource, 1);
                                } catch (Exception unused) {
                                    mobileConfigValueSource = MobileConfigValueSource.UNKNOWN;
                                }
                            }
                        } catch (ClassCastException unused2) {
                            InterfaceC64555Vdf edit5 = fbSharedPreferences.edit();
                            C65054Vlt.A17(edit5, 0);
                            edit5.G6g(A04);
                            edit5.commit();
                            InterfaceC64555Vdf edit6 = fbSharedPreferences.edit();
                            C65054Vlt.A17(edit6, 0);
                            edit6.Fz7(AbstractC61813Au.A06(A04, "cache_version"), 4);
                            edit6.commit();
                            mobileConfigValueSource = MobileConfigValueSource.UNKNOWN;
                        }
                        arrayList6.add(mobileConfigValueSource.name());
                        if (!z2 && !A01(mobileConfigValueSource2)) {
                            try {
                                String A0q2 = C0PJ.A0q(c6Mf.A01, ":", "CACHED");
                                C65054Vlt.A17(A0q2, 0);
                                String A0s = C5NB.A0s(A04, fbSharedPreferences, A0q2);
                                if (A0s != null && A0s.length() != 0) {
                                    JSONObject A1G = AbstractC213519w.A1G(A0s);
                                    A1G.getString("exposureId");
                                    String string3 = A1G.getString("valueSource");
                                    C65054Vlt.A0r(string3);
                                    MobileConfigValueSource valueOf2 = MobileConfigValueSource.valueOf(string3);
                                    boolean optBoolean = A1G.optBoolean("atSomePointHadServerValue");
                                    C65054Vlt.A17(valueOf2, 1);
                                }
                            } catch (ClassCastException | Exception unused3) {
                            }
                            z2 = false;
                            if (!A01(mobileConfigValueSource2) && A01(mobileConfigValueSource)) {
                                StringBuilder A0w = AnonymousClass001.A0w(C0PJ.A0q(c6Mf.A01, ":", "CACHED"));
                                A0w.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                                A0w.append(mobileConfigValueSource2);
                                arrayList3.add(AnonymousClass002.A0M(valueOf, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A0w));
                                arrayList7.add(mobileConfigValueSource2);
                            }
                            A0K = c58962yW2.A0K(j);
                            if ((A0K instanceof InterfaceC85104Lo) || (interfaceC85104Lo = (InterfaceC85104Lo) A0K) == null) {
                                str4 = null;
                            } else {
                                str4 = interfaceC85104Lo.CO2(j);
                                if (str4 != null) {
                                }
                            }
                            str5 = c6Mf.A01;
                            String A0q3 = C0PJ.A0q(str5, ":", "CACHED");
                            C65054Vlt.A17(A0q3, 0);
                            DY9 = fbSharedPreferences.DY9((C21391Aa) A04.A0B(A0q3));
                            if (DY9 != null && DY9.length() != 0) {
                                try {
                                    JSONObject jSONObject2 = new JSONObject(DY9);
                                    string = jSONObject2.getString("exposureId");
                                    String string4 = jSONObject2.getString("valueSource");
                                    C65054Vlt.A0r(string4);
                                    MobileConfigValueSource valueOf3 = MobileConfigValueSource.valueOf(string4);
                                    jSONObject2.optBoolean("atSomePointHadServerValue");
                                    C65054Vlt.A17(valueOf3, 1);
                                    if (string != null && string.length() != 0) {
                                        arrayList4.add(C0PJ.A0q(str5, ":", "CACHED"));
                                    }
                                } catch (Exception unused4) {
                                }
                            }
                            if (!A01(mobileConfigValueSource2)) {
                                try {
                                    String A0q4 = C0PJ.A0q(c6Mf.A01, ":", "CACHED");
                                    C65054Vlt.A17(A0q4, 0);
                                    String A0s2 = C5NB.A0s(A04, fbSharedPreferences, A0q4);
                                    if (A0s2 != null && A0s2.length() != 0) {
                                        JSONObject A1G2 = AbstractC213519w.A1G(A0s2);
                                        A1G2.getString("exposureId");
                                        String string5 = A1G2.getString("valueSource");
                                        C65054Vlt.A0r(string5);
                                        MobileConfigValueSource valueOf4 = MobileConfigValueSource.valueOf(string5);
                                        boolean optBoolean2 = A1G2.optBoolean("atSomePointHadServerValue");
                                        C65054Vlt.A17(valueOf4, 1);
                                    }
                                } catch (ClassCastException | Exception unused5) {
                                }
                                z = false;
                                InterfaceC64555Vdf edit7 = fbSharedPreferences.edit();
                                C65054Vlt.A17(edit7, 0);
                                String A0q5 = C0PJ.A0q(c6Mf.A01, ":", "CACHED");
                                Boolean valueOf5 = Boolean.valueOf(z);
                                if (str4 == null) {
                                    str4 = "";
                                }
                                boolean booleanValue = valueOf5.booleanValue();
                                StringBuilder sb = new StringBuilder("{\"exposureId\": \"");
                                sb.append(str4);
                                sb.append("\", \"valueSource\": ");
                                sb.append(mobileConfigValueSource2);
                                sb.append(", \"atSomePointHadServerValue\": ");
                                sb.append(booleanValue);
                                sb.append("}");
                                String obj = sb.toString();
                                C65054Vlt.A17(A0q5, 0);
                                edit7.FzE((C21391Aa) A04.A0B(A0q5), obj);
                                edit7.commit();
                            }
                            z = true;
                            InterfaceC64555Vdf edit72 = fbSharedPreferences.edit();
                            C65054Vlt.A17(edit72, 0);
                            String A0q52 = C0PJ.A0q(c6Mf.A01, ":", "CACHED");
                            Boolean valueOf52 = Boolean.valueOf(z);
                            if (str4 == null) {
                            }
                            boolean booleanValue2 = valueOf52.booleanValue();
                            StringBuilder sb2 = new StringBuilder("{\"exposureId\": \"");
                            sb2.append(str4);
                            sb2.append("\", \"valueSource\": ");
                            sb2.append(mobileConfigValueSource2);
                            sb2.append(", \"atSomePointHadServerValue\": ");
                            sb2.append(booleanValue2);
                            sb2.append("}");
                            String obj2 = sb2.toString();
                            C65054Vlt.A17(A0q52, 0);
                            edit72.FzE((C21391Aa) A04.A0B(A0q52), obj2);
                            edit72.commit();
                        }
                        z2 = true;
                        if (!A01(mobileConfigValueSource2)) {
                            StringBuilder A0w2 = AnonymousClass001.A0w(C0PJ.A0q(c6Mf.A01, ":", "CACHED"));
                            A0w2.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                            A0w2.append(mobileConfigValueSource2);
                            arrayList3.add(AnonymousClass002.A0M(valueOf, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A0w2));
                            arrayList7.add(mobileConfigValueSource2);
                        }
                        A0K = c58962yW2.A0K(j);
                        if (A0K instanceof InterfaceC85104Lo) {
                        }
                        str4 = null;
                        str5 = c6Mf.A01;
                        String A0q32 = C0PJ.A0q(str5, ":", "CACHED");
                        C65054Vlt.A17(A0q32, 0);
                        DY9 = fbSharedPreferences.DY9((C21391Aa) A04.A0B(A0q32));
                        if (DY9 != null) {
                            JSONObject jSONObject22 = new JSONObject(DY9);
                            string = jSONObject22.getString("exposureId");
                            String string42 = jSONObject22.getString("valueSource");
                            C65054Vlt.A0r(string42);
                            MobileConfigValueSource valueOf32 = MobileConfigValueSource.valueOf(string42);
                            jSONObject22.optBoolean("atSomePointHadServerValue");
                            C65054Vlt.A17(valueOf32, 1);
                            if (string != null) {
                                arrayList4.add(C0PJ.A0q(str5, ":", "CACHED"));
                            }
                        }
                        if (!A01(mobileConfigValueSource2)) {
                        }
                        z = true;
                        InterfaceC64555Vdf edit722 = fbSharedPreferences.edit();
                        C65054Vlt.A17(edit722, 0);
                        String A0q522 = C0PJ.A0q(c6Mf.A01, ":", "CACHED");
                        Boolean valueOf522 = Boolean.valueOf(z);
                        if (str4 == null) {
                        }
                        boolean booleanValue22 = valueOf522.booleanValue();
                        StringBuilder sb22 = new StringBuilder("{\"exposureId\": \"");
                        sb22.append(str4);
                        sb22.append("\", \"valueSource\": ");
                        sb22.append(mobileConfigValueSource2);
                        sb22.append(", \"atSomePointHadServerValue\": ");
                        sb22.append(booleanValue22);
                        sb22.append("}");
                        String obj22 = sb22.toString();
                        C65054Vlt.A17(A0q522, 0);
                        edit722.FzE((C21391Aa) A04.A0B(A0q522), obj22);
                        edit722.commit();
                    }
                    if (!arrayList7.isEmpty()) {
                        MobileConfigValueSource mobileConfigValueSource3 = (MobileConfigValueSource) arrayList7.get(0);
                        Iterator it3 = arrayList7.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                name = mobileConfigValueSource3.name();
                                break;
                            } else if (it3.next() != mobileConfigValueSource3) {
                                name = "MULTIPLE_REASONS";
                                break;
                            }
                        }
                    } else {
                        name = null;
                    }
                    String A00 = A00(arrayList5);
                    String A002 = A00(arrayList6);
                    String A003 = A00(arrayList8);
                    String A004 = A00(arrayList9);
                    C65054Vlt.A17(A00, 4);
                    C65054Vlt.A17(A002, 6);
                    C65054Vlt.A17(A003, 9);
                    C65054Vlt.A17(A004, 11);
                    if (!arrayList4.isEmpty()) {
                        lightweightQuickPerformanceLogger.markerAnnotate(13642166, "reverted_exposures", (String[]) arrayList4.toArray(new String[0]));
                    }
                    lightweightQuickPerformanceLogger.markerAnnotate(13642166, "current_value_source", A00);
                    lightweightQuickPerformanceLogger.markerAnnotate(13642166, "current_value_source_list", (String[]) arrayList5.toArray(new String[0]));
                    lightweightQuickPerformanceLogger.markerAnnotate(13642166, "previous_value_source", A002);
                    lightweightQuickPerformanceLogger.markerAnnotate(13642166, "previous_value_source_list", (String[]) arrayList6.toArray(new String[0]));
                    lightweightQuickPerformanceLogger.markerAnnotate(13642166, "has_ever_had_server_value", z2);
                    lightweightQuickPerformanceLogger.markerAnnotate(13642166, "current_mc_context_info", A003);
                    lightweightQuickPerformanceLogger.markerAnnotate(13642166, "current_mc_context_info_list", (String[]) arrayList8.toArray(new String[0]));
                    lightweightQuickPerformanceLogger.markerAnnotate(13642166, "current_cache_info", A004);
                    lightweightQuickPerformanceLogger.markerAnnotate(13642166, "current_cache_info_list", (String[]) arrayList9.toArray(new String[0]));
                    if (arrayList3.isEmpty()) {
                        s = 2;
                        lightweightQuickPerformanceLogger.markerEnd(13642166, s);
                    } else {
                        lightweightQuickPerformanceLogger.markerAnnotate(13642166, "reverted_params", (String[]) arrayList3.toArray(new String[0]));
                        str = "primary_failure_reason";
                    }
                }
                lightweightQuickPerformanceLogger.markerAnnotate(13642166, str, name);
                s = 3;
                lightweightQuickPerformanceLogger.markerEnd(13642166, s);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void runPostInit(C58962yW c58962yW, PTU ptu) {
        if (c58962yW.CPx().isValid()) {
            schedulePostInitTasks(ptu);
        }
    }

    public void init(PTU ptu) {
        C65054Vlt.A13(ptu);
        onSessionedMobileConfigInit();
        onE2ESessionedMobileConfigForcedFetch();
        onSessionedMobileConfigLaterInit(ptu);
    }

    public boolean initNetwork(InterfaceC84824Kf interfaceC84824Kf) {
        C65054Vlt.A17(interfaceC84824Kf, 0);
        C70493h4 c70493h4 = (C70493h4) AbstractC57802wV.A02(114841);
        MobileConfigManagerHolderImpl A00 = C58712y6.A00(interfaceC84824Kf);
        if (A00 == null || A00.isNetworkServiceSet()) {
            return false;
        }
        if (MobileConfigDependenciesInFBApps.setNetworkServiceInternal(A00, ((C4F4) AbstractC57802wV.A02(50500)).DNP(), true)) {
            A00.SET_NETWORK_SERVICE_SIGNAL.countDown();
        }
        AbstractC213619x.A1O(c70493h4.A00);
        c70493h4.A01.DrS();
        String DY9 = AbstractC213719y.A0T().DY9(AbstractC22311El.A0e);
        if (DY9 != null) {
            String A0D = AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(DY9, "facebook.com", ""), "facebook.com", "");
            int length = A0D.length();
            if (length != 0) {
                int i = length - 1;
                if (A0D.charAt(i) == '.') {
                    A0D = A0D.substring(0, i);
                }
            }
            A00.setSandboxURL(A0D);
        }
        return true;
    }

    public synchronized void login(String str, PTU ptu) {
        C65054Vlt.A14(ptu);
        if (getEnableMCLazy().A01(str)) {
            initSessionBasedManager();
            C59602zi adminIdInit = getAdminIdInit();
            synchronized (adminIdInit) {
                adminIdInit.A04(ptu);
                adminIdInit.A05(3000);
            }
        }
    }

    public final synchronized void loginWithoutAdminIdSyncFetch(String str, PTU ptu) {
        C65054Vlt.A14(ptu);
        if (getEnableMCLazy().A01(str)) {
            initSessionBasedManager();
            getAdminIdInit().A04(ptu);
        }
    }

    public synchronized void logout(boolean z) {
        Object obj;
        C58962yW A01 = AnonymousClass656.A01(C59412zN.A02());
        if (A01 != null) {
            A01.A0P(new C58742yA());
        }
        if (!z) {
            C59602zi adminIdInit = getAdminIdInit();
            synchronized (adminIdInit) {
                try {
                    AdminIdFetchReadySignalImpl adminIdFetchReadySignalImpl = (AdminIdFetchReadySignalImpl) adminIdInit.A00.DrS();
                    C22461Fc c22461Fc = (C22461Fc) adminIdFetchReadySignalImpl.A00.getAndSet(new C22461Fc());
                    if (c22461Fc != null) {
                        c22461Fc.A01.AeV(C1Fj.A03);
                    }
                    C58962yW A012 = AnonymousClass656.A01((MobileConfigUnsafeContext) C57822wX.A01(245761));
                    if (A012 != null) {
                        A012.A0P(new C58742yA());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        C58182x9 A00 = C58182x9.A04.A00((MobileConfigContextTracker) C57822wX.A01(17832));
        try {
            if (z) {
                obj = A00.A01;
                synchronized (obj) {
                    A00.A00.clearUserSessionTime("_aid");
                }
            } else {
                obj = A00.A01;
                synchronized (obj) {
                    A00.A00.clearUserSessionTime("");
                }
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x004c, code lost:
    
        if (com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt.CAMERA_ID_BACK.equals(r1) != false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0067, code lost:
    
        if (com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt.CAMERA_ID_BACK.equals(r1) != false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onE2EAdminIdMobileConfigForcedFetch() {
        C59602zi adminIdInit = getAdminIdInit();
        synchronized (adminIdInit) {
            if (C1CR.A00()) {
                FbUserSession A03 = AbstractC61783Aq.A03();
                if (C59602zi.A00(A03)) {
                    C58962yW A01 = AnonymousClass656.A01((MobileConfigUnsafeContext) C57822wX.A01(245761));
                    if (A01 != null) {
                        C3MB c3mb = new C3MB(adminIdInit, 3);
                        String property = System.getProperty("should_crash_on_mobileconfig_forced_fetch_failure");
                        boolean z = Boolean.valueOf(property).booleanValue();
                        String property2 = System.getProperty("simulate_mobileconfig_force_fetch_crash");
                        boolean z2 = Boolean.valueOf(property2).booleanValue();
                        A01.A0M();
                        InterfaceC84824Kf CPx = A01.CPx();
                        if (CPx.isValid()) {
                            adminIdInit.A03(CPx, A03);
                            boolean A012 = C1CN.A01("AdminId", new C82924Ar(CPx, c3mb, 9), 0, 30);
                            if (z2 || !A012) {
                                C15700sj.A02(C1CN.class, "AdminId: Config fetch failed");
                                if (z || z2) {
                                    throw AnonymousClass001.A0Y("AdminId E2E forced mobile config fetch failed");
                                }
                            }
                            A01.A0N();
                            CPx.isValid();
                        } else {
                            C15700sj.A03(C1CN.class, "AdminId: E2E forced fetch skipped, manager is not valid");
                            if (z) {
                            }
                        }
                    }
                } else {
                    C15700sj.A03(C59602zi.class, "AdminId: E2E forced fetch skipped, MC not enabled (no acting account?)");
                }
            }
        }
    }

    public void onE2ESessionedMobileConfigForcedFetch() {
        C1CN.A00((C58962yW) AbstractC58422xa.A00.A01(), this, "SessionBased");
    }

    public void onSessionedMobileConfigInit() {
        String str;
        Boolean bool;
        String str2;
        try {
            getMobileConfigQpl().markerStart(13631491);
            AbstractC58422xa.A00(1);
            C58962yW c58962yW = (C58962yW) AbstractC58422xa.A00.A00();
            C22521Fn enableMCLazy = getEnableMCLazy();
            if (enableMCLazy == null) {
                throw AnonymousClass001.A0V("shouldEnableMC");
            }
            LightweightQuickPerformanceLogger mobileConfigQpl = getMobileConfigQpl();
            C65054Vlt.A0r(mobileConfigQpl);
            String str3 = ((C22551Fq) AbstractC57802wV.A02(17596)).A00(AbstractC06760Xh.A00()).mUserId;
            try {
                str = ((FbUserSessionImpl) ((C58122x2) C57822wX.A01(17828)).A0J()).A02;
            } catch (Exception unused) {
                str = null;
            }
            boolean areEqual = C65054Vlt.areEqual(str3, str);
            Integer A00 = C22521Fn.A00(str3);
            Integer A002 = C22521Fn.A00(str);
            if (!areEqual) {
                mobileConfigQpl.markerAnnotate(13631491, "user_id_mismatch", C0PJ.A11("vc=", A00(A00), "|fg=", A00(A002)));
            }
            C65054Vlt.A16(str3);
            if (str3.length() == 0 || str3.equals("0")) {
                bool = false;
                str2 = "user_id_invalid";
            } else if (enableMCLazy.A01(str3)) {
                bool = true;
                str2 = null;
            } else {
                bool = false;
                str2 = "manual_check_failed";
            }
            if (bool.booleanValue()) {
                getMobileConfigQpl().markerAnnotate(13631491, "init_status", C1C9.A00(c58962yW.A0H(true)));
            } else {
                if (str2 != null) {
                    mobileConfigQpl.markerAnnotate(13631491, "mc_disable_reason", str2);
                }
                mobileConfigQpl.markerAnnotate(13631491, "vc_user_id_status", A00(A00));
                mobileConfigQpl.markerAnnotate(13631491, "fg_user_id_status", A00(A002));
                C57952wl c57952wl = (C57952wl) C57822wX.A01(17819);
                mobileConfigQpl.markerAnnotate(13631491, "direct_auth_user_id_status", A00(C22521Fn.A00(c57952wl.CNl().mUserId)));
                mobileConfigQpl.markerAnnotate(13631491, "is_masking_credentials", String.valueOf(c57952wl.A0I.A04));
                mobileConfigQpl.markerAnnotate(13631491, "is_logging_out", String.valueOf(c57952wl.EV7()));
                mobileConfigQpl.markerAnnotate(13631491, "is_in_login_flow", String.valueOf(AbstractC213719y.A0U(c57952wl.A03).BJQ(C1Os.A0a, false)));
            }
            getMobileConfigQpl().markerEnd(13631491, c58962yW.CPx().isValid() ? (short) 2 : (short) 3);
        } catch (Throwable th) {
            getMobileConfigQpl().markerEnd(13631491, (short) 3);
            throw th;
        }
    }

    public void onSessionedMobileConfigLaterInit(final PTU ptu) {
        C65054Vlt.A17(ptu, 0);
        getIdleExecutorProvider().execute(new Runnable() { // from class: X.1Mr
            public static final String __redex_internal_original_name = "MobileConfigInit$onSessionedMobileConfigLaterInit$1";

            @Override // java.lang.Runnable
            public final void run() {
                C22521Fn enableMCLazy;
                C58962yW c58962yW = (C58962yW) AbstractC58422xa.A00.A01();
                MobileConfigInit mobileConfigInit = MobileConfigInit.this;
                enableMCLazy = mobileConfigInit.getEnableMCLazy();
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                if (enableMCLazy.A01(((C22551Fq) AbstractC57802wV.A02(17596)).A00(application).mUserId)) {
                    c58962yW.A0M();
                }
                mobileConfigInit.runPostInit(c58962yW, ptu);
                mobileConfigInit.getRegisterMobileConfigListener();
                C57822wX.A01(33111);
                mobileConfigInit.logCacheValues(c58962yW);
            }
        });
    }

    public final void schedulePostInitTasks(final PTU ptu) {
        C65054Vlt.A17(ptu, 0);
        getIdleExecutorProvider().execute(C13H.A01(new Runnable() { // from class: X.65O
            public static final String __redex_internal_original_name = "MobileConfigInit$schedulePostInitTasks$1";

            /* JADX WARN: Code restructure failed: missing block: B:20:0x0194, code lost:
            
                if (r7.equals("a") != false) goto L22;
             */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void run() {
                final C65H mobileConfigInitTests;
                MobileConfigInit mobileConfigInit = MobileConfigInit.this;
                mobileConfigInit.getMobileConfigInitTests();
                PTU ptu2 = ptu;
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                mobileConfigUnsafeContext.BJN(36311118104299973L);
                mobileConfigUnsafeContext.BJN(36311350032534641L);
                mobileConfigUnsafeContext.BJN(36312513968674371L);
                mobileConfigUnsafeContext.COO(36593988945512269L);
                mobileConfigUnsafeContext.BkM(37156938898866496L);
                mobileConfigUnsafeContext.DY5(36875463922287178L);
                mobileConfigUnsafeContext.BkM(37156943193833793L);
                mobileConfigUnsafeContext.DY5(36875468217254475L);
                mobileConfigUnsafeContext.DY5(36875472512221772L);
                mobileConfigUnsafeContext.DY5(36875493986992718L);
                mobileConfigUnsafeContext.DY5(36875498281960015L);
                mobileConfigUnsafeContext.DY5(36875502576927312L);
                mobileConfigUnsafeContext.BJN(36312556918347348L);
                mobileConfigUnsafeContext.COO(36594031895119695L);
                mobileConfigUnsafeContext.DY5(36875506871894609L);
                mobileConfigUnsafeContext.BJN(36312561213314645L);
                mobileConfigUnsafeContext.COO(36594036190086992L);
                mobileConfigUnsafeContext.DY5(36875511166861906L);
                mobileConfigUnsafeContext.BJN(36312539738478163L);
                mobileConfigUnsafeContext.COO(36594014715250510L);
                mobileConfigUnsafeContext.DY5(36875489692025421L);
                mobileConfigInitTests = mobileConfigInit.getMobileConfigInitTests();
                Class cls = MobileConfigInit.TAG;
                final FbUserSession fbUserSession = (FbUserSession) ptu2;
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342158168882160809L)) {
                    ((ScheduledExecutorService) C57822wX.A01(17924)).scheduleWithFixedDelay(C13H.A01(new Runnable() { // from class: X.42G
                        public static final String __redex_internal_original_name = "FbMobileConfigInitTests$1";

                        @Override // java.lang.Runnable
                        public void run() {
                            MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) C59412zN.A07();
                            mobileConfigUnsafeContext2.COO(36596638940138889L);
                            mobileConfigUnsafeContext2.COO(36596643235106186L);
                            mobileConfigUnsafeContext2.COO(36596647530073483L);
                            mobileConfigUnsafeContext2.COO(36596651825040780L);
                            mobileConfigUnsafeContext2.BkM(37155925286519064L);
                            mobileConfigUnsafeContext2.BkM(37155774962729238L);
                            mobileConfigUnsafeContext2.BkM(37155946761355546L);
                            mobileConfigUnsafeContext2.BkM(37155955351290139L);
                            mobileConfigUnsafeContext2.BkM(37155963941224732L);
                            if (Math.random() < 0.5d) {
                                mobileConfigUnsafeContext2.BkM(37155929581486361L);
                            }
                        }
                    }, AbstractC213419v.A00(1554), 0), 1L, 30L, TimeUnit.MINUTES);
                }
                mobileConfigInit.getMobileConfigInitTests();
                C15700sj.A02(cls, "MobileConfigDebug: endToEndConfigLevelConsistencyTests");
                MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) C59412zN.A07();
                boolean BJN = mobileConfigUnsafeContext2.BJN(2342154359246556274L);
                boolean BJN2 = mobileConfigUnsafeContext2.BJN(36311350032927859L);
                if (BJN == BJN2) {
                    C65H.A00("booleanConsistencyTest", C0PJ.A1W("bool value 1: ", " bool value 2: ", BJN, BJN2));
                }
                mobileConfigUnsafeContext2.BJN(36320549852430684L);
                long COO = mobileConfigUnsafeContext2.COO(36592825009701893L);
                if (COO != 1 && COO != 0) {
                    C65H.A00("integerConsistencyTest", C0PJ.A0X("int value: ", COO));
                }
                double BkM = mobileConfigUnsafeContext2.BkM(37155774963187991L);
                if (Math.abs(BkM - 1.1d) > 1.0E-5d && Math.abs(BkM - 0.0d) > 1.0E-5d) {
                    C65H.A00("doubleConsistencyTest", C0PJ.A0S("double value: ", BkM));
                }
                String DY5 = mobileConfigUnsafeContext2.DY5(36874299986542970L);
                boolean z = DY5.equals("abc");
                C2OW c2ow = new C2OW();
                c2ow.A03 = false;
                c2ow.A00 = 1.0d;
                c2ow.A01 = "";
                c2ow.A02 = "adaptive_story_tray_preview_override_height_allowlist";
                C59152yt A01 = C59152yt.A01(new C59152yt());
                A01.A03 = c2ow;
                mobileConfigUnsafeContext2.DYP(A01, 36878251364713253L);
                if (!z) {
                    C65H.A00("stringConsistencyTest", C0PJ.A0c("string value: ", DY5));
                }
                ((MobileConfigUnsafeContext) C59412zN.A05()).BJN(18306469170528851L);
                ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342590887833485L);
            }
        }, "MobileConfigInit", 0));
    }

    public final synchronized void setGlobalContextOnEnterSession(boolean z) {
        AbstractC58422xa.A00(2);
        if (!z) {
            getAdminIdInit().A02(2);
        }
    }

    public boolean shouldEnableMobileConfig(String str) {
        return getEnableMCLazy().A01(str);
    }

    public final synchronized void updateMobileConfigManagerHolderIfNecessary(String str, boolean z) {
        C65054Vlt.A13(str);
        if (!z && getEnableMCLazy().A01(str)) {
            MobileConfigUnsafeContext A02 = C59412zN.A02();
            C65054Vlt.A18(A02, "null cannot be cast to non-null type com.facebook.mobileconfig.impl.MobileConfigFactoryImpl");
            C58962yW A00 = AnonymousClass656.A00((C58962yW) A02);
            if (A00 != null) {
                A00.A0M();
            }
        }
    }

    public boolean updateMobileConfigManagerHolderIfNecessary() {
        C15700sj.A02(TAG, "Method not Implemented: updateMobileConfigManagerHolderIfNecessary");
        return false;
    }
}
