package com.facebook.messaging.earlyaccess.repository;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27616Dvw;
import X.AbstractC27618Dvy;
import X.AbstractC51770PlM;
import X.AbstractC57732wO;
import X.AbstractC61813Au;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C04R;
import X.C0TD;
import X.C100686iVo;
import X.C100690iVs;
import X.C100699iW1;
import X.C100702iW4;
import X.C100710iWM;
import X.C13Y;
import X.C1AZ;
import X.C21391Aa;
import X.C39341zz;
import X.C3DZ;
import X.C45161Mnf;
import X.C4I3;
import X.C57742wP;
import X.C62403Db;
import X.C65054Vlt;
import X.C92452fcc;
import X.EnumC23891Lj;
import X.EnumC95008gVX;
import X.EnumC95136gXm;
import X.EnumC95138gXo;
import X.GQR;
import X.GQg;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC50971PUj;
import X.InterfaceC64555Vdf;
import X.InterfaceC85144Lt;
import X.JcO;
import X.MWf;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final class EarlyAccessSettingsRepository {
    public static final C21391Aa A06;
    public static final C21391Aa A07;
    public static final QuickPerformanceLogger A08;
    public InterfaceC85144Lt A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final InterfaceC23883BqS A03;
    public final InterfaceC27615Dvv A04;
    public final InterfaceC50971PUj A05;

    static {
        C21391Aa c21391Aa = C1AZ.A03;
        A06 = AbstractC61813Au.A06(c21391Aa, "early_access_opt_in");
        A07 = AbstractC61813Au.A06(c21391Aa, "early_access_program");
        A08 = AbstractC51770PlM.A0f();
    }

    @NeverInline
    public EarlyAccessSettingsRepository(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A02 = C57742wP.A00();
        C62403Db A00 = C3DZ.A00(A00());
        this.A03 = A00;
        this.A04 = A00;
        this.A05 = new C39341zz();
    }

    public static final EnumC95136gXm A00() {
        FbSharedPreferences A0T = AbstractC213719y.A0T();
        EnumC95136gXm enumC95136gXm = (EnumC95136gXm) EnumC95136gXm.A00.get(A0T.DY9(A07));
        if (enumC95136gXm != null) {
            return enumC95136gXm;
        }
        if (A0T.BJQ(A06, false)) {
            return EnumC95136gXm.A04;
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002e, code lost:
    
        if ((r1 instanceof X.C04R) == false) goto L36;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Enum A01(EarlyAccessSettingsRepository earlyAccessSettingsRepository, String str, String str2, C4I3 c4i3, boolean z) {
        JcO jcO;
        int i;
        Object A03;
        Object A0L;
        if (c4i3 instanceof JcO) {
            jcO = (JcO) c4i3;
            if (jcO.$t == 1) {
                int i2 = jcO.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcO.A01 = i2 - Integer.MIN_VALUE;
                    Object obj = jcO.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = jcO.A01;
                    int i3 = 1;
                    Object obj2 = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        EnumC95136gXm enumC95136gXm = EnumC95136gXm.A04;
                        jcO.A02 = str;
                        jcO.A03 = str2;
                        jcO.A07 = z;
                        jcO.A01 = 1;
                        A03 = A03(enumC95136gXm, earlyAccessSettingsRepository, str, str2, jcO);
                        if (A03 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else if (i == 1) {
                        z = jcO.A07;
                        str2 = (String) jcO.A03;
                        str = (String) jcO.A02;
                        A03 = AbstractC27618Dvy.A0g(obj);
                    } else {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        A03 = jcO.A05;
                        A0L = AbstractC27618Dvy.A0g(obj);
                    }
                    if (!(A03 instanceof C04R)) {
                        if (!z && earlyAccessSettingsRepository.A03.getValue() != EnumC95136gXm.A03) {
                            i3 = 0;
                        }
                        A0L = AnonymousClass001.A0L();
                        if (A0L.equals(A03)) {
                            if (i3 != 0) {
                                EnumC95136gXm enumC95136gXm2 = EnumC95136gXm.A03;
                                jcO.A02 = null;
                                jcO.A03 = null;
                                jcO.A04 = null;
                                jcO.A05 = A03;
                                jcO.A07 = z;
                                jcO.A00 = i3;
                                jcO.A01 = 2;
                                A0L = A03(enumC95136gXm2, earlyAccessSettingsRepository, str, str2, jcO);
                                if (A0L == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                            obj2 = A0L;
                        }
                        Boolean bool = true;
                        if (bool.equals(A03)) {
                            return EnumC95138gXo.A03;
                        }
                        Boolean A0L2 = AnonymousClass001.A0L();
                        if (A0L2.equals(A03)) {
                            if (bool.equals(obj2)) {
                                return EnumC95138gXo.A02;
                            }
                            if (A0L2.equals(obj2)) {
                                return EnumC95138gXo.A05;
                            }
                        }
                    }
                    return EnumC95138gXo.A04;
                }
            }
        }
        jcO = new JcO(earlyAccessSettingsRepository, c4i3, 1);
        Object obj3 = jcO.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcO.A01;
        int i32 = 1;
        Object obj22 = null;
        if (i != 0) {
        }
        if (!(A03 instanceof C04R)) {
        }
        return EnumC95138gXo.A04;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(1:3)|85|(9:(2:6|(12:8|9|10|(1:(1:(5:14|15|16|17|(8:19|20|21|22|(1:24)|25|26|27)(2:46|47))(2:58|59))(1:60))(1:81)|61|62|(1:64)|65|67|68|(3:71|17|(0)(0))|70))|61|62|(0)|65|67|68|(0)|70)|84|9|10|(0)(0)|(2:(0)|(1:51))) */
    /* JADX WARN: Can't wrap try/catch for region: R(18:0|1|(1:3)|85|(2:6|(12:8|9|10|(1:(1:(5:14|15|16|17|(8:19|20|21|22|(1:24)|25|26|27)(2:46|47))(2:58|59))(1:60))(1:81)|61|62|(1:64)|65|67|68|(3:71|17|(0)(0))|70))|84|9|10|(0)(0)|61|62|(0)|65|67|68|(0)|70|(2:(0)|(1:51))) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C100690iVs) r14).$t != 1) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0130, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x00ef, code lost:
    
        r8 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x00f0, code lost:
    
        r5 = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0135, code lost:
    
        r6 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0136, code lost:
    
        r5 = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x007c, code lost:
    
        if (r0 == r2) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0148, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00c9 A[Catch: all -> 0x00e7, Exception -> 0x00ea, CancellationException -> 0x00ed, TRY_LEAVE, TryCatch #5 {CancellationException -> 0x00ed, blocks: (B:16:0x00c0, B:17:0x00c3, B:19:0x00c9, B:21:0x00cc, B:46:0x00e0, B:47:0x00e6), top: B:15:0x00c0 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e0 A[Catch: all -> 0x00e7, Exception -> 0x00ea, CancellationException -> 0x00ed, TRY_ENTER, TryCatch #5 {CancellationException -> 0x00ed, blocks: (B:16:0x00c0, B:17:0x00c3, B:19:0x00c9, B:21:0x00cc, B:46:0x00e0, B:47:0x00e6), top: B:15:0x00c0 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0063  */
    /* JADX WARN: Type inference failed for: r3v0, types: [int] */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r3v10, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(EnumC95136gXm enumC95136gXm, EnumC95008gVX enumC95008gVX, EarlyAccessSettingsRepository earlyAccessSettingsRepository, String str, String str2, String str3, C4I3 c4i3, Function1 function1) {
        C100690iVs c100690iVs;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        ?? r3;
        Object obj2;
        Object A1C;
        InterfaceC50971PUj interfaceC50971PUj;
        boolean z = c4i3 instanceof C100690iVs;
        try {
            if (z) {
                c100690iVs = (C100690iVs) c4i3;
                int i = c100690iVs.A00;
                if ((i & Integer.MIN_VALUE) != 0) {
                    c100690iVs.A00 = i - Integer.MIN_VALUE;
                    obj = c100690iVs.A09;
                    enumC23891Lj = EnumC23891Lj.A02;
                    r3 = c100690iVs.A00;
                    int i2 = 2;
                    if (r3 != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC50971PUj interfaceC50971PUj2 = earlyAccessSettingsRepository.A05;
                        c100690iVs.A02 = str;
                        c100690iVs.A03 = str2;
                        c100690iVs.A04 = str3;
                        c100690iVs.A05 = enumC95008gVX;
                        c100690iVs.A06 = enumC95136gXm;
                        c100690iVs.A07 = function1;
                        c100690iVs.A08 = interfaceC50971PUj2;
                        c100690iVs.A00 = 1;
                        Object Efz = interfaceC50971PUj2.Efz(c100690iVs);
                        r3 = interfaceC50971PUj2;
                        obj2 = enumC95008gVX;
                    } else {
                        if (r3 != 1) {
                            if (r3 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            int i3 = c100690iVs.A01;
                            r3 = (InterfaceC50971PUj) c100690iVs.A08;
                            enumC95136gXm = (EnumC95136gXm) c100690iVs.A06;
                            obj2 = c100690iVs.A05;
                            try {
                                try {
                                    AnonymousClass054.A01(obj);
                                    r3 = r3;
                                    obj2 = obj2;
                                } catch (CancellationException e) {
                                    e = e;
                                    try {
                                        throw e;
                                    } catch (Throwable th) {
                                        th = th;
                                        i2 = 4;
                                        A08.markerEnd(obj2 == EnumC95008gVX.A02 ? 469384167 : 469378889, (short) i2);
                                        throw th;
                                    }
                                }
                            } catch (Exception e2) {
                                e = e2;
                                i2 = i3;
                                EnumC95008gVX enumC95008gVX2 = EnumC95008gVX.A02;
                                if (obj2 == enumC95008gVX2) {
                                }
                                QuickPerformanceLogger quickPerformanceLogger = A08;
                                MarkerEditor withMarker = quickPerformanceLogger.withMarker(r0);
                                withMarker.annotate(SmartCaptureErrorFields.ERROR_MESSAGE, e.getMessage());
                                withMarker.annotate(AbstractC27616Dvw.A00(SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER), C0TD.A00(e));
                                withMarker.markerEditingCompleted();
                                A1C = AbstractC213519w.A1C(e);
                                quickPerformanceLogger.markerEnd(obj2 == enumC95008gVX2 ? 469384167 : 469378889, (short) i2);
                                interfaceC50971PUj = r3;
                                interfaceC50971PUj.GkH(null);
                                return A1C;
                            } catch (Throwable th2) {
                                th = th2;
                                i2 = i3;
                                A08.markerEnd(obj2 == EnumC95008gVX.A02 ? 469384167 : 469378889, (short) i2);
                                throw th;
                            }
                            if (AnonymousClass001.A1T(obj)) {
                                throw AnonymousClass001.A0R("Server returned false for Oxygen channel update");
                            }
                            earlyAccessSettingsRepository.A08(enumC95136gXm);
                            try {
                                try {
                                    A1C = Unit.INSTANCE;
                                    A08.markerEnd(obj2 == EnumC95008gVX.A02 ? 469384167 : 469378889, (short) 2);
                                    interfaceC50971PUj = r3;
                                } catch (Exception e3) {
                                    e = e3;
                                    EnumC95008gVX enumC95008gVX22 = EnumC95008gVX.A02;
                                    int i4 = obj2 == enumC95008gVX22 ? 469384167 : 469378889;
                                    QuickPerformanceLogger quickPerformanceLogger2 = A08;
                                    MarkerEditor withMarker2 = quickPerformanceLogger2.withMarker(i4);
                                    withMarker2.annotate(SmartCaptureErrorFields.ERROR_MESSAGE, e.getMessage());
                                    withMarker2.annotate(AbstractC27616Dvw.A00(SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER), C0TD.A00(e));
                                    withMarker2.markerEditingCompleted();
                                    A1C = AbstractC213519w.A1C(e);
                                    quickPerformanceLogger2.markerEnd(obj2 == enumC95008gVX22 ? 469384167 : 469378889, (short) i2);
                                    interfaceC50971PUj = r3;
                                    interfaceC50971PUj.GkH(null);
                                    return A1C;
                                }
                                interfaceC50971PUj.GkH(null);
                                return A1C;
                            } catch (Throwable th3) {
                                th = th3;
                                A08.markerEnd(obj2 == EnumC95008gVX.A02 ? 469384167 : 469378889, (short) i2);
                                throw th;
                            }
                        }
                        InterfaceC50971PUj interfaceC50971PUj3 = (InterfaceC50971PUj) c100690iVs.A08;
                        function1 = (Function1) c100690iVs.A07;
                        enumC95136gXm = (EnumC95136gXm) c100690iVs.A06;
                        Object obj3 = c100690iVs.A05;
                        str3 = (String) c100690iVs.A04;
                        str2 = (String) c100690iVs.A03;
                        str = (String) c100690iVs.A02;
                        AnonymousClass054.A01(obj);
                        r3 = interfaceC50971PUj3;
                        obj2 = obj3;
                    }
                    int i5 = obj2 == EnumC95008gVX.A02 ? 469384167 : 469378889;
                    QuickPerformanceLogger quickPerformanceLogger3 = A08;
                    quickPerformanceLogger3.markerStart(i5);
                    MarkerEditor withMarker3 = quickPerformanceLogger3.withMarker(i5);
                    withMarker3.annotate("device_id", str);
                    withMarker3.annotate("group_identifier", str2);
                    withMarker3.annotate("package_name", str3);
                    withMarker3.markerEditingCompleted();
                    c100690iVs.A02 = null;
                    c100690iVs.A03 = null;
                    c100690iVs.A04 = null;
                    c100690iVs.A05 = obj2;
                    c100690iVs.A06 = enumC95136gXm;
                    c100690iVs.A07 = null;
                    c100690iVs.A08 = r3;
                    c100690iVs.A01 = 3;
                    c100690iVs.A00 = 2;
                    obj = function1.invoke(c100690iVs);
                    if (obj != enumC23891Lj) {
                        r3 = r3;
                        obj2 = obj2;
                        if (AnonymousClass001.A1T(obj)) {
                        }
                    }
                    return enumC23891Lj;
                }
            }
            if (obj2 == EnumC95008gVX.A02) {
            }
            QuickPerformanceLogger quickPerformanceLogger32 = A08;
            quickPerformanceLogger32.markerStart(i5);
            MarkerEditor withMarker32 = quickPerformanceLogger32.withMarker(i5);
            withMarker32.annotate("device_id", str);
            withMarker32.annotate("group_identifier", str2);
            withMarker32.annotate("package_name", str3);
            withMarker32.markerEditingCompleted();
            c100690iVs.A02 = null;
            c100690iVs.A03 = null;
            c100690iVs.A04 = null;
            c100690iVs.A05 = obj2;
            c100690iVs.A06 = enumC95136gXm;
            c100690iVs.A07 = null;
            c100690iVs.A08 = r3;
            c100690iVs.A01 = 3;
            c100690iVs.A00 = 2;
            obj = function1.invoke(c100690iVs);
            if (obj != enumC23891Lj) {
            }
            return enumC23891Lj;
        } catch (Throwable th4) {
            th = th4;
            r3.GkH(null);
            throw th;
        }
        c100690iVs = new C100690iVs(earlyAccessSettingsRepository, c4i3, 1);
        obj = c100690iVs.A09;
        enumC23891Lj = EnumC23891Lj.A02;
        r3 = c100690iVs.A00;
        int i22 = 2;
        if (r3 != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(EnumC95136gXm enumC95136gXm, EarlyAccessSettingsRepository earlyAccessSettingsRepository, String str, String str2, C4I3 c4i3) {
        C100699iW1 c100699iW1;
        int i;
        Object A062;
        Object obj;
        String str3 = str2;
        String str4 = str;
        if (c4i3 instanceof C100699iW1) {
            c100699iW1 = (C100699iW1) c4i3;
            if (c100699iW1.$t == 3) {
                int i2 = c100699iW1.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100699iW1.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c100699iW1.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100699iW1.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        String str5 = enumC95136gXm.groupIdentifier;
                        c100699iW1.A01 = str;
                        c100699iW1.A02 = enumC95136gXm;
                        c100699iW1.A03 = str2;
                        c100699iW1.A00 = 1;
                        A062 = A06(earlyAccessSettingsRepository, str4, str5, str3, c100699iW1, false);
                        if (A062 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i == 2) {
                                return AbstractC27618Dvy.A0g(obj2);
                            }
                            throw AbstractC213519w.A0f();
                        }
                        str3 = (String) c100699iW1.A03;
                        enumC95136gXm = (EnumC95136gXm) c100699iW1.A02;
                        str4 = (String) c100699iW1.A01;
                        A062 = AbstractC27618Dvy.A0g(obj2);
                    }
                    obj = A062;
                    if (A062 instanceof C04R) {
                        obj = null;
                    }
                    if (C65054Vlt.areEqual(obj, AnonymousClass001.A0L())) {
                        return A062;
                    }
                    String str6 = enumC95136gXm.groupIdentifier;
                    C100699iW1.A02(c100699iW1, 2);
                    Object A063 = A06(earlyAccessSettingsRepository, str4, str6, str3, c100699iW1, true);
                    return A063 == enumC23891Lj ? enumC23891Lj : A063;
                }
            }
        }
        c100699iW1 = new C100699iW1(earlyAccessSettingsRepository, c4i3, 3);
        Object obj22 = c100699iW1.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100699iW1.A00;
        if (i != 0) {
        }
        obj = A062;
        if (A062 instanceof C04R) {
        }
        if (C65054Vlt.areEqual(obj, AnonymousClass001.A0L())) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(EarlyAccessSettingsRepository earlyAccessSettingsRepository, String str, String str2, String str3, C4I3 c4i3) {
        C92452fcc A01;
        int i;
        if (c4i3 instanceof C92452fcc) {
            A01 = (C92452fcc) c4i3;
            if (A01.$t == 7) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    MWf mWf = new MWf(earlyAccessSettingsRepository, str, str2, str3, null, 0);
                    C92452fcc.A04(A01, 1);
                    Object A00 = EarlyAccessSettingsRepositoryKt.A00(mWf, A01);
                    return A00 == enumC23891Lj ? enumC23891Lj : A00;
                }
            }
        }
        A01 = C92452fcc.A01(earlyAccessSettingsRepository, c4i3, 7);
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(EarlyAccessSettingsRepository earlyAccessSettingsRepository, String str, String str2, String str3, C4I3 c4i3) {
        C92452fcc A01;
        int i;
        if (c4i3 instanceof C92452fcc) {
            A01 = (C92452fcc) c4i3;
            if (A01.$t == 9) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    MWf mWf = new MWf(earlyAccessSettingsRepository, str, str2, str3, null, 1);
                    C92452fcc.A04(A01, 1);
                    Object A00 = EarlyAccessSettingsRepositoryKt.A00(mWf, A01);
                    return A00 == enumC23891Lj ? enumC23891Lj : A00;
                }
            }
        }
        A01 = C92452fcc.A01(earlyAccessSettingsRepository, c4i3, 9);
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(EarlyAccessSettingsRepository earlyAccessSettingsRepository, String str, String str2, String str3, C4I3 c4i3, boolean z) {
        C100686iVo c100686iVo;
        int i;
        if (c4i3 instanceof C100686iVo) {
            c100686iVo = (C100686iVo) c4i3;
            if (c100686iVo.$t == 1) {
                int i2 = c100686iVo.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100686iVo.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100686iVo.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100686iVo.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    EarlyAccessSettingsRepository$fetchOxygenChannelStatus$2 earlyAccessSettingsRepository$fetchOxygenChannelStatus$2 = new EarlyAccessSettingsRepository$fetchOxygenChannelStatus$2(earlyAccessSettingsRepository, str, str2, str3, null, z);
                    c100686iVo.A01 = null;
                    c100686iVo.A02 = null;
                    c100686iVo.A03 = null;
                    c100686iVo.A05 = z;
                    c100686iVo.A00 = 1;
                    Object A00 = EarlyAccessSettingsRepositoryKt.A00(earlyAccessSettingsRepository$fetchOxygenChannelStatus$2, c100686iVo);
                    return A00 == enumC23891Lj ? enumC23891Lj : A00;
                }
            }
        }
        c100686iVo = new C100686iVo(earlyAccessSettingsRepository, c4i3, 1);
        Object obj2 = c100686iVo.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100686iVo.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A07(EarlyAccessSettingsRepository earlyAccessSettingsRepository, String str, String str2, C4I3 c4i3) {
        C100702iW4 A01;
        int i;
        if (c4i3 instanceof C100702iW4) {
            A01 = (C100702iW4) c4i3;
            if (A01.$t == 17) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    C100710iWM c100710iWM = new C100710iWM(earlyAccessSettingsRepository, str, str2, null);
                    C100702iW4.A06(A01, 1);
                    Object A00 = EarlyAccessSettingsRepositoryKt.A00(c100710iWM, A01);
                    return A00 == enumC23891Lj ? enumC23891Lj : A00;
                }
            }
        }
        A01 = C100702iW4.A01(earlyAccessSettingsRepository, c4i3, 17);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i == 0) {
        }
    }

    private final void A08(EnumC95136gXm enumC95136gXm) {
        InterfaceC64555Vdf putBoolean = AbstractC213819z.A0F(this.A02).putBoolean(A06, AnonymousClass002.A10(enumC95136gXm));
        C21391Aa c21391Aa = A07;
        if (enumC95136gXm == null) {
            putBoolean.G4s(c21391Aa);
        } else {
            putBoolean.FzE(c21391Aa, enumC95136gXm.persistedValue);
        }
        putBoolean.commit();
        InterfaceC23883BqS interfaceC23883BqS = this.A03;
        if (interfaceC23883BqS.getValue() != enumC95136gXm) {
            interfaceC23883BqS.GXE(enumC95136gXm);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A09(EnumC95136gXm enumC95136gXm, String str, String str2, C4I3 c4i3) {
        C92452fcc A01;
        int i;
        if (c4i3 instanceof C92452fcc) {
            A01 = (C92452fcc) c4i3;
            if (A01.$t == 8) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    String str3 = enumC95136gXm.groupIdentifier;
                    EnumC95008gVX enumC95008gVX = EnumC95008gVX.A02;
                    GQg gQg = new GQg(enumC95136gXm, this, str, str2, null, 0);
                    C92452fcc.A04(A01, 1);
                    Object A02 = A02(enumC95136gXm, enumC95008gVX, this, str, str3, str2, A01, gQg);
                    return A02 == enumC23891Lj ? enumC23891Lj : A02;
                }
            }
        }
        A01 = C92452fcc.A01(this, c4i3, 8);
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0A(String str, String str2, C4I3 c4i3) {
        C100702iW4 A01;
        int i;
        if (c4i3 instanceof C100702iW4) {
            A01 = (C100702iW4) c4i3;
            if (A01.$t == 18) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i == 0) {
                        if (i == 1) {
                            return AbstractC27618Dvy.A0g(obj);
                        }
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    String A0A = AbstractC57732wO.A0A(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", new C45161Mnf(45), EnumC95136gXm.values());
                    EnumC95008gVX enumC95008gVX = EnumC95008gVX.A03;
                    GQR gqr = new GQR(this, str, str2, (C4I3) null, 0);
                    C100702iW4.A06(A01, 1);
                    Object A02 = A02(null, enumC95008gVX, this, str, A0A, str2, A01, gqr);
                    return A02 == enumC23891Lj ? enumC23891Lj : A02;
                }
            }
        }
        A01 = C100702iW4.A01(this, c4i3, 18);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i == 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C100686iVo) r10).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x007f A[Catch: all -> 0x008e, TryCatch #1 {all -> 0x008e, blocks: (B:15:0x0076, B:16:0x0079, B:18:0x007f, B:19:0x0084), top: B:14:0x0076 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0075 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0B(String str, String str2, C4I3 c4i3, boolean z) {
        C100686iVo c100686iVo;
        Object obj;
        Object obj2;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        EnumC95138gXo enumC95138gXo;
        boolean z2 = c4i3 instanceof C100686iVo;
        try {
            if (z2) {
                c100686iVo = (C100686iVo) c4i3;
                int i2 = c100686iVo.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100686iVo.A00 = i2 - Integer.MIN_VALUE;
                    obj = c100686iVo.A04;
                    obj2 = EnumC23891Lj.A02;
                    i = c100686iVo.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        interfaceC50971PUj = this.A05;
                        c100686iVo.A01 = str;
                        c100686iVo.A02 = str2;
                        c100686iVo.A03 = interfaceC50971PUj;
                        c100686iVo.A05 = z;
                        c100686iVo.A00 = 1;
                        if (interfaceC50971PUj.Efz(c100686iVo) == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            interfaceC50971PUj = (InterfaceC50971PUj) c100686iVo.A03;
                            try {
                                AnonymousClass054.A01(obj);
                                enumC95138gXo = (EnumC95138gXo) obj;
                                if (enumC95138gXo.isConclusive) {
                                    A08(enumC95138gXo.program);
                                }
                                Boolean valueOf = Boolean.valueOf(enumC95138gXo.isConclusive);
                                interfaceC50971PUj.GkH(null);
                                return valueOf;
                            } catch (Throwable th) {
                                th = th;
                                interfaceC50971PUj.GkH(null);
                                throw th;
                            }
                        }
                        z = c100686iVo.A05;
                        interfaceC50971PUj = (InterfaceC50971PUj) c100686iVo.A03;
                        str2 = (String) c100686iVo.A02;
                        str = (String) c100686iVo.A01;
                        AnonymousClass054.A01(obj);
                    }
                    c100686iVo.A01 = null;
                    c100686iVo.A02 = null;
                    c100686iVo.A03 = interfaceC50971PUj;
                    c100686iVo.A05 = z;
                    c100686iVo.A00 = 2;
                    obj = A01(this, str, str2, c100686iVo, z);
                    if (obj == obj2) {
                        return obj2;
                    }
                    enumC95138gXo = (EnumC95138gXo) obj;
                    if (enumC95138gXo.isConclusive) {
                    }
                    Boolean valueOf2 = Boolean.valueOf(enumC95138gXo.isConclusive);
                    interfaceC50971PUj.GkH(null);
                    return valueOf2;
                }
            }
            c100686iVo.A01 = null;
            c100686iVo.A02 = null;
            c100686iVo.A03 = interfaceC50971PUj;
            c100686iVo.A05 = z;
            c100686iVo.A00 = 2;
            obj = A01(this, str, str2, c100686iVo, z);
            if (obj == obj2) {
            }
            enumC95138gXo = (EnumC95138gXo) obj;
            if (enumC95138gXo.isConclusive) {
            }
            Boolean valueOf22 = Boolean.valueOf(enumC95138gXo.isConclusive);
            interfaceC50971PUj.GkH(null);
            return valueOf22;
        } catch (Throwable th2) {
            th = th2;
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        c100686iVo = new C100686iVo(this, c4i3, 0);
        obj = c100686iVo.A04;
        obj2 = EnumC23891Lj.A02;
        i = c100686iVo.A00;
        if (i != 0) {
        }
    }
}
