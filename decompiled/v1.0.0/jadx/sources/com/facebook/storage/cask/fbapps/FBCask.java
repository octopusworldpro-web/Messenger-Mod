package com.facebook.storage.cask.fbapps;

import X.AbstractC06760Xh;
import X.AbstractC120325yK;
import X.AbstractC13370oa;
import X.AbstractC213519w;
import X.AbstractC21908Ase;
import X.AbstractC78173wA;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C10160h7;
import X.C109185cP;
import X.C13Y;
import X.C1IA;
import X.C1IG;
import X.C1IK;
import X.C1PN;
import X.C1PO;
import X.C1PQ;
import X.C23071Hu;
import X.C23081Hv;
import X.C23111Hz;
import X.C29101eg;
import X.C29151el;
import X.C32101lI;
import X.C32111lJ;
import X.C32121lK;
import X.C35361rt;
import X.C35531sH;
import X.C3ED;
import X.C3FM;
import X.C3JF;
import X.C3Sb;
import X.C4Fr;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C62233Ck;
import X.C65054Vlt;
import X.C7UB;
import X.C7UJ;
import X.C7UM;
import X.C85G;
import X.InterfaceC71780YoH;
import X.InterfaceC83994Ft;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class FBCask extends C3Sb {
    public final String A0A = "FBCask";
    public final C13Y A09 = new C57762wR(196634);
    public final C13Y A07 = new C57742wP(213009);
    public final C13Y A05 = new C57742wP(17075);
    public final C13Y A01 = new C57742wP(49484);
    public final C13Y A03 = new C57742wP(50781);
    public final C13Y A06 = new C57742wP(66017);
    public final C13Y A00 = new C57742wP(17086);
    public final C13Y A02 = new C57742wP(50784);
    public final C13Y A04 = new C57742wP(50783);
    public final C13Y A08 = new C57762wR(16560);

    public FBCask() {
        Context context = AbstractC06760Xh.A01;
        context = context == null ? AbstractC06760Xh.A01() : context;
        Object DrS = this.A07.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) DrS;
        try {
            lightweightQuickPerformanceLogger.markerStart(38469638);
            Object DrS2 = this.A08.DrS();
            C65054Vlt.A0r(DrS2);
            ((C3ED) this).A00 = C23081Hv.A04.A01(context);
            super.A01 = this;
            super.A02 = (C23071Hu) DrS2;
            C23111Hz c23111Hz = new C23111Hz();
            c23111Hz.A01 = this;
            c23111Hz.A00 = new C1IA(context);
            c23111Hz.A02 = C1IG.A00;
            ((C3Sb) this).A00 = c23111Hz;
            lightweightQuickPerformanceLogger.markerEnd(38469638, (short) 2);
            ((C1IK) C1IK.A01.getValue()).A00 = new C62233Ck(this, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
        } catch (Throwable th) {
            lightweightQuickPerformanceLogger.markerEnd(38469638, (short) 2);
            throw th;
        }
    }

    public static final File A00(FbUserSession fbUserSession, C35531sH c35531sH, FBCask fBCask, int i) {
        Object DrS = fBCask.A05.DrS();
        if (DrS != null) {
            C1PO A02 = C1PN.A02(i);
            if (A02 != null && A02.A02) {
                C32111lJ c32111lJ = C32111lJ.A00;
                Object DrS2 = fBCask.A07.DrS();
                if (DrS2 == null) {
                    C65054Vlt.A19(DrS2, "INVOKE_RETURN");
                } else {
                    c32111lJ.A00(fbUserSession, (LightweightQuickPerformanceLogger) DrS2, ((C32121lK) C57822wX.A01(16980)).A00, fBCask.A0A, C1PN.A03(i));
                }
            }
            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
            return fBCask.A07(c35531sH, new C29151el(fbUserSessionImpl.A02, fbUserSessionImpl.A01), i);
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // X.C3E8
    public File A06(C35531sH c35531sH, int i) {
        Object DrS = this.A07.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) DrS;
        String A03 = C1PN.A03(i);
        if (A03 == null) {
            throw C0PJ.A05("Invalid storage config id: ", i);
        }
        int hashCode = A03.hashCode();
        lightweightQuickPerformanceLogger.markerStart(38469635, hashCode);
        lightweightQuickPerformanceLogger.markerAnnotate(38469635, hashCode, DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE, A03);
        File A06 = super.A06(c35531sH, i);
        lightweightQuickPerformanceLogger.markerEnd(38469635, hashCode, (short) 2);
        return A06;
    }

    @Override // X.C3ED, X.C3E8
    public File A07(C35531sH c35531sH, C29151el c29151el, int i) {
        Object DrS = this.A07.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) DrS;
        String A03 = C1PN.A03(i);
        if (A03 == null) {
            throw C0PJ.A05("Invalid storage config id: ", i);
        }
        int hashCode = A03.hashCode();
        lightweightQuickPerformanceLogger.markerStart(38469633, hashCode);
        lightweightQuickPerformanceLogger.markerAnnotate(38469633, hashCode, DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE, A03);
        File A07 = super.A07(c35531sH, c29151el, i);
        if (lightweightQuickPerformanceLogger.isMarkerOn(38469633, true)) {
            lightweightQuickPerformanceLogger.markerAnnotate(38469633, hashCode, "exists", A07.exists());
        }
        lightweightQuickPerformanceLogger.markerEnd(38469633, hashCode, (short) 2);
        return A07;
    }

    @Override // X.C3E8
    public File A08(C10160h7 c10160h7) {
        return A06(null, c10160h7.A00);
    }

    @Override // X.C3E8
    public boolean A09() {
        return MobileConfigUnsafeContext.A0C((InterfaceC71780YoH) AbstractC120325yK.A00.getValue(), 36312200438682483L);
    }

    @NeverInline
    public final File A0A(FbUserSession fbUserSession, C32101lI c32101lI) {
        C65054Vlt.A17(fbUserSession, 1);
        return A00(fbUserSession, null, this, c32101lI.A00);
    }

    public final File A0B(FbUserSession fbUserSession, C32101lI c32101lI) {
        C65054Vlt.A17(fbUserSession, 1);
        int i = c32101lI.A00;
        Object DrS = this.A05.DrS();
        if (DrS != null) {
            C1PO A02 = C1PN.A02(i);
            if (A02 != null && A02.A02) {
                C32111lJ c32111lJ = C32111lJ.A00;
                Object DrS2 = this.A07.DrS();
                if (DrS2 == null) {
                    C65054Vlt.A19(DrS2, "INVOKE_RETURN");
                } else {
                    c32111lJ.A00(fbUserSession, (LightweightQuickPerformanceLogger) DrS2, ((C32121lK) C57822wX.A01(16980)).A00, this.A0A, C1PN.A03(i));
                }
            }
            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
            return A02(null, new C29151el(fbUserSessionImpl.A02, fbUserSessionImpl.A01), i);
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public final void A0C() {
        ((C3FM) AbstractC213519w.A0l(this.A00)).A06();
        final C109185cP c109185cP = (C109185cP) AbstractC213519w.A0l(this.A01);
        C29101eg c29101eg = c109185cP.A02;
        Integer num = C0PC.A00;
        c29101eg.A03(num).execute(new Runnable() { // from class: X.7UA
            public static final String __redex_internal_original_name = "FBMaxSizePluginController$requestCleanup$1";

            /* JADX WARN: Removed duplicated region for block: B:62:0x014a A[Catch: all -> 0x0211, TryCatch #0 {all -> 0x0211, blocks: (B:3:0x0006, B:4:0x0027, B:6:0x002d, B:9:0x0041, B:21:0x0047, B:12:0x004f, B:14:0x005b, B:16:0x0064, B:25:0x006d, B:26:0x0074, B:29:0x0082, B:31:0x0086, B:32:0x0093, B:34:0x0099, B:37:0x00a9, B:42:0x00b2, B:45:0x00b6, B:46:0x00be, B:48:0x00c4, B:60:0x0140, B:62:0x014a, B:63:0x0195, B:66:0x019e, B:77:0x01a4, B:79:0x01ae, B:80:0x01fc, B:81:0x0201, B:50:0x00f3, B:52:0x010a, B:55:0x0113, B:57:0x0121, B:72:0x012e, B:74:0x010d), top: B:2:0x0006, inners: #1 }] */
            /* JADX WARN: Removed duplicated region for block: B:65:0x019e A[SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:69:0x00be A[SYNTHETIC] */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void run() {
                long j;
                try {
                    C109185cP c109185cP2 = C109185cP.this;
                    C13Y c13y = c109185cP2.A00;
                    AbstractC213519w.A0X(c13y).markerStart(38469641);
                    HashMap A14 = AnonymousClass001.A14();
                    C1sE c1sE = c109185cP2.A01;
                    Iterator A17 = AnonymousClass001.A17(c1sE.A00());
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        String A0r = AnonymousClass001.A0r(A1B);
                        JSONObject jSONObject = (JSONObject) A1B.getValue();
                        if (A0r.length() != 0) {
                            C1PR A01 = C1PR.A01(jSONObject);
                            if (A01 == null) {
                                c1sE.A00.G4q(A0r);
                            } else {
                                String optString = jSONObject.optString(AbstractC213419v.A00(74));
                                if (optString == null || optString.length() == 0) {
                                    optString = "n/a";
                                }
                                A14.put(A0r, new C62743Eq(A01, optString));
                            }
                        }
                    }
                    int[] A04 = C1PN.A04();
                    int i = 0;
                    do {
                        int i2 = A04[i];
                        String A03 = C1PN.A03(i2);
                        C1PR A00 = C1PN.A00(i2);
                        if (A00 != null && A03 != null && !A00.A04) {
                            Iterator A0n = AbstractC213619x.A0n(c109185cP2.A02.A09.A04(null, i2));
                            while (A0n.hasNext()) {
                                String A012 = C1VK.A01((File) A0n.next());
                                if (!A14.containsKey(A012)) {
                                    A14.put(A012, new C62743Eq(A00, A03));
                                }
                            }
                        }
                        i++;
                    } while (i < 214);
                    Iterator A172 = AnonymousClass001.A17(A14);
                    long j2 = 0;
                    while (A172.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                        String A0r2 = AnonymousClass001.A0r(A1B2);
                        C62743Eq c62743Eq = (C62743Eq) A1B2.getValue();
                        boolean A1T = AbstractC213719y.A1T(A0r2, c62743Eq);
                        String str = c62743Eq.A01;
                        C1PR c1pr = (C1PR) c62743Eq.A00;
                        try {
                            AbstractC213519w.A0X(c13y).markerStart(38469643);
                            C65054Vlt.A13(A0r2);
                            C65054Vlt.A14(c62743Eq);
                            C29101eg c29101eg2 = c109185cP2.A02;
                            long j3 = c29101eg2.A04() ? c1pr.A01 : c1pr.A00;
                            if (j3 > 0) {
                                File A0F = AnonymousClass001.A0F(A0r2);
                                j = C7UN.A01(A0F).A02;
                                if (c1pr.A03) {
                                    c109185cP2.A00(c62743Eq, A0F, j);
                                    if (j > j3) {
                                        j = -j;
                                    }
                                } else if (j > j3) {
                                    c29101eg2.A05(A0F);
                                    c1sE.A00.G4q(A0r2);
                                    A0F.mkdirs();
                                }
                                if (AbstractC213519w.A0X(c13y).isMarkerOn(38469643, A1T)) {
                                    AbstractC213519w.A0X(c13y).markerAnnotate(38469643, DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE, String.valueOf(str));
                                    AbstractC213519w.A0X(c13y).markerAnnotate(38469643, "maxSizeBytes", c1pr.A00);
                                    AbstractC213519w.A0X(c13y).markerAnnotate(38469643, "maxSizeOnLowSpaceBytes", c1pr.A01);
                                    AbstractC213519w.A0X(c13y).markerAnnotate(38469643, "isLowSpaceCondition", c29101eg2.A04());
                                    double d = j;
                                    AbstractC213519w.A0X(c13y).markerAnnotate(38469643, "evictedPathSize", (long) Math.abs(d));
                                    AbstractC213519w.A0X(c13y).markerAnnotate(38469643, "resultCode", (int) Math.signum(d));
                                }
                                C5NB.A1R(c13y, 38469643);
                                if (j <= 0) {
                                    j2++;
                                }
                            }
                            j = 0;
                            if (AbstractC213519w.A0X(c13y).isMarkerOn(38469643, A1T)) {
                            }
                            C5NB.A1R(c13y, 38469643);
                            if (j <= 0) {
                            }
                        } finally {
                        }
                    }
                    AbstractC213519w.A0X(c13y).markerAnnotate(38469641, "removalCount", j2);
                    C5NB.A1R(c13y, 38469641);
                } catch (Throwable th) {
                    C13Y c13y2 = C109185cP.this.A00;
                    AbstractC213519w.A0X(c13y2).markerAnnotate(38469641, "removalCount", -1L);
                    C5NB.A1R(c13y2, 38469641);
                    throw th;
                }
            }
        });
        final C7UB c7ub = (C7UB) AbstractC213519w.A0l(this.A03);
        c7ub.A02.A03(num).execute(new Runnable() { // from class: X.7UI
            public static final String __redex_internal_original_name = "FBStaleRemovalPluginController$requestCleanup$1";

            @Override // java.lang.Runnable
            public final void run() {
                try {
                    C7UB c7ub2 = C7UB.this;
                    C13Y c13y = c7ub2.A00;
                    AbstractC213519w.A0X(c13y).markerStart(38469642);
                    HashMap A14 = AnonymousClass001.A14();
                    C1sE c1sE = ((C85G) c7ub2).A00;
                    Iterator A17 = AnonymousClass001.A17(c1sE.A00());
                    while (true) {
                        if (!A17.hasNext()) {
                            break;
                        }
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        String A0r = AnonymousClass001.A0r(A1B);
                        JSONObject jSONObject = (JSONObject) A1B.getValue();
                        if (A0r.length() != 0) {
                            C65054Vlt.A17(jSONObject, 0);
                            long optLong = jSONObject.optLong("stale_age_s", -1L);
                            if (optLong < 0) {
                                c1sE.A00.G4q(A0r);
                            } else {
                                C1PS c1ps = new C1PS(optLong, jSONObject.optBoolean("is_itemized", false));
                                String optString = jSONObject.optString(AbstractC213419v.A00(74));
                                if (optString == null || optString.length() == 0) {
                                    optString = "n/a";
                                }
                                long optLong2 = jSONObject.optLong(AbstractC213419v.A00(3646), -1L);
                                C65054Vlt.A13(optString);
                                C7US c7us = new C7US(c1ps, optString);
                                c7us.A00 = optLong2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A14.put(A0r, c7us);
                            }
                        }
                    }
                    int[] A04 = C1PN.A04();
                    int i = 0;
                    do {
                        int i2 = A04[i];
                        String A03 = C1PN.A03(i2);
                        C1PS A01 = C1PN.A01(i2);
                        if (A01 != null && A03 != null && !A01.A01) {
                            Iterator A0n = AbstractC213619x.A0n(c7ub2.A02.A09.A04(null, i2));
                            while (A0n.hasNext()) {
                                String A012 = C1VK.A01((File) A0n.next());
                                if (!A14.containsKey(A012)) {
                                    C65054Vlt.A13(A03);
                                    C7US c7us2 = new C7US(A01, A03);
                                    c7us2.A00 = -1L;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A14.put(A012, c7us2);
                                }
                            }
                        }
                        i++;
                    } while (i < 214);
                    Iterator A172 = AnonymousClass001.A17(A14);
                    long j = 0;
                    while (A172.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                        String A0r2 = AnonymousClass001.A0r(A1B2);
                        C7US c7us3 = (C7US) A1B2.getValue();
                        boolean A1T = AbstractC213719y.A1T(A0r2, c7us3);
                        try {
                            C13Y c13y2 = c7ub2.A00;
                            AbstractC213519w.A0X(c13y2).markerStart(38469644);
                            C65054Vlt.A13(A0r2);
                            C65054Vlt.A14(c7us3);
                            File A0F = AnonymousClass001.A0F(A0r2);
                            long currentTimeMillis = System.currentTimeMillis() / 1000;
                            long j2 = c7us3.A00;
                            long j3 = 0;
                            if (j2 <= 0) {
                                j2 = A0F.lastModified() / 1000;
                            }
                            if (j2 > 0) {
                                if (currentTimeMillis < j2) {
                                    j3 = -1;
                                } else {
                                    long j4 = ((C1PS) ((C62743Eq) c7us3).A00).A00;
                                    long j5 = j2 + j4;
                                    if (j5 > 0 && j5 < currentTimeMillis) {
                                        c7ub2.A02.A05(A0F);
                                        ((C85G) c7ub2).A00.A00.G4q(A0r2);
                                        A0F.mkdirs();
                                        j3 = currentTimeMillis - (j5 - j4);
                                    }
                                }
                            }
                            if (AbstractC213519w.A0X(c13y2).isMarkerOn(38469644, A1T)) {
                                AbstractC213519w.A0X(c13y2).markerAnnotate(38469644, DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE, String.valueOf(c7us3.A01));
                                AbstractC213519w.A0X(c13y2).markerAnnotate(38469644, "staleAgeS", ((C1PS) ((C62743Eq) c7us3).A00).A00);
                                AbstractC213519w.A0X(c13y2).markerAnnotate(38469644, "pathStaleness", j3);
                                AbstractC213519w.A0X(c13y2).markerAnnotate(38469644, "resultCode", (int) Math.signum(j3));
                            }
                            C5NB.A1R(c13y2, 38469644);
                            if (j3 > 0) {
                                j++;
                            }
                        } finally {
                        }
                    }
                    AbstractC213519w.A0X(c13y).markerAnnotate(38469642, "removalCount", j);
                    C5NB.A1R(c13y, 38469642);
                } catch (Throwable th) {
                    C13Y c13y3 = C7UB.this.A00;
                    AbstractC213519w.A0X(c13y3).markerAnnotate(38469642, "removalCount", -1L);
                    C5NB.A1R(c13y3, 38469642);
                    throw th;
                }
            }
        });
        final C7UJ c7uj = (C7UJ) AbstractC213519w.A0l(this.A04);
        c7uj.A01.A03(num).execute(new Runnable() { // from class: X.7UK
            public static final String __redex_internal_original_name = "FBTempFilePluginController$requestCleanup$1";

            @Override // java.lang.Runnable
            public final void run() {
                int optInt;
                int length;
                C7UJ c7uj2 = C7UJ.this;
                C1sE c1sE = c7uj2.A00;
                Iterator A17 = AnonymousClass001.A17(c1sE.A00());
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    String A0r = AnonymousClass001.A0r(A1B);
                    JSONObject jSONObject = (JSONObject) A1B.getValue();
                    if (A0r.length() != 0 && (optInt = jSONObject.optInt("retention_d", -1)) >= 0) {
                        long currentTimeMillis = System.currentTimeMillis() - (optInt * 86400000);
                        File A0F = AnonymousClass001.A0F(A0r);
                        File[] listFiles = A0F.listFiles();
                        int i = 0;
                        if (listFiles == null || (length = listFiles.length) == 0) {
                            c7uj2.A01.A05(A0F);
                            c1sE.A00.G4q(A0r);
                        } else {
                            do {
                                File file = listFiles[i];
                                if (optInt == 0 || file.lastModified() < currentTimeMillis) {
                                    C29101eg c29101eg2 = c7uj2.A01;
                                    C65054Vlt.A16(file);
                                    c29101eg2.A05(file);
                                }
                                i++;
                            } while (i < length);
                        }
                    }
                }
            }
        });
        Object DrS = this.A05.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        final C35361rt c35361rt = (C35361rt) DrS;
        c35361rt.A04.A03(num).execute(new Runnable() { // from class: X.7UL
            public static final String __redex_internal_original_name = "FBUserScopePluginController$requestCleanup$1";

            @Override // java.lang.Runnable
            public final void run() {
                C35361rt c35361rt2 = C35361rt.this;
                c35361rt2.A04(c35361rt2.A04.A02());
            }
        });
        final C7UM c7um = (C7UM) AbstractC213519w.A0l(this.A02);
        ((AbstractC78173wA) c7um).A02.A03(num).execute(new Runnable() { // from class: X.7UO
            public static final String __redex_internal_original_name = "FBRemoteWipeController$requestCleanup$1";

            @Override // java.lang.Runnable
            public final void run() {
                try {
                    C7UM c7um2 = C7UM.this;
                    C13Y c13y = c7um2.A01;
                    AbstractC213519w.A0X(c13y).markerStart(38484667);
                    Iterator A17 = AnonymousClass001.A17(C5N9.A13(c7um2.A01()));
                    int i = 0;
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        String A0r = AnonymousClass001.A0r(A1B);
                        String A0q = AnonymousClass001.A0q(A1B);
                        int length = A0r.length() - 1;
                        int i2 = 0;
                        boolean z = false;
                        while (i2 <= length) {
                            int i3 = length;
                            if (!z) {
                                i3 = i2;
                            }
                            boolean A1M = AbstractC213719y.A1M(A0r.charAt(i3), 32);
                            if (z) {
                                if (!A1M) {
                                    break;
                                } else {
                                    length--;
                                }
                            } else if (A1M) {
                                i2++;
                            } else {
                                z = true;
                            }
                        }
                        String A0U = AbstractC213819z.A0U(length, i2, A0r);
                        int length2 = A0q.length() - 1;
                        int i4 = 0;
                        boolean z2 = false;
                        while (i4 <= length2) {
                            int i5 = length2;
                            if (!z2) {
                                i5 = i4;
                            }
                            boolean A1M2 = AbstractC213719y.A1M(A0q.charAt(i5), 32);
                            if (z2) {
                                if (A1M2) {
                                    length2--;
                                }
                            } else if (A1M2) {
                                i4++;
                            } else {
                                z2 = true;
                            }
                        }
                        i += c7um2.A04(A0U, AbstractC213819z.A0U(length2, i4, A0q)) ? 1 : 0;
                    }
                    AbstractC213519w.A0X(c13y).markerAnnotate(38484667, "removalCount", i);
                    C5NB.A1R(c13y, 38484667);
                } catch (Throwable th) {
                    C13Y c13y2 = C7UM.this.A01;
                    AbstractC213519w.A0X(c13y2).markerAnnotate(38484667, "removalCount", -1L);
                    C5NB.A1R(c13y2, 38484667);
                    throw th;
                }
            }
        });
    }

    @Override // X.InterfaceC84354Hq
    public C4Fr AgA(InterfaceC83994Ft interfaceC83994Ft) {
        C65054Vlt.A17(interfaceC83994Ft, 0);
        String identifier = interfaceC83994Ft.getIdentifier();
        switch (identifier.hashCode()) {
            case -2068468576:
                if (identifier.equals("remote_wipe")) {
                    return (AbstractC78173wA) AbstractC213519w.A0l(this.A02);
                }
                return null;
            case 101264299:
                if (!identifier.equals("eviction.v2")) {
                    return null;
                }
                Object DrS = this.A00.DrS();
                C65054Vlt.A0r(DrS);
                return (C3FM) DrS;
            case 351608024:
                if (!identifier.equals(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY)) {
                    return null;
                }
                Object DrS2 = this.A06.DrS();
                C65054Vlt.A0r(DrS2);
                return (AbstractC21908Ase) DrS2;
            case 408072700:
                if (!identifier.equals("max_size")) {
                    return null;
                }
                Object DrS3 = this.A01.DrS();
                C65054Vlt.A0r(DrS3);
                return (C3JF) DrS3;
            case 1738660166:
                if (identifier.equals("stale_removal")) {
                    return (C85G) AbstractC213519w.A0l(this.A03);
                }
                return null;
            case 1934313696:
                if (!identifier.equals("user_scope")) {
                    return null;
                }
                Object DrS4 = this.A05.DrS();
                if (DrS4 != null) {
                    return (C35361rt) DrS4;
                }
                C65054Vlt.A19(DrS4, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            case 1976417059:
                if (identifier.equals("tempfiles")) {
                    return (C7UJ) AbstractC213519w.A0l(this.A04);
                }
                return null;
            default:
                return null;
        }
    }

    @Override // X.InterfaceC57468SXn
    public String DJn() {
        return ((C29101eg) AbstractC213519w.A0l(this.A09)).A02().A01;
    }

    @Override // X.InterfaceC84354Hq
    public void Fn4(C1PQ c1pq, InterfaceC83994Ft interfaceC83994Ft) {
        AbstractC13370oa.A0B("Cask", C0PJ.A11("PathConfig of '", c1pq.A03, "' tried to use unhandled plugin : ", interfaceC83994Ft.getIdentifier()));
    }
}
