package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.bugreporter.core.model.BugReport;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.7HD, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7HD {
    public final C7HE A00;
    public final FbSharedPreferences A01;
    public volatile Integer A02;
    public volatile ConcurrentHashMap A03;

    public C7HD() {
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) C57822wX.A01(114704);
        this.A01 = fbSharedPreferences;
        this.A00 = new C7HE(null, fbSharedPreferences, C7HE.A0U, new C23866Bq9(5), false);
        this.A02 = C0PC.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x0099, code lost:
    
        r4 = (X.C7HE) r4.second;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00c5, code lost:
    
        if (r4 == null) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00cb, code lost:
    
        if (X.C7HF.A00(r13) == false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00cd, code lost:
    
        monitor-enter(r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00ce, code lost:
    
        r0 = r14.A02;
        r2 = X.C0PC.A00;
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00d3, code lost:
    
        if (r0 != r2) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00d5, code lost:
    
        r1 = true;
        r14.A02 = X.C0PC.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00da, code lost:
    
        monitor-exit(r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00db, code lost:
    
        if (r1 == false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00df, code lost:
    
        ((java.util.concurrent.ExecutorService) X.AbstractC57802wV.A02(17915)).execute(new X.C8Sk(r14));
        r0 = kotlin.Unit.INSTANCE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00f0, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00f1, code lost:
    
        r0 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x012c A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C7HE A00(FbUserSession fbUserSession, final C7HD c7hd, String str) {
        Object A1C;
        Integer num;
        Object A1C2;
        try {
            C21391Aa c21391Aa = C7HE.A0T;
            if (C7HF.A00(fbUserSession)) {
                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
                if (!fbUserSessionImpl.A03) {
                    String str2 = fbUserSessionImpl.A00;
                    C21391Aa c21391Aa2 = (C21391Aa) new C21391Aa(AbstractC32169Gq5.A01, C0PJ.A11(fbUserSessionImpl.A01, "/", str2, "/")).A0B("bugreporter_upload_telemetry/");
                    if (C65054Vlt.areEqual(str, str2)) {
                        while (true) {
                            C5XX c5xx = (C5XX) C57822wX.A01(50471);
                            C166858Sj A0K = c5xx.A0K(fbUserSession);
                            if (A0K == null) {
                                break;
                            }
                            ConcurrentHashMap concurrentHashMap = c7hd.A03;
                            if (concurrentHashMap == null) {
                                synchronized (c7hd) {
                                    concurrentHashMap = c7hd.A03;
                                    if (concurrentHashMap == null) {
                                        concurrentHashMap = C5N9.A15();
                                        c7hd.A03 = concurrentHashMap;
                                    }
                                }
                            }
                            C02460Cn c02460Cn = (C02460Cn) concurrentHashMap.get(c21391Aa2);
                            if (C65054Vlt.areEqual(c02460Cn != null ? c02460Cn.first : null, A0K)) {
                                A1C = (C7HE) c02460Cn.second;
                                break;
                            }
                            if (c02460Cn != null) {
                                C166858Sj c166858Sj = (C166858Sj) c02460Cn.first;
                                C65054Vlt.A13(c166858Sj);
                                if (((C7HS) c5xx.A01.invoke()).A00(c166858Sj)) {
                                    break;
                                }
                            }
                            C02460Cn A00 = C02460Cn.A00(A0K, new C7HE(fbUserSession, c7hd.A01, c21391Aa2, new C7YC(c5xx, A0K, 1), true));
                            if (c02460Cn == null) {
                                if (concurrentHashMap.putIfAbsent(c21391Aa2, A00) == null) {
                                    break;
                                }
                            } else if (concurrentHashMap.replace(c21391Aa2, c02460Cn, A00)) {
                                C7HE c7he = (C7HE) c02460Cn.second;
                                if (c7he != null) {
                                    C166928Ss c166928Ss = (C166928Ss) c7he.A0P.getValue();
                                    if (c166928Ss.A07.compareAndSet(true, false)) {
                                        c166928Ss.A01.Gki(c166928Ss.A00, c166928Ss.A02);
                                    }
                                }
                            }
                        }
                    }
                }
            }
            A1C = null;
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        Throwable A002 = C0BS.A00(A1C);
        if (A002 != null) {
            AbstractC76051afr.A01("UploadTelemetryRouter", "Upload telemetry", A002, C92366faw.A00);
        }
        C7HE c7he2 = (C7HE) (A1C instanceof C04R ? null : A1C);
        return c7he2 != null ? c7hd.A00 : c7he2;
        Throwable A003 = C0BS.A00(A1C2);
        if (A003 != null) {
            c7hd.A02 = num;
            AbstractC76051afr.A01("UploadTelemetryRouter", "Upload telemetry", A003, C92366faw.A00);
        }
        Throwable A0022 = C0BS.A00(A1C);
        if (A0022 != null) {
        }
        C7HE c7he22 = (C7HE) (A1C instanceof C04R ? null : A1C);
        if (c7he22 != null) {
        }
    }

    private final C7HE A01(Function1 function1) {
        Collection values;
        Object obj;
        ConcurrentHashMap concurrentHashMap = this.A03;
        if (concurrentHashMap != null && (values = concurrentHashMap.values()) != null) {
            Iterator it = values.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (AbstractC213719y.A1W(((C02460Cn) obj).second, function1)) {
                    break;
                }
            }
            C02460Cn c02460Cn = (C02460Cn) obj;
            if (c02460Cn != null) {
                return (C7HE) c02460Cn.second;
            }
        }
        return null;
    }

    public static final void A02(C7HE c7he, C7HD c7hd, InterfaceC64555Vdf interfaceC64555Vdf, long j) {
        Collection values;
        ConcurrentHashMap concurrentHashMap = c7hd.A03;
        if (concurrentHashMap != null && (values = concurrentHashMap.values()) != null) {
            Iterator it = values.iterator();
            while (it.hasNext()) {
                C7HE c7he2 = (C7HE) AbstractC213519w.A1B(it).second;
                if (c7he2 != c7he) {
                    c7he2.A0S(interfaceC64555Vdf, j);
                }
            }
        }
        C7HE c7he3 = c7hd.A00;
        if (c7he3 != c7he) {
            c7he3.A0S(interfaceC64555Vdf, j);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0094, code lost:
    
        if (r8 == null) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x01a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Function0 A03(FbUserSession fbUserSession, EnumC73444ZrG enumC73444ZrG, ZsD zsD, File file, String str, Function0 function0) {
        Object A1C;
        Object A1C2;
        C80E A00;
        Object obj;
        boolean z;
        C75676aVM A002;
        C65054Vlt.A17(fbUserSession, 0);
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        String str2 = fbUserSessionImpl.A00;
        C7HE A003 = A00(fbUserSession, this, str2);
        try {
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (C7HE.A0M(fbUserSession, A003)) {
            C21391Aa A06 = AbstractC61813Au.A06(A003.A0C, str);
            FbSharedPreferences fbSharedPreferences = A003.A04;
            String DY9 = fbSharedPreferences.DY9(A06);
            if (DY9 == null || (A002 = C75676aVM.A00(str, DY9)) == null) {
                C21391Aa c21391Aa = A003.A08;
                if (fbSharedPreferences.DrO(AbstractC61813Au.A06(c21391Aa, str)) == null) {
                    try {
                        A1C2 = function0.invoke();
                    } catch (Throwable th2) {
                        A1C2 = AbstractC213519w.A1C(th2);
                    }
                    C5NC.A1H(A1C2);
                    if (A1C2 instanceof C04R) {
                        A1C2 = null;
                    }
                    BugReport bugReport = (BugReport) A1C2;
                    if (bugReport != null) {
                        String str3 = null;
                        if (fbUserSessionImpl.A03) {
                            z = false;
                        } else {
                            new C21391Aa(AbstractC32169Gq5.A01, C0PJ.A11(fbUserSessionImpl.A01, "/", str2, "/")).A0B("bugreporter_upload_telemetry/");
                            str3 = str2;
                            z = true;
                        }
                        boolean z2 = false;
                        if (z && C65054Vlt.areEqual(bugReport.A12, str3)) {
                            z2 = true;
                        }
                        if (AbstractC213619x.A1a(z2)) {
                            A00 = C7HE.A00(bugReport);
                        }
                    }
                    String A0s = C5NB.A0s(A003.A0A, fbSharedPreferences, str);
                    if (A0s == null || (A00 = C80E.A00(str, A0s)) == null) {
                        InterfaceC64555Vdf A04 = C7HE.A04(A003);
                        ZsP zsP = ZsP.A05;
                        java.util.Map A0M = AbstractC45141MnL.A0M(C02460Cn.A00("health_reason", "key_unrecoverable"), C02460Cn.A00("drop_reason", AbstractC74975aJT.A00(zsD)));
                        C92366faw c92366faw = C92366faw.A00;
                        C7HE.A0H(A003, C7HE.A05(A003, new C76508aqK(A0M, c92366faw, c92366faw), C5Xe.A0J, zsP, A04, "unknown", 0L, 1L).putBoolean(AbstractC61813Au.A06(c21391Aa, str), true));
                    }
                    long A062 = AbstractC213819z.A06();
                    EnumC25817Ctd enumC25817Ctd = EnumC25817Ctd.A04;
                    long j = A00.A00;
                    Long A0n = j > 0 ? C5N9.A0n(A062, j) : null;
                    C157337sw c157337sw = new C157337sw();
                    c157337sw.A00 = enumC25817Ctd;
                    c157337sw.A02 = zsD;
                    c157337sw.A03 = A0n;
                    c157337sw.A01 = enumC73444ZrG;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C21391Aa c21391Aa2 = (C21391Aa) A003.A07.A0B(str);
                    InterfaceC64555Vdf putBoolean = C7HE.A03(A00, A003, c157337sw, C7HE.A04(A003), 1L).putBoolean(AbstractC61813Au.A06(c21391Aa, str), true);
                    String path = file.getPath();
                    C65054Vlt.A0r(path);
                    String str4 = AbstractC166918Sr.A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    JSONObject put = AnonymousClass001.A1C().put("identity", A00.A01()).put("reason", AbstractC74975aJT.A00(c157337sw.A02));
                    Object obj2 = c157337sw.A03;
                    if (obj2 == null) {
                        obj2 = JSONObject.NULL;
                    }
                    JSONObject put2 = put.put("age_ms", obj2);
                    EnumC73444ZrG enumC73444ZrG2 = c157337sw.A01;
                    if (enumC73444ZrG2 == null || (obj = AbstractC74975aJT.A00(enumC73444ZrG2)) == null) {
                        obj = JSONObject.NULL;
                    }
                    putBoolean.FzE(c21391Aa2, AbstractC213519w.A0u(put2.put("files_gone", obj).put("dir", path).put("run", str4)));
                    C7HE.A0H(A003, putBoolean);
                    A1C = new C27267Doz(0, A00, c157337sw, c21391Aa2, A003, file);
                }
            } else {
                A1C = new C23908Bqr(0, A06, A003, A002, file);
            }
            C5NC.A1H(A1C);
            return (Function0) (A1C instanceof C04R ? null : A1C);
        }
        A1C = null;
        C5NC.A1H(A1C);
        return (Function0) (A1C instanceof C04R ? null : A1C);
    }

    public final void A04(long j) {
        Collection values;
        ConcurrentHashMap concurrentHashMap = this.A03;
        if (concurrentHashMap != null && (values = concurrentHashMap.values()) != null) {
            Iterator it = values.iterator();
            while (it.hasNext()) {
                ((C7HE) AbstractC213519w.A1B(it).second).A0R(j);
            }
        }
        this.A00.A0R(j);
    }

    public final void A05(final FbUserSession fbUserSession) {
        Object A1C;
        final C7HE A00 = A00(fbUserSession, this, ((FbUserSessionImpl) fbUserSession).A00);
        try {
            if (C7HE.A0N(fbUserSession, A00)) {
                C5NB.A1A(A00.A03).execute(new Runnable() { // from class: X.8Sn
                    public static final String __redex_internal_original_name = "UploadTelemetry$resume$1$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        Object A1C2;
                        Object A1C3;
                        Object A1C4;
                        Object A1C5;
                        Object A1C6;
                        Object A1C7;
                        java.util.Set keySet;
                        boolean A1X;
                        HashSet hashSet;
                        Object A1C8;
                        C75676aVM c75676aVM;
                        String str;
                        C7HE c7he = A00;
                        FbUserSession fbUserSession2 = fbUserSession;
                        try {
                            A1C2 = Boolean.valueOf(C7HE.A0N(fbUserSession2, c7he));
                        } catch (Throwable th) {
                            A1C2 = AbstractC213519w.A1C(th);
                        }
                        C5NC.A1H(A1C2);
                        if (A1C2 instanceof C04R) {
                            A1C2 = null;
                        }
                        Boolean A0M = AnonymousClass001.A0M();
                        if (C65054Vlt.areEqual(A1C2, A0M)) {
                            try {
                                A1C3 = Boolean.valueOf(C7HE.A0M(fbUserSession2, c7he));
                            } catch (Throwable th2) {
                                A1C3 = AbstractC213519w.A1C(th2);
                            }
                            C5NC.A1H(A1C3);
                            Object obj = A1C3 instanceof C04R ? null : A1C3;
                            try {
                                if (A0M.equals(obj)) {
                                    FbSharedPreferences fbSharedPreferences = c7he.A04;
                                    C21391Aa c21391Aa = c7he.A07;
                                    Iterator A17 = AnonymousClass001.A17(fbSharedPreferences.BpU(c21391Aa));
                                    while (A17.hasNext()) {
                                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                                        C21391Aa c21391Aa2 = (C21391Aa) A1B.getKey();
                                        Object value = A1B.getValue();
                                        try {
                                            String A0D = c21391Aa2.A0D(c21391Aa);
                                            C65054Vlt.A0r(A0D);
                                            String str2 = null;
                                            if (!(value instanceof String) || (str = (String) value) == null) {
                                                c75676aVM = null;
                                            } else {
                                                c75676aVM = C75676aVM.A00(A0D, str);
                                                if (c75676aVM != null) {
                                                    str2 = c75676aVM.A03;
                                                }
                                            }
                                            if (!C65054Vlt.areEqual(str2, AbstractC166918Sr.A00)) {
                                                InterfaceC64555Vdf A04 = C7HE.A04(c7he);
                                                A04.G4s(c21391Aa2);
                                                if (c75676aVM != null) {
                                                    EnumC25817Ctd enumC25817Ctd = AnonymousClass002.A13(c75676aVM.A02) ? EnumC25817Ctd.A05 : EnumC25817Ctd.A02;
                                                    C7HE.A03(c75676aVM.A00, c7he, c75676aVM.A01.A00(enumC25817Ctd), A04, 2L);
                                                    if (enumC25817Ctd == EnumC25817Ctd.A05) {
                                                        A04.FzE(AbstractC61813Au.A06(c7he.A0C, A0D), (String) value);
                                                    }
                                                }
                                                C7HE.A0H(c7he, A04);
                                            }
                                            A1C8 = Unit.INSTANCE;
                                        } catch (Throwable th3) {
                                            A1C8 = AbstractC213519w.A1C(th3);
                                        }
                                        C5NC.A1H(A1C8);
                                    }
                                }
                                A1C4 = Unit.INSTANCE;
                            } catch (Throwable th4) {
                                A1C4 = AbstractC213519w.A1C(th4);
                            }
                            C5NC.A1H(A1C4);
                            try {
                                A1X = AbstractC213719y.A1X(obj, false);
                                hashSet = c7he.A0L;
                                synchronized (hashSet) {
                                    try {
                                        c7he.A00 = AnonymousClass001.A15();
                                    } catch (Throwable th5) {
                                        throw th5;
                                    }
                                }
                            } catch (Throwable th6) {
                                A1C5 = AbstractC213519w.A1C(th6);
                            }
                            try {
                                java.util.Set A1K = AbstractC65056Vlv.A1K(C7HE.A09(c7he, C7HE.A0T));
                                synchronized (hashSet) {
                                    List asList = Arrays.asList(c7he.A09, c7he.A06, c7he.A0D, c7he.A0A, c7he.A0H, c7he.A08, c7he.A0C);
                                    C21391Aa c21391Aa3 = c7he.A07;
                                    List singletonList = Collections.singletonList(c21391Aa3);
                                    ArrayList A11 = AnonymousClass001.A11();
                                    for (Object obj2 : singletonList) {
                                        if (A1X) {
                                            A11.add(obj2);
                                        }
                                    }
                                    ArrayList A0z = AbstractC65056Vlv.A0z(A11, asList);
                                    ArrayList A112 = AnonymousClass001.A11();
                                    Iterator it = A0z.iterator();
                                    while (it.hasNext()) {
                                        AbstractC65058Vlx.A1b(C7HE.A09(c7he, (C21391Aa) it.next()), A112);
                                    }
                                    List A09 = C7HE.A09(c7he, c7he.A0B);
                                    ArrayList A0w = AbstractC213719y.A0w(A09);
                                    Iterator it2 = A09.iterator();
                                    while (it2.hasNext()) {
                                        String A0p = AnonymousClass001.A0p(it2);
                                        A0w.add(AbstractC27628Dw9.A0x(A0p, A0p, '/'));
                                    }
                                    java.util.Set A02 = AbstractC59482zW.A02(A1K, AbstractC65056Vlv.A1K(AbstractC65056Vlv.A0z(A0w, A112)));
                                    java.util.Set keySet2 = c7he.A0K.keySet();
                                    C65054Vlt.A0r(keySet2);
                                    java.util.Set A022 = AbstractC59482zW.A02(keySet2, A02);
                                    java.util.Set keySet3 = c7he.A0J.keySet();
                                    C65054Vlt.A0r(keySet3);
                                    java.util.Set A023 = AbstractC59482zW.A02(keySet3, A022);
                                    Iterable iterable = c7he.A00;
                                    if (iterable == null) {
                                        iterable = C92365fav.A00;
                                    }
                                    java.util.Set A024 = AbstractC59482zW.A02(iterable, A023);
                                    if (!A024.isEmpty()) {
                                        InterfaceC64555Vdf edit = c7he.A04.edit();
                                        Iterator it3 = A024.iterator();
                                        while (it3.hasNext()) {
                                            String A0p2 = AnonymousClass001.A0p(it3);
                                            C7HE.A0J(c7he, edit, A0p2);
                                            if (A1X) {
                                                C5NB.A1J(c21391Aa3, edit, A0p2);
                                            }
                                        }
                                        edit.commit();
                                    }
                                }
                                synchronized (hashSet) {
                                    c7he.A00 = null;
                                }
                                A1C5 = Unit.INSTANCE;
                                C5NC.A1H(A1C5);
                                try {
                                    FbSharedPreferences fbSharedPreferences2 = c7he.A04;
                                    C21391Aa c21391Aa4 = c7he.A05;
                                    java.util.Set CID = fbSharedPreferences2.CID(c21391Aa4);
                                    C21391Aa c21391Aa5 = c7he.A0F;
                                    LinkedHashSet A002 = AbstractC59482zW.A00(fbSharedPreferences2.CID(c21391Aa5), CID);
                                    ArrayList A0w2 = AbstractC213719y.A0w(A002);
                                    Iterator it4 = A002.iterator();
                                    while (it4.hasNext()) {
                                        AbstractC61813Au abstractC61813Au = (AbstractC61813Au) it4.next();
                                        C21391Aa c21391Aa6 = c21391Aa4;
                                        if (abstractC61813Au.A0E(c21391Aa5)) {
                                            c21391Aa6 = c21391Aa5;
                                        }
                                        String A0D2 = abstractC61813Au.A0D(c21391Aa6);
                                        C65054Vlt.A0r(A0D2);
                                        A0w2.add(AbstractC27628Dw9.A0x(A0D2, A0D2, '/'));
                                    }
                                    java.util.Set A1K2 = AbstractC65056Vlv.A1K(A0w2);
                                    C21391Aa c21391Aa7 = c7he.A0G;
                                    TreeMap BpU = fbSharedPreferences2.BpU(c21391Aa7);
                                    C21391Aa c21391Aa8 = c7he.A0I;
                                    C21391Aa c21391Aa9 = C7HE.A0U;
                                    if (c21391Aa8.equals(c21391Aa9)) {
                                        keySet = C92365fav.A00;
                                    } else {
                                        TreeMap BpU2 = fbSharedPreferences2.BpU(C7HE.A0V);
                                        LinkedHashMap A113 = AbstractC213519w.A11();
                                        Iterator A172 = AnonymousClass001.A17(BpU2);
                                        while (A172.hasNext()) {
                                            Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                                            if (C65054Vlt.areEqual(A1B2.getValue(), "scoped")) {
                                                AnonymousClass002.A0r(A113, A1B2);
                                            }
                                        }
                                        keySet = A113.keySet();
                                    }
                                    java.util.Set keySet4 = BpU.keySet();
                                    ArrayList A0w3 = AbstractC166118Or.A0w(keySet4);
                                    for (Object obj3 : keySet4) {
                                        if (fbSharedPreferences2.DrO(AbstractC61813Au.A06(c21391Aa9, ((AbstractC61813Au) obj3).A0D(c21391Aa7))) == null) {
                                            A0w3.add(obj3);
                                        }
                                    }
                                    ArrayList A114 = AnonymousClass001.A11();
                                    for (Object obj4 : keySet) {
                                        if (fbSharedPreferences2.DrO(AbstractC61813Au.A06(c21391Aa9, ((AbstractC61813Au) obj4).A0D(C7HE.A0V))) == null) {
                                            A114.add(obj4);
                                        }
                                    }
                                    LinkedHashMap A115 = AbstractC213519w.A11();
                                    Iterator A173 = AnonymousClass001.A17(BpU);
                                    while (A173.hasNext()) {
                                        Map.Entry A1B3 = AnonymousClass001.A1B(A173);
                                        if (!A0w3.contains(A1B3.getKey())) {
                                            AnonymousClass002.A0r(A115, A1B3);
                                        }
                                    }
                                    Collection values = A115.values();
                                    ArrayList A116 = AnonymousClass001.A11();
                                    for (Object obj5 : values) {
                                        if ((obj5 instanceof String) && obj5 != null) {
                                            A116.add(obj5);
                                        }
                                    }
                                    java.util.Set A025 = AbstractC59482zW.A02(AbstractC65056Vlv.A1K(A116), A1K2);
                                    if (!A0w3.isEmpty() || !A114.isEmpty() || !A025.isEmpty()) {
                                        ArrayList A0z2 = AbstractC65056Vlv.A0z(A114, A0w3);
                                        InterfaceC64555Vdf edit2 = fbSharedPreferences2.edit();
                                        Iterator it5 = A0z2.iterator();
                                        while (it5.hasNext()) {
                                            C21391Aa c21391Aa10 = (C21391Aa) it5.next();
                                            C65054Vlt.A16(c21391Aa10);
                                            edit2.G4s(c21391Aa10);
                                        }
                                        Iterator it6 = A025.iterator();
                                        while (it6.hasNext()) {
                                            String A0p3 = AnonymousClass001.A0p(it6);
                                            edit2.G6g(AbstractC61813Au.A06(c21391Aa5, C0PJ.A0c(A0p3, "/")));
                                            C5NB.A1J(c21391Aa4, edit2, A0p3);
                                        }
                                        edit2.commit();
                                    }
                                    A1C6 = Unit.INSTANCE;
                                } catch (Throwable th7) {
                                    A1C6 = AbstractC213519w.A1C(th7);
                                }
                                C5NC.A1H(A1C6);
                                try {
                                    C7HE.A0C(fbUserSession2, c7he);
                                    A1C7 = Unit.INSTANCE;
                                } catch (Throwable th8) {
                                    A1C7 = AbstractC213519w.A1C(th8);
                                }
                                Throwable A003 = C0BS.A00(A1C7);
                                if (A003 != null) {
                                    AbstractC76051afr.A01(C5N8.A00(1245), "Upload telemetry", A003, C92366faw.A00);
                                }
                            } catch (Throwable th9) {
                                synchronized (hashSet) {
                                    c7he.A00 = null;
                                    throw th9;
                                }
                            }
                        }
                    }
                });
            }
            A1C = Unit.INSTANCE;
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        Throwable A002 = C0BS.A00(A1C);
        if (A002 != null) {
            AbstractC76051afr.A01("UploadTelemetry", "Upload telemetry", A002, C92366faw.A00);
        }
    }

    public final void A06(FbUserSession fbUserSession, BugReport bugReport, InterfaceC64555Vdf interfaceC64555Vdf, String str, Collection collection) {
        Object A1C;
        C65054Vlt.A14(interfaceC64555Vdf);
        C7HE A00 = A00(fbUserSession, this, bugReport.A12);
        InterfaceC64555Vdf A0Q = A00.A0Q(interfaceC64555Vdf);
        try {
            C80E A002 = C7HE.A00(bugReport);
            if (A002 != null && C7HE.A0N(fbUserSession, A00)) {
                if (collection.isEmpty()) {
                    C7HE.A0F(A002, A00, A0Q, str, C92368fay.A00);
                } else {
                    A0Q.FzE(AbstractC61813Au.A06(A00.A05, str), A002.A01());
                    Iterator it = collection.iterator();
                    while (it.hasNext()) {
                        C21391Aa A0X = C5N9.A0X(it);
                        C21391Aa c21391Aa = C7HE.A0U;
                        String A0w = C5NA.A0w(A0X, c21391Aa);
                        A0Q.FzE(AbstractC61813Au.A06(A00.A0G, A0w), str);
                        A0Q.FzE(AbstractC61813Au.A06(AbstractC61813Au.A06(A00.A0F, C0PJ.A0c(str, "/")), A0w), "pending");
                        if (!A00.A0I.equals(c21391Aa)) {
                            A0Q.FzE(AbstractC61813Au.A06(C7HE.A0V, A0w), "scoped");
                        }
                    }
                }
            }
            A1C = Unit.INSTANCE;
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        Throwable A003 = C0BS.A00(A1C);
        if (A003 != null) {
            AbstractC76051afr.A01("UploadTelemetry", "Upload telemetry", A003, C92366faw.A00);
        }
    }

    public final void A07(InterfaceC64555Vdf interfaceC64555Vdf, long j) {
        Collection values;
        ConcurrentHashMap concurrentHashMap = this.A03;
        if (concurrentHashMap != null && (values = concurrentHashMap.values()) != null) {
            Iterator it = values.iterator();
            while (it.hasNext()) {
                ((C7HE) AbstractC213519w.A1B(it).second).A0S(interfaceC64555Vdf, j);
            }
        }
        this.A00.A0S(interfaceC64555Vdf, j);
    }

    public final void A08(InterfaceC64555Vdf interfaceC64555Vdf, C21391Aa c21391Aa, Function0 function0, boolean z, boolean z2) {
        Object A1C;
        C65054Vlt.A14(interfaceC64555Vdf);
        C7HE A01 = A01(new C146907Xz(c21391Aa, 1));
        if (A01 == null) {
            C7HE c7he = this.A00;
            if (!c7he.A0U(interfaceC64555Vdf, c21391Aa, function0, z, z2)) {
                return;
            }
            try {
                A1C = function0.invoke();
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            Throwable A00 = C0BS.A00(A1C);
            if (A00 != null) {
                AbstractC76051afr.A01("UploadTelemetryRouter", "Upload telemetry", A00, C92366faw.A00);
            }
            if (A1C instanceof C04R) {
                A1C = null;
            }
            FbUserSession fbUserSession = (FbUserSession) A1C;
            if (fbUserSession == null || (A01 = A00(fbUserSession, this, ((FbUserSessionImpl) fbUserSession).A00)) == c7he || !A01.A0V(c21391Aa)) {
                return;
            }
        }
        A01.A0U(A01.A0Q(interfaceC64555Vdf), c21391Aa, function0, z, z2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001a, code lost:
    
        if (r2 != null) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A09(InterfaceC64555Vdf interfaceC64555Vdf, Function0 function0) {
        InterfaceC64555Vdf interfaceC64555Vdf2;
        Object A1C;
        C7HE A01 = A01(new C146907Xz(interfaceC64555Vdf, 2));
        if (A01 == null) {
            A01 = this.A00;
        }
        WeakHashMap weakHashMap = A01.A0N;
        if (weakHashMap != null) {
            synchronized (weakHashMap) {
                interfaceC64555Vdf2 = (C63162UvG) weakHashMap.get(interfaceC64555Vdf);
            }
        }
        interfaceC64555Vdf2 = interfaceC64555Vdf;
        C0T4 c0t4 = A01.A0O;
        if (c0t4.isInitialized() && ((C166938Su) c0t4.getValue()).A02(interfaceC64555Vdf2)) {
            try {
                ((C166938Su) c0t4.getValue()).A01(interfaceC64555Vdf2);
                A1C = Unit.INSTANCE;
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            Throwable A00 = C0BS.A00(A1C);
            if (A00 != null) {
                AbstractC76051afr.A01("UploadTelemetry", "Upload telemetry commit", A00, C92366faw.A00);
                function0.invoke();
            }
        } else {
            interfaceC64555Vdf.commit();
        }
        C7HE.A0I(A01, interfaceC64555Vdf);
    }
}
