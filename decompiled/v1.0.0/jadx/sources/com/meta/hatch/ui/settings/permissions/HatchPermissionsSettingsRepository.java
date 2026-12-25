package com.meta.hatch.ui.settings.permissions;

import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC27620Dw0;
import X.AbstractC27621Dw1;
import X.AbstractC27622Dw2;
import X.AbstractC27624Dw4;
import X.AbstractC27628Dw9;
import X.AbstractC45141MnL;
import X.AbstractC65056Vlv;
import X.AbstractC75322aPT;
import X.AbstractC98254hc9;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0T4;
import X.C1A0;
import X.C1FN;
import X.C28315EPk;
import X.C28401ESw;
import X.C28408ETe;
import X.C28452EUw;
import X.C28453EUx;
import X.C30998GLx;
import X.C30999GLz;
import X.C31061GPg;
import X.C32Z;
import X.C3B2;
import X.C3F1;
import X.C4I3;
import X.C4JG;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.C92366faw;
import X.EDN;
import X.EFr;
import X.EHF;
import X.EHG;
import X.EIG;
import X.ERS;
import X.ERT;
import X.ERU;
import X.ERV;
import X.ERW;
import X.ERX;
import X.EU0;
import X.EnumC23891Lj;
import X.EnumC28120EGz;
import X.FMa;
import X.FTB;
import X.GLy;
import X.GM0;
import X.GM1;
import X.GM2;
import X.GM3;
import X.GP6;
import X.GPW;
import X.GPX;
import X.GPZ;
import X.GT6;
import X.InterfaceC102335j41;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC50971PUj;
import X.PD8;
import X.PDE;
import X.PDO;
import android.net.Uri;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.meta.hatch.network.HatchNetworkClient;
import java.io.Closeable;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.json.JsonElement;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class HatchPermissionsSettingsRepository implements Closeable {
    public HatchNetworkClient A00;
    public FMa A01;
    public Object A02;
    public AtomicLong A03;
    public Function0 A04;
    public C3F1 A05;
    public InterfaceC23883BqS A06;
    public InterfaceC27615Dvv A07;
    public InterfaceC50971PUj A08;
    public InterfaceC50971PUj A09;
    public volatile boolean A0A;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.GPZ) r10).$t != 4) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x008a A[Catch: all -> 0x00a7, TRY_ENTER, TryCatch #4 {all -> 0x00a7, blocks: (B:16:0x003c, B:26:0x0041, B:17:0x007c, B:22:0x008a, B:23:0x0095), top: B:10:0x0027, inners: #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0073 A[Catch: all -> 0x00a5, TryCatch #2 {all -> 0x00a5, blocks: (B:32:0x0069, B:34:0x0073, B:35:0x0075, B:38:0x0078, B:42:0x0097, B:43:0x0098, B:44:0x0099, B:45:0x00a4, B:37:0x0076), top: B:31:0x0069, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0099 A[Catch: all -> 0x00a5, TryCatch #2 {all -> 0x00a5, blocks: (B:32:0x0069, B:34:0x0073, B:35:0x0075, B:38:0x0078, B:42:0x0097, B:43:0x0098, B:44:0x0099, B:45:0x00a4, B:37:0x0076), top: B:31:0x0069, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0055  */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r3v9, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r9v1, types: [X.FMa] */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(HatchPermissionsSettingsRepository hatchPermissionsSettingsRepository, FMa fMa, C4I3 c4i3, long j) {
        GPZ gpz;
        int i;
        ?? r9;
        ?? r3 = 4;
        boolean z = c4i3 instanceof GPZ;
        try {
            try {
                if (z) {
                    gpz = (GPZ) c4i3;
                    int i2 = gpz.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        gpz.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = gpz.A05;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = gpz.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            InterfaceC50971PUj interfaceC50971PUj = hatchPermissionsSettingsRepository.A08;
                            gpz.A02 = fMa;
                            gpz.A03 = interfaceC50971PUj;
                            gpz.A01 = j;
                            gpz.A00 = 1;
                            Object Efz = interfaceC50971PUj.Efz(gpz);
                            r3 = interfaceC50971PUj;
                            r9 = fMa;
                            if (Efz == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                j = gpz.A01;
                                r3 = (InterfaceC50971PUj) gpz.A03;
                                r9 = gpz.A02;
                                try {
                                    AnonymousClass054.A01(obj);
                                } catch (CancellationException e) {
                                    throw e;
                                } catch (Exception unused) {
                                }
                                if (j == hatchPermissionsSettingsRepository.A03.get()) {
                                    throw new EDN(null, null, "hatch.permissions.defaults_changed", null, null, null);
                                }
                                r3.GkH(null);
                                return r9;
                            }
                            j = gpz.A01;
                            InterfaceC50971PUj interfaceC50971PUj2 = (InterfaceC50971PUj) gpz.A03;
                            FMa fMa2 = (FMa) gpz.A02;
                            AnonymousClass054.A01(obj);
                            r3 = interfaceC50971PUj2;
                            r9 = fMa2;
                        }
                        if (j == hatchPermissionsSettingsRepository.A03.get()) {
                            throw new EDN(null, null, "hatch.permissions.defaults_changed", null, null, null);
                        }
                        synchronized (hatchPermissionsSettingsRepository.A02) {
                            hatchPermissionsSettingsRepository.A01 = r9;
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (j == hatchPermissionsSettingsRepository.A03.get()) {
                        }
                    }
                }
                if (j == hatchPermissionsSettingsRepository.A03.get()) {
                }
            } catch (Throwable th) {
                th = th;
                r3.GkH(null);
                throw th;
            }
            if (i != 0) {
            }
        } catch (Throwable th2) {
            th = th2;
        }
        gpz = new GPZ(hatchPermissionsSettingsRepository, c4i3, 4);
        Object obj2 = gpz.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gpz.A00;
    }

    public static Object A01(C4JG c4jg, GPX gpx, InterfaceC102348j4H interfaceC102348j4H, int i) {
        gpx.A04 = null;
        gpx.A05 = null;
        gpx.A06 = null;
        gpx.A07 = null;
        gpx.A08 = null;
        gpx.A09 = null;
        gpx.A00 = i;
        return C1FN.A00(gpx, c4jg, interfaceC102348j4H);
    }

    public static final String A02(String str) {
        String A0y;
        if (str == null || (A0y = C5NA.A0y(str)) == null || A0y.length() <= 0) {
            return null;
        }
        return A0y;
    }

    public static void A03(Object obj, C31061GPg c31061GPg) {
        c31061GPg.A01 = null;
        c31061GPg.A02 = obj;
        c31061GPg.A03 = null;
        c31061GPg.A04 = null;
        c31061GPg.A05 = null;
        c31061GPg.A06 = null;
        c31061GPg.A07 = null;
        c31061GPg.A08 = null;
        c31061GPg.A00 = 2;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x006a A[Catch: all -> 0x00bb, TRY_LEAVE, TryCatch #0 {all -> 0x00bb, blocks: (B:27:0x0062, B:29:0x006a, B:31:0x008d, B:34:0x00b6, B:35:0x00ba), top: B:26:0x0062 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b6 A[Catch: all -> 0x00bb, TRY_ENTER, TryCatch #0 {all -> 0x00bb, blocks: (B:27:0x0062, B:29:0x006a, B:31:0x008d, B:34:0x00b6, B:35:0x00ba), top: B:26:0x0062 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(C28452EUw c28452EUw, EHG ehg, C4I3 c4i3) {
        GPX gpx;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        EHG ehg2 = ehg;
        C28452EUw c28452EUw2 = c28452EUw;
        try {
            if (c4i3 instanceof GPX) {
                gpx = (GPX) c4i3;
                if (gpx.$t == 4) {
                    int i2 = gpx.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        gpx.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = gpx.A0A;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = gpx.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            interfaceC50971PUj = this.A09;
                            gpx.A01 = c28452EUw2;
                            gpx.A02 = ehg2;
                            gpx.A03 = interfaceC50971PUj;
                            gpx.A00 = 1;
                            if (interfaceC50971PUj.Efz(gpx) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                interfaceC50971PUj = (InterfaceC50971PUj) gpx.A03;
                                try {
                                    AnonymousClass054.A01(obj);
                                    JsonElement jsonElement = (JsonElement) obj;
                                    interfaceC50971PUj.GkH(null);
                                    return jsonElement;
                                } catch (Throwable th) {
                                    th = th;
                                    interfaceC50971PUj.GkH(null);
                                    throw th;
                                }
                            }
                            interfaceC50971PUj = (InterfaceC50971PUj) gpx.A03;
                            ehg2 = (EHG) gpx.A02;
                            c28452EUw2 = (C28452EUw) gpx.A01;
                            AnonymousClass054.A01(obj);
                        }
                        if (c28452EUw2.A07.contains(ehg2)) {
                            throw AnonymousClass001.A0N();
                        }
                        String str = FTB.A0Y;
                        EFr eFr = EFr.A04;
                        C32Z c32z = AbstractC75322aPT.A00;
                        String str2 = c28452EUw2.A06;
                        String str3 = c28452EUw2.A01.wireValue;
                        String str4 = ehg2.wireValue;
                        AbstractC27620Dw0.A1D(1, 2, str2, str3, str4);
                        SetActivePermissionModeRequestJson setActivePermissionModeRequestJson = new SetActivePermissionModeRequestJson();
                        setActivePermissionModeRequestJson.A03 = str2;
                        setActivePermissionModeRequestJson.A01 = str3;
                        setActivePermissionModeRequestJson.A02 = str4;
                        setActivePermissionModeRequestJson.A00 = "ui";
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        JsonElement A03 = c32z.A03(setActivePermissionModeRequestJson, GM1.A00);
                        C92366faw A0N = AbstractC45141MnL.A0N();
                        C3F1 c3f1 = this.A05;
                        GT6 gt6 = new GT6(A03, eFr, A0N, this, str, null, 25);
                        gpx.A01 = null;
                        gpx.A02 = null;
                        gpx.A03 = interfaceC50971PUj;
                        obj = A01(c3f1, gpx, gt6, 2);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        JsonElement jsonElement2 = (JsonElement) obj;
                        interfaceC50971PUj.GkH(null);
                        return jsonElement2;
                    }
                }
            }
            if (c28452EUw2.A07.contains(ehg2)) {
            }
        } catch (Throwable th2) {
            th = th2;
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        gpx = new GPX(this, c4i3, 4);
        Object obj2 = gpx.A0A;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gpx.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x005b A[Catch: all -> 0x00a8, TRY_LEAVE, TryCatch #0 {all -> 0x00a8, blocks: (B:27:0x0057, B:29:0x005b, B:31:0x007d, B:34:0x00a3, B:35:0x00a7), top: B:26:0x0057 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a3 A[Catch: all -> 0x00a8, TRY_ENTER, TryCatch #0 {all -> 0x00a8, blocks: (B:27:0x0057, B:29:0x005b, B:31:0x007d, B:34:0x00a3, B:35:0x00a7), top: B:26:0x0057 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(C28452EUw c28452EUw, C4I3 c4i3) {
        C31061GPg c31061GPg;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        try {
            if (c4i3 instanceof C31061GPg) {
                c31061GPg = (C31061GPg) c4i3;
                if (c31061GPg.$t == 7) {
                    int i2 = c31061GPg.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c31061GPg.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c31061GPg.A09;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c31061GPg.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            interfaceC50971PUj = this.A09;
                            c31061GPg.A01 = c28452EUw;
                            c31061GPg.A02 = interfaceC50971PUj;
                            c31061GPg.A00 = 1;
                            if (interfaceC50971PUj.Efz(c31061GPg) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                interfaceC50971PUj = (InterfaceC50971PUj) c31061GPg.A02;
                                try {
                                    AnonymousClass054.A01(obj);
                                    JsonElement jsonElement = (JsonElement) obj;
                                    interfaceC50971PUj.GkH(null);
                                    return jsonElement;
                                } catch (Throwable th) {
                                    th = th;
                                    interfaceC50971PUj.GkH(null);
                                    throw th;
                                }
                            }
                            interfaceC50971PUj = (InterfaceC50971PUj) c31061GPg.A02;
                            c28452EUw = (C28452EUw) c31061GPg.A01;
                            AnonymousClass054.A01(obj);
                        }
                        if (c28452EUw.A08) {
                            throw AnonymousClass001.A0N();
                        }
                        String str = FTB.A0a;
                        EFr eFr = EFr.A05;
                        C32Z c32z = AbstractC75322aPT.A00;
                        String str2 = c28452EUw.A06;
                        String str3 = c28452EUw.A01.wireValue;
                        C65054Vlt.A13(str2);
                        C65054Vlt.A17(str3, 1);
                        RevokeActivePermissionRequestJson revokeActivePermissionRequestJson = new RevokeActivePermissionRequestJson();
                        revokeActivePermissionRequestJson.A01 = str2;
                        revokeActivePermissionRequestJson.A00 = str3;
                        revokeActivePermissionRequestJson.A02 = "settings_permissions_revoke";
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        JsonElement A03 = c32z.A03(revokeActivePermissionRequestJson, C30999GLz.A00);
                        C92366faw A0N = AbstractC45141MnL.A0N();
                        C3F1 c3f1 = this.A05;
                        GT6 gt6 = new GT6(A03, eFr, A0N, this, str, null, 23);
                        A03(interfaceC50971PUj, c31061GPg);
                        obj = C1FN.A00(c31061GPg, c3f1, gt6);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        JsonElement jsonElement2 = (JsonElement) obj;
                        interfaceC50971PUj.GkH(null);
                        return jsonElement2;
                    }
                }
            }
            if (c28452EUw.A08) {
            }
        } catch (Throwable th2) {
            th = th2;
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        c31061GPg = new C31061GPg(this, c4i3, 7);
        Object obj2 = c31061GPg.A09;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31061GPg.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:0|1|(16:(2:3|(2:5|(6:7|8|9|(1:(1:(1:(6:14|15|16|(1:18)|20|21)(2:23|24))(8:25|26|27|(1:29)|16|(0)|20|21))(1:30))(2:52|(1:54))|31|(13:36|(1:38)(1:48)|(2:40|41)(1:47)|42|43|44|(1:46)|27|(0)|16|(0)|20|21)(2:34|35))))|31|(0)|36|(0)(0)|(0)(0)|42|43|44|(0)|27|(0)|16|(0)|20|21)|56|8|9|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0107, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00fe A[Catch: all -> 0x0107, TRY_LEAVE, TryCatch #0 {all -> 0x0107, blocks: (B:15:0x00f7, B:16:0x00fa, B:18:0x00fe, B:26:0x00cd, B:27:0x00d0), top: B:9:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00f6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0086 A[Catch: all -> 0x0109, TryCatch #1 {all -> 0x0109, blocks: (B:34:0x0072, B:35:0x0076, B:36:0x0077, B:38:0x0086, B:41:0x008f, B:42:0x0091, B:44:0x00a1), top: B:31:0x006e }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00cc A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x004b  */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [int] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6, types: [X.PUj] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A06(EIG eig, EIG eig2, C4I3 c4i3) {
        GP6 gp6;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        ?? r4;
        EIG eig3;
        InterfaceC50971PUj interfaceC50971PUj;
        EIG eig4;
        EIG eig5;
        EIG eig6 = eig2;
        EIG eig7 = eig;
        try {
            if (c4i3 instanceof GP6) {
                gp6 = (GP6) c4i3;
                if (gp6.$t == 3) {
                    int i = gp6.A00;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        gp6.A00 = i - Integer.MIN_VALUE;
                        obj = gp6.A0A;
                        enumC23891Lj = EnumC23891Lj.A02;
                        r4 = gp6.A00;
                        if (r4 != 0) {
                            AnonymousClass054.A01(obj);
                            InterfaceC50971PUj interfaceC50971PUj2 = this.A09;
                            gp6.A02 = eig7;
                            gp6.A03 = eig6;
                            gp6.A04 = interfaceC50971PUj2;
                            gp6.A00 = 1;
                            Object Efz = interfaceC50971PUj2.Efz(gp6);
                            eig3 = eig7;
                            r4 = interfaceC50971PUj2;
                            if (Efz == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (r4 != 1) {
                                if (r4 != 2) {
                                    if (r4 != 3) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    InterfaceC50971PUj interfaceC50971PUj3 = (InterfaceC50971PUj) gp6.A04;
                                    ?? r3 = gp6.A02;
                                    AnonymousClass054.A01(obj);
                                    eig5 = r3;
                                    r4 = interfaceC50971PUj3;
                                    FMa fMa = (FMa) obj;
                                    if (eig5 != null) {
                                        this.A04.invoke();
                                    }
                                    r4.GkH(null);
                                    return fMa;
                                }
                                InterfaceC50971PUj interfaceC50971PUj4 = (InterfaceC50971PUj) gp6.A04;
                                ?? r32 = gp6.A02;
                                AnonymousClass054.A01(obj);
                                eig4 = r32;
                                interfaceC50971PUj = interfaceC50971PUj4;
                                long incrementAndGet = this.A03.incrementAndGet();
                                FMa A00 = ((PermissionSettingsResponseJson) obj).A00();
                                gp6.A02 = eig4;
                                gp6.A03 = null;
                                gp6.A04 = interfaceC50971PUj;
                                gp6.A05 = null;
                                gp6.A06 = null;
                                gp6.A07 = null;
                                gp6.A08 = null;
                                gp6.A09 = null;
                                gp6.A01 = incrementAndGet;
                                gp6.A00 = 3;
                                obj = A00(this, A00, gp6, incrementAndGet);
                                eig5 = eig4;
                                r4 = interfaceC50971PUj;
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                FMa fMa2 = (FMa) obj;
                                if (eig5 != null) {
                                }
                                r4.GkH(null);
                                return fMa2;
                            }
                            InterfaceC50971PUj interfaceC50971PUj5 = (InterfaceC50971PUj) gp6.A04;
                            eig6 = (EIG) gp6.A03;
                            EIG eig8 = (EIG) gp6.A02;
                            AnonymousClass054.A01(obj);
                            eig3 = eig8;
                            r4 = interfaceC50971PUj5;
                        }
                        if (eig3 != null && eig6 == null) {
                            throw AnonymousClass001.A0N();
                        }
                        this.A03.incrementAndGet();
                        String str = FTB.A0b;
                        EFr eFr = EFr.A04;
                        C32Z c32z = AbstractC75322aPT.A00;
                        GM2 gm2 = GM2.A00;
                        String str2 = eig3 == null ? eig3.wireValue : null;
                        String str3 = eig6 == null ? eig6.wireValue : null;
                        SetPermissionSettingsRequestJson setPermissionSettingsRequestJson = new SetPermissionSettingsRequestJson();
                        setPermissionSettingsRequestJson.A00 = str2;
                        setPermissionSettingsRequestJson.A01 = str3;
                        setPermissionSettingsRequestJson.A02 = "settings_permission_defaults_update";
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        JsonElement A03 = c32z.A03(setPermissionSettingsRequestJson, gm2);
                        C92366faw A0N = AbstractC45141MnL.A0N();
                        C3F1 c3f1 = this.A05;
                        GT6 gt6 = new GT6(A03, eFr, A0N, this, str, null, 27);
                        gp6.A02 = eig3;
                        gp6.A03 = null;
                        gp6.A04 = r4;
                        gp6.A05 = null;
                        gp6.A06 = null;
                        gp6.A07 = null;
                        gp6.A08 = null;
                        gp6.A09 = null;
                        gp6.A00 = 2;
                        obj = C1FN.A00(gp6, c3f1, gt6);
                        eig4 = eig3;
                        interfaceC50971PUj = r4;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        long incrementAndGet2 = this.A03.incrementAndGet();
                        FMa A002 = ((PermissionSettingsResponseJson) obj).A00();
                        gp6.A02 = eig4;
                        gp6.A03 = null;
                        gp6.A04 = interfaceC50971PUj;
                        gp6.A05 = null;
                        gp6.A06 = null;
                        gp6.A07 = null;
                        gp6.A08 = null;
                        gp6.A09 = null;
                        gp6.A01 = incrementAndGet2;
                        gp6.A00 = 3;
                        obj = A00(this, A002, gp6, incrementAndGet2);
                        eig5 = eig4;
                        r4 = interfaceC50971PUj;
                        if (obj == enumC23891Lj) {
                        }
                        FMa fMa22 = (FMa) obj;
                        if (eig5 != null) {
                        }
                        r4.GkH(null);
                        return fMa22;
                    }
                }
            }
            if (eig3 != null) {
            }
            this.A03.incrementAndGet();
            String str4 = FTB.A0b;
            EFr eFr2 = EFr.A04;
            C32Z c32z2 = AbstractC75322aPT.A00;
            GM2 gm22 = GM2.A00;
            if (eig3 == null) {
            }
            if (eig6 == null) {
            }
            SetPermissionSettingsRequestJson setPermissionSettingsRequestJson2 = new SetPermissionSettingsRequestJson();
            setPermissionSettingsRequestJson2.A00 = str2;
            setPermissionSettingsRequestJson2.A01 = str3;
            setPermissionSettingsRequestJson2.A02 = "settings_permission_defaults_update";
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            JsonElement A032 = c32z2.A03(setPermissionSettingsRequestJson2, gm22);
            C92366faw A0N2 = AbstractC45141MnL.A0N();
            C3F1 c3f12 = this.A05;
            GT6 gt62 = new GT6(A032, eFr2, A0N2, this, str4, null, 27);
            gp6.A02 = eig3;
            gp6.A03 = null;
            gp6.A04 = r4;
            gp6.A05 = null;
            gp6.A06 = null;
            gp6.A07 = null;
            gp6.A08 = null;
            gp6.A09 = null;
            gp6.A00 = 2;
            obj = C1FN.A00(gp6, c3f12, gt62);
            eig4 = eig3;
            interfaceC50971PUj = r4;
            if (obj == enumC23891Lj) {
            }
            long incrementAndGet22 = this.A03.incrementAndGet();
            FMa A0022 = ((PermissionSettingsResponseJson) obj).A00();
            gp6.A02 = eig4;
            gp6.A03 = null;
            gp6.A04 = interfaceC50971PUj;
            gp6.A05 = null;
            gp6.A06 = null;
            gp6.A07 = null;
            gp6.A08 = null;
            gp6.A09 = null;
            gp6.A01 = incrementAndGet22;
            gp6.A00 = 3;
            obj = A00(this, A0022, gp6, incrementAndGet22);
            eig5 = eig4;
            r4 = interfaceC50971PUj;
            if (obj == enumC23891Lj) {
            }
            FMa fMa222 = (FMa) obj;
            if (eig5 != null) {
            }
            r4.GkH(null);
            return fMa222;
        } catch (Throwable th) {
            th = th;
            r4.GkH(null);
            throw th;
        }
        gp6 = new GP6(this, c4i3, 3);
        obj = gp6.A0A;
        enumC23891Lj = EnumC23891Lj.A02;
        r4 = gp6.A00;
        if (r4 != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x005a A[Catch: all -> 0x00a6, TryCatch #0 {all -> 0x00a6, blocks: (B:27:0x0056, B:29:0x005a, B:31:0x0062, B:33:0x0079, B:36:0x00a1, B:37:0x00a5), top: B:26:0x0056 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A07(C28453EUx c28453EUx, C4I3 c4i3) {
        C31061GPg c31061GPg;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        try {
            if (c4i3 instanceof C31061GPg) {
                c31061GPg = (C31061GPg) c4i3;
                if (c31061GPg.$t == 8) {
                    int i2 = c31061GPg.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c31061GPg.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c31061GPg.A09;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c31061GPg.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            interfaceC50971PUj = this.A09;
                            c31061GPg.A01 = c28453EUx;
                            c31061GPg.A02 = interfaceC50971PUj;
                            c31061GPg.A00 = 1;
                            if (interfaceC50971PUj.Efz(c31061GPg) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                interfaceC50971PUj = (InterfaceC50971PUj) c31061GPg.A02;
                                try {
                                    AnonymousClass054.A01(obj);
                                    JsonElement jsonElement = (JsonElement) obj;
                                    interfaceC50971PUj.GkH(null);
                                    return jsonElement;
                                } catch (Throwable th) {
                                    th = th;
                                    interfaceC50971PUj.GkH(null);
                                    throw th;
                                }
                            }
                            interfaceC50971PUj = (InterfaceC50971PUj) c31061GPg.A02;
                            c28453EUx = (C28453EUx) c31061GPg.A01;
                            AnonymousClass054.A01(obj);
                        }
                        if (c28453EUx.A08) {
                            String str = c28453EUx.A06;
                            if (!AbstractC27628Dw9.A1J(str)) {
                                String str2 = FTB.A0a;
                                EFr eFr = EFr.A05;
                                C32Z c32z = AbstractC75322aPT.A00;
                                String str3 = c28453EUx.A03;
                                C65054Vlt.A17(str3, 1);
                                RevokeRecipientPermissionRequestJson revokeRecipientPermissionRequestJson = new RevokeRecipientPermissionRequestJson();
                                revokeRecipientPermissionRequestJson.A01 = str;
                                revokeRecipientPermissionRequestJson.A00 = str3;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                JsonElement A03 = c32z.A03(revokeRecipientPermissionRequestJson, GM0.A00);
                                C92366faw A0N = AbstractC45141MnL.A0N();
                                C3F1 c3f1 = this.A05;
                                GT6 gt6 = new GT6(A03, eFr, A0N, this, str2, null, 24);
                                A03(interfaceC50971PUj, c31061GPg);
                                obj = C1FN.A00(c31061GPg, c3f1, gt6);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                JsonElement jsonElement2 = (JsonElement) obj;
                                interfaceC50971PUj.GkH(null);
                                return jsonElement2;
                            }
                        }
                        throw AnonymousClass001.A0N();
                    }
                }
            }
            if (c28453EUx.A08) {
            }
            throw AnonymousClass001.A0N();
        } catch (Throwable th2) {
            th = th2;
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        c31061GPg = new C31061GPg(this, c4i3, 8);
        Object obj2 = c31061GPg.A09;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31061GPg.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00ff  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A08(String str, String str2, C4I3 c4i3) {
        PDO pdo;
        int i;
        String A02;
        String A022;
        String A023;
        String str3;
        String A024;
        String A025;
        RecipientPermissionConnectorJson recipientPermissionConnectorJson;
        List list;
        Object obj;
        String str4 = str;
        if (c4i3 instanceof PDO) {
            pdo = (PDO) c4i3;
            if (pdo.$t == 6) {
                int i2 = pdo.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdo.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = pdo.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdo.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        if (AbstractC27628Dw9.A1J(str4)) {
                            throw AnonymousClass001.A0N();
                        }
                        LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A00("limit", ConstantsKt.DEVICE_ID_GLASSES), C02460Cn.A00("lifetime", "durable"), C02460Cn.A00("target_type", "connector"), C02460Cn.A00("kind", "transient_connector_grant"));
                        if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
                            A0D.put("cursor", str2);
                        }
                        String str5 = FTB.A0Y;
                        EFr eFr = EFr.A03;
                        C3F1 c3f1 = this.A05;
                        GT6 gt6 = new GT6(null, eFr, A0D, this, str5, null, 20);
                        pdo.A01 = str4;
                        pdo.A02 = null;
                        pdo.A04 = null;
                        pdo.A05 = null;
                        pdo.A06 = null;
                        pdo.A07 = null;
                        pdo.A08 = null;
                        pdo.A09 = null;
                        pdo.A0A = null;
                        pdo.A0B = null;
                        pdo.A00 = 1;
                        obj2 = C1FN.A00(pdo, c3f1, gt6);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str4 = C5N9.A0z(pdo.A01, obj2);
                    }
                    RecipientPermissionsPageJson recipientPermissionsPageJson = (RecipientPermissionsPageJson) obj2;
                    C65054Vlt.A13(str4);
                    List<RecipientPermissionJson> list2 = recipientPermissionsPageJson.A01;
                    ArrayList A11 = AnonymousClass001.A11();
                    for (RecipientPermissionJson recipientPermissionJson : list2) {
                        if ("recipient_permission".equals(recipientPermissionJson.A08) && str4.equals(recipientPermissionJson.A02) && (A02 = A02(recipientPermissionJson.A07)) != null && (A022 = A02(recipientPermissionJson.A04)) != null && (A023 = A02(recipientPermissionJson.A05)) != null) {
                            String A026 = A02(recipientPermissionJson.A03);
                            if (A026 == null) {
                                A026 = "";
                            }
                            RecipientPermissionTargetJson recipientPermissionTargetJson = recipientPermissionJson.A01;
                            if (recipientPermissionTargetJson != null && (recipientPermissionConnectorJson = recipientPermissionTargetJson.A00) != null && (list = recipientPermissionConnectorJson.A00) != null) {
                                Iterator it = list.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        obj = null;
                                        break;
                                    }
                                    obj = it.next();
                                    if (A026.equals(A02(((RecipientPermissionActionJson) obj).A01))) {
                                        break;
                                    }
                                }
                                RecipientPermissionActionJson recipientPermissionActionJson = (RecipientPermissionActionJson) obj;
                                if (recipientPermissionActionJson != null) {
                                    str3 = recipientPermissionActionJson.A00;
                                    A024 = A02(str3);
                                    if (A024 == null) {
                                        A024 = A023;
                                    }
                                    RecipientPermissionDisplayJson recipientPermissionDisplayJson = recipientPermissionJson.A00;
                                    A025 = A02(recipientPermissionDisplayJson == null ? recipientPermissionDisplayJson.A02 : null);
                                    if (A025 == null) {
                                        A025 = A023;
                                    }
                                    String A027 = A02(recipientPermissionDisplayJson == null ? recipientPermissionDisplayJson.A01 : null);
                                    String A028 = A02(recipientPermissionJson.A06);
                                    String A029 = A02(recipientPermissionDisplayJson != null ? recipientPermissionDisplayJson.A00 : null);
                                    boolean z = recipientPermissionJson.A09;
                                    C28453EUx c28453EUx = new C28453EUx();
                                    c28453EUx.A06 = A02;
                                    c28453EUx.A03 = A022;
                                    c28453EUx.A00 = A026;
                                    c28453EUx.A01 = A024;
                                    c28453EUx.A07 = A025;
                                    c28453EUx.A02 = A027;
                                    c28453EUx.A04 = A028;
                                    c28453EUx.A05 = A029;
                                    c28453EUx.A08 = z;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A11.add(c28453EUx);
                                }
                            }
                            str3 = null;
                            A024 = A02(str3);
                            if (A024 == null) {
                            }
                            RecipientPermissionDisplayJson recipientPermissionDisplayJson2 = recipientPermissionJson.A00;
                            A025 = A02(recipientPermissionDisplayJson2 == null ? recipientPermissionDisplayJson2.A02 : null);
                            if (A025 == null) {
                            }
                            String A0272 = A02(recipientPermissionDisplayJson2 == null ? recipientPermissionDisplayJson2.A01 : null);
                            String A0282 = A02(recipientPermissionJson.A06);
                            String A0292 = A02(recipientPermissionDisplayJson2 != null ? recipientPermissionDisplayJson2.A00 : null);
                            boolean z2 = recipientPermissionJson.A09;
                            C28453EUx c28453EUx2 = new C28453EUx();
                            c28453EUx2.A06 = A02;
                            c28453EUx2.A03 = A022;
                            c28453EUx2.A00 = A026;
                            c28453EUx2.A01 = A024;
                            c28453EUx2.A07 = A025;
                            c28453EUx2.A02 = A0272;
                            c28453EUx2.A04 = A0282;
                            c28453EUx2.A05 = A0292;
                            c28453EUx2.A08 = z2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(c28453EUx2);
                        }
                    }
                    InterfaceC102335j41 A03 = AbstractC98254hc9.A03(A11);
                    String A0210 = A02(recipientPermissionsPageJson.A00);
                    C65054Vlt.A13(A03);
                    ERV erv = new ERV();
                    erv.A01 = A03;
                    erv.A00 = A0210;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return erv;
                }
            }
        }
        pdo = new PDO(this, c4i3, 6);
        Object obj22 = pdo.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdo.A00;
        if (i != 0) {
        }
        RecipientPermissionsPageJson recipientPermissionsPageJson2 = (RecipientPermissionsPageJson) obj22;
        C65054Vlt.A13(str4);
        List<RecipientPermissionJson> list22 = recipientPermissionsPageJson2.A01;
        ArrayList A112 = AnonymousClass001.A11();
        while (r14.hasNext()) {
        }
        InterfaceC102335j41 A032 = AbstractC98254hc9.A03(A112);
        String A02102 = A02(recipientPermissionsPageJson2.A00);
        C65054Vlt.A13(A032);
        ERV erv2 = new ERV();
        erv2.A01 = A032;
        erv2.A00 = A02102;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return erv2;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(5:(5:(2:7|(10:9|10|11|(1:(1:(5:15|16|17|18|19)(2:22|23))(1:24))(2:62|(1:64))|25|26|27|(13:31|(3:48|(3:51|(1:53)(1:54)|49)|55)(1:35)|36|(2:39|37)|40|41|42|43|44|(1:46)|17|18|19)|56|57))|27|(17:29|31|(1:33)|48|(1:49)|55|36|(1:37)|40|41|42|43|44|(0)|17|18|19)|56|57)|11|(0)(0)|25|26) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (((X.GPX) r19).$t != 5) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0121, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b7 A[Catch: all -> 0x011a, LOOP:0: B:37:0x00b1->B:39:0x00b7, LOOP_END, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x011a, blocks: (B:16:0x00ff, B:17:0x0102, B:33:0x007d, B:39:0x00b7, B:51:0x008e), top: B:11:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00fe A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x008e A[Catch: all -> 0x011a, TRY_ENTER, TryCatch #2 {all -> 0x011a, blocks: (B:16:0x00ff, B:17:0x0102, B:33:0x007d, B:39:0x00b7, B:51:0x008e), top: B:11:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0055  */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v5, types: [X.PUj] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A09(String str, Map map, C4I3 c4i3) {
        GPX gpx;
        EnumC23891Lj enumC23891Lj;
        ?? r2;
        Set keySet;
        Iterator it;
        Iterator A19;
        C3F1 c3f1;
        GT6 gt6;
        Map map2 = map;
        String str2 = str;
        boolean z = c4i3 instanceof GPX;
        try {
            try {
                if (z) {
                    gpx = (GPX) c4i3;
                    int i = gpx.A00;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        gpx.A00 = i - Integer.MIN_VALUE;
                        Object obj = gpx.A0A;
                        enumC23891Lj = EnumC23891Lj.A02;
                        r2 = gpx.A00;
                        if (r2 != 0) {
                            AnonymousClass054.A01(obj);
                            InterfaceC50971PUj interfaceC50971PUj = this.A09;
                            gpx.A01 = str2;
                            gpx.A02 = map2;
                            gpx.A03 = interfaceC50971PUj;
                            gpx.A00 = 1;
                            Object Efz = interfaceC50971PUj.Efz(gpx);
                            r2 = interfaceC50971PUj;
                            if (Efz == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (r2 != 1) {
                                if (r2 != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                InterfaceC50971PUj interfaceC50971PUj2 = (InterfaceC50971PUj) gpx.A03;
                                AnonymousClass054.A01(obj);
                                r2 = interfaceC50971PUj2;
                                InterfaceC23883BqS interfaceC23883BqS = this.A06;
                                long A0A = AbstractC27621Dw1.A0A(interfaceC23883BqS);
                                AbstractC27617Dvx.A1K(interfaceC23883BqS, null, C5N9.A0m(1 + A0A));
                                Long A0m = C5N9.A0m(A0A);
                                r2.GkH(null);
                                return A0m;
                            }
                            InterfaceC50971PUj interfaceC50971PUj3 = (InterfaceC50971PUj) gpx.A03;
                            map2 = (Map) gpx.A02;
                            str2 = C5N9.A0z(gpx.A01, obj);
                            r2 = interfaceC50971PUj3;
                        }
                        if (!AbstractC27628Dw9.A1J(str2) && !map2.isEmpty()) {
                            keySet = map2.keySet();
                            if ((keySet instanceof Collection) || !keySet.isEmpty()) {
                                it = keySet.iterator();
                                while (it.hasNext()) {
                                    if (!AbstractC27628Dw9.A1J(AnonymousClass001.A0p(it))) {
                                    }
                                }
                            }
                            String str3 = FTB.A01;
                            String A0Y = AbstractC27619Dvz.A0Y("permissions/connectors/", Uri.encode(str2));
                            EFr eFr = EFr.A04;
                            C32Z c32z = AbstractC75322aPT.A00;
                            LinkedHashMap A02 = C3B2.A02(map2);
                            A19 = AnonymousClass001.A19(map2);
                            while (A19.hasNext()) {
                                Map.Entry entry = (Map.Entry) A19.next();
                                A02.put(entry.getKey(), ((EHG) entry.getValue()).wireValue);
                            }
                            C0T4[] c0t4Arr = SetSkillPermissionsRequestJson.A03;
                            SetSkillPermissionsRequestJson setSkillPermissionsRequestJson = new SetSkillPermissionsRequestJson();
                            setSkillPermissionsRequestJson.A00 = str2;
                            setSkillPermissionsRequestJson.A02 = A02;
                            setSkillPermissionsRequestJson.A01 = "settings_permissions_connector_update";
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            JsonElement A03 = c32z.A03(setSkillPermissionsRequestJson, GM3.A00);
                            C92366faw A0N = AbstractC45141MnL.A0N();
                            c3f1 = this.A05;
                            gt6 = new GT6(A03, eFr, A0N, this, A0Y, null, 26);
                            gpx.A01 = null;
                            gpx.A02 = null;
                            gpx.A03 = r2;
                            r2 = r2;
                            if (A01(c3f1, gpx, gt6, 2) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            InterfaceC23883BqS interfaceC23883BqS2 = this.A06;
                            long A0A2 = AbstractC27621Dw1.A0A(interfaceC23883BqS2);
                            AbstractC27617Dvx.A1K(interfaceC23883BqS2, null, C5N9.A0m(1 + A0A2));
                            Long A0m2 = C5N9.A0m(A0A2);
                            r2.GkH(null);
                            return A0m2;
                        }
                        throw AnonymousClass001.A0N();
                    }
                }
                if (!AbstractC27628Dw9.A1J(str2)) {
                    keySet = map2.keySet();
                    if (keySet instanceof Collection) {
                    }
                    it = keySet.iterator();
                    while (it.hasNext()) {
                    }
                    String str32 = FTB.A01;
                    String A0Y2 = AbstractC27619Dvz.A0Y("permissions/connectors/", Uri.encode(str2));
                    EFr eFr2 = EFr.A04;
                    C32Z c32z2 = AbstractC75322aPT.A00;
                    LinkedHashMap A022 = C3B2.A02(map2);
                    A19 = AnonymousClass001.A19(map2);
                    while (A19.hasNext()) {
                    }
                    C0T4[] c0t4Arr2 = SetSkillPermissionsRequestJson.A03;
                    SetSkillPermissionsRequestJson setSkillPermissionsRequestJson2 = new SetSkillPermissionsRequestJson();
                    setSkillPermissionsRequestJson2.A00 = str2;
                    setSkillPermissionsRequestJson2.A02 = A022;
                    setSkillPermissionsRequestJson2.A01 = "settings_permissions_connector_update";
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    JsonElement A032 = c32z2.A03(setSkillPermissionsRequestJson2, GM3.A00);
                    C92366faw A0N2 = AbstractC45141MnL.A0N();
                    c3f1 = this.A05;
                    gt6 = new GT6(A032, eFr2, A0N2, this, A0Y2, null, 26);
                    gpx.A01 = null;
                    gpx.A02 = null;
                    gpx.A03 = r2;
                    r2 = r2;
                    if (A01(c3f1, gpx, gt6, 2) == enumC23891Lj) {
                    }
                    InterfaceC23883BqS interfaceC23883BqS22 = this.A06;
                    long A0A22 = AbstractC27621Dw1.A0A(interfaceC23883BqS22);
                    AbstractC27617Dvx.A1K(interfaceC23883BqS22, null, C5N9.A0m(1 + A0A22));
                    Long A0m22 = C5N9.A0m(A0A22);
                    r2.GkH(null);
                    return A0m22;
                }
                throw AnonymousClass001.A0N();
            } catch (Throwable th) {
                th = th;
                r2.GkH(null);
                throw th;
            }
            if (r2 != 0) {
            }
        } catch (Throwable th2) {
            th = th2;
        }
        gpx = new GPX(this, c4i3, 5);
        Object obj2 = gpx.A0A;
        enumC23891Lj = EnumC23891Lj.A02;
        r2 = gpx.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0A(String str, C4I3 c4i3) {
        GPX gpx;
        int i;
        Iterator it;
        String str2;
        EnumC28120EGz enumC28120EGz;
        if (c4i3 instanceof GPX) {
            gpx = (GPX) c4i3;
            if (gpx.$t == 2) {
                int i2 = gpx.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gpx.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = gpx.A0A;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = gpx.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A00("limit", ConstantsKt.DEVICE_ID_GLASSES), C02460Cn.A00("lifetime", "durable,today"), C02460Cn.A00("target_type", "network"), C02460Cn.A00("kind", "network_rule,transient_network_grant"));
                        if (str != null && !AbstractC27628Dw9.A1J(str)) {
                            A0D.put("cursor", str);
                        }
                        String str3 = FTB.A0Y;
                        EFr eFr = EFr.A03;
                        C3F1 c3f1 = this.A05;
                        GT6 gt6 = new GT6(null, eFr, A0D, this, str3, null, 15);
                        gpx.A01 = null;
                        gpx.A02 = null;
                        gpx.A03 = null;
                        obj = A01(c3f1, gpx, gt6, 1);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    ActivePermissionsPageJson activePermissionsPageJson = (ActivePermissionsPageJson) obj;
                    List list = activePermissionsPageJson.A01;
                    ArrayList A11 = AnonymousClass001.A11();
                    it = list.iterator();
                    while (it.hasNext()) {
                        C28452EUw A00 = ((ActivePermissionJson) it.next()).A00();
                        if (A00 != null) {
                            A11.add(A00);
                        }
                    }
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj2 : A11) {
                        C28452EUw c28452EUw = (C28452EUw) obj2;
                        if (c28452EUw.A01 != EHF.A02 && ((enumC28120EGz = c28452EUw.A02) == EnumC28120EGz.A02 || enumC28120EGz == EnumC28120EGz.A03)) {
                            A112.add(obj2);
                        }
                    }
                    InterfaceC102335j41 A03 = AbstractC98254hc9.A03(A112);
                    str2 = activePermissionsPageJson.A00;
                    if (str2 != null || AbstractC27628Dw9.A1J(str2)) {
                        str2 = null;
                    }
                    C65054Vlt.A13(A03);
                    ERU eru = new ERU();
                    eru.A01 = A03;
                    eru.A00 = str2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return eru;
                }
            }
        }
        gpx = new GPX(this, c4i3, 2);
        Object obj3 = gpx.A0A;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gpx.A00;
        if (i != 0) {
        }
        ActivePermissionsPageJson activePermissionsPageJson2 = (ActivePermissionsPageJson) obj3;
        List list2 = activePermissionsPageJson2.A01;
        ArrayList A113 = AnonymousClass001.A11();
        it = list2.iterator();
        while (it.hasNext()) {
        }
        ArrayList A1122 = AnonymousClass001.A11();
        while (r4.hasNext()) {
        }
        InterfaceC102335j41 A032 = AbstractC98254hc9.A03(A1122);
        str2 = activePermissionsPageJson2.A00;
        if (str2 != null) {
        }
        str2 = null;
        C65054Vlt.A13(A032);
        ERU eru2 = new ERU();
        eru2.A01 = A032;
        eru2.A00 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return eru2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x00e3, code lost:
    
        if (r1 != null) goto L47;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0152  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0B(String str, C4I3 c4i3) {
        C31061GPg c31061GPg;
        int i;
        Object obj;
        List list;
        if (c4i3 instanceof C31061GPg) {
            c31061GPg = (C31061GPg) c4i3;
            if (c31061GPg.$t == 5) {
                int i2 = c31061GPg.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31061GPg.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c31061GPg.A09;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31061GPg.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        if (AbstractC27628Dw9.A1J(str)) {
                            throw AnonymousClass001.A0N();
                        }
                        String str2 = FTB.A01;
                        String A0Z = AbstractC27619Dvz.A0Z("connectors/", Uri.encode(str), "/permissions");
                        C92366faw A0N = AbstractC45141MnL.A0N();
                        EFr eFr = EFr.A03;
                        C3F1 c3f1 = this.A05;
                        GT6 gt6 = new GT6(null, eFr, A0N, this, A0Z, null, 17);
                        C31061GPg.A02(c31061GPg);
                        c31061GPg.A07 = null;
                        c31061GPg.A08 = null;
                        c31061GPg.A00 = 1;
                        obj2 = C1FN.A00(c31061GPg, c3f1, gt6);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    List<SkillPermissionSectionJson> list2 = ((SkillPermissionsResponseJson) obj2).A00;
                    ArrayList A0w = AbstractC213719y.A0w(list2);
                    for (SkillPermissionSectionJson skillPermissionSectionJson : list2) {
                        String A0o = AbstractC27624Dw4.A0o(skillPermissionSectionJson.A00);
                        List<SkillPermissionGroupJson> list3 = skillPermissionSectionJson.A01;
                        ArrayList A0w2 = AbstractC213719y.A0w(list3);
                        for (SkillPermissionGroupJson skillPermissionGroupJson : list3) {
                            String A0y = C5NA.A0y(skillPermissionGroupJson.A00);
                            List<SkillPermissionMethodJson> list4 = skillPermissionGroupJson.A01;
                            ArrayList A11 = AnonymousClass001.A11();
                            for (SkillPermissionMethodJson skillPermissionMethodJson : list4) {
                                String A0y2 = C5NA.A0y(skillPermissionMethodJson.A00);
                                if (A0y2.length() > 0) {
                                    String str3 = skillPermissionMethodJson.A02;
                                    EnumEntries enumEntries = EHG.A00;
                                    Iterator<E> it = enumEntries.iterator();
                                    while (true) {
                                        if (!it.hasNext()) {
                                            obj = null;
                                            break;
                                        }
                                        obj = it.next();
                                        if (C65054Vlt.areEqual(((EHG) obj).wireValue, str3)) {
                                            break;
                                        }
                                    }
                                    EHG ehg = (EHG) obj;
                                    if (ehg == null) {
                                        ehg = EHG.A03;
                                    }
                                    List list5 = skillPermissionMethodJson.A03;
                                    if (list5 != null) {
                                        ArrayList A112 = AnonymousClass001.A11();
                                        for (Object obj3 : list5) {
                                            Iterator<E> it2 = enumEntries.iterator();
                                            while (true) {
                                                if (it2.hasNext()) {
                                                    Object next = it2.next();
                                                    if (C65054Vlt.areEqual(((EHG) next).wireValue, obj3)) {
                                                        if (next != null) {
                                                            A112.add(next);
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        list = AbstractC65056Vlv.A15(A112);
                                    }
                                    list = enumEntries;
                                    if (!list.contains(ehg)) {
                                        list = AbstractC65056Vlv.A10(ehg, list);
                                    }
                                    InterfaceC102335j41 A03 = AbstractC98254hc9.A03(list);
                                    String A0y3 = C5NA.A0y(skillPermissionMethodJson.A01);
                                    String str4 = A0y2;
                                    if (A0y3.length() > 0) {
                                        str4 = A0y3;
                                    }
                                    boolean z = skillPermissionMethodJson.A04;
                                    C65054Vlt.A0v(A03);
                                    EU0 eu0 = new EU0();
                                    eu0.A01 = A0y2;
                                    eu0.A00 = ehg;
                                    eu0.A03 = A03;
                                    eu0.A02 = str4;
                                    eu0.A04 = z;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A11.add(eu0);
                                }
                            }
                            InterfaceC102335j41 A032 = AbstractC98254hc9.A03(A11);
                            C65054Vlt.A13(A0y);
                            C65054Vlt.A17(A032, 1);
                            ERW erw = new ERW();
                            erw.A00 = A0y;
                            erw.A01 = A032;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0w2.add(erw);
                        }
                        InterfaceC102335j41 A033 = AbstractC98254hc9.A03(A0w2);
                        C65054Vlt.A17(A033, 1);
                        ERX erx = new ERX();
                        erx.A00 = A0o;
                        erx.A01 = A033;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w.add(erx);
                    }
                    InterfaceC102335j41 A034 = AbstractC98254hc9.A03(A0w);
                    C65054Vlt.A13(A034);
                    C28315EPk c28315EPk = new C28315EPk();
                    c28315EPk.A00 = A034;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c28315EPk;
                }
            }
        }
        c31061GPg = new C31061GPg(this, c4i3, 5);
        Object obj22 = c31061GPg.A09;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31061GPg.A00;
        if (i != 0) {
        }
        List<SkillPermissionSectionJson> list22 = ((SkillPermissionsResponseJson) obj22).A00;
        ArrayList A0w3 = AbstractC213719y.A0w(list22);
        while (r18.hasNext()) {
        }
        InterfaceC102335j41 A0342 = AbstractC98254hc9.A03(A0w3);
        C65054Vlt.A13(A0342);
        C28315EPk c28315EPk2 = new C28315EPk();
        c28315EPk2.A00 = A0342;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c28315EPk2;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0C(String str, C4I3 c4i3) {
        GPX gpx;
        int i;
        String str2;
        C28401ESw A00;
        EnumC28120EGz enumC28120EGz;
        if (c4i3 instanceof GPX) {
            gpx = (GPX) c4i3;
            if (gpx.$t == 3) {
                int i2 = gpx.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gpx.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = gpx.A0A;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = gpx.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A00(AbstractC166098Op.A00(673), "scope"), C02460Cn.A00("limit", "20"), C02460Cn.A00("lifetime", "durable,today"), C02460Cn.A00("scope_type", "schedule,space"), C02460Cn.A00("kind", "network_rule,transient_connector_grant,transient_network_grant"));
                        if (str != null && !AbstractC27628Dw9.A1J(str)) {
                            A0D.put("cursor", str);
                        }
                        String str3 = FTB.A0Y;
                        EFr eFr = EFr.A03;
                        C3F1 c3f1 = this.A05;
                        GT6 gt6 = new GT6(null, eFr, A0D, this, str3, null, 19);
                        gpx.A01 = null;
                        gpx.A02 = null;
                        gpx.A03 = null;
                        obj = A01(c3f1, gpx, gt6, 1);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    ActivePermissionsGroupedPageJson activePermissionsGroupedPageJson = (ActivePermissionsGroupedPageJson) obj;
                    List<ActivePermissionGroupJson> list = activePermissionsGroupedPageJson.A01;
                    ArrayList A11 = AnonymousClass001.A11();
                    for (ActivePermissionGroupJson activePermissionGroupJson : list) {
                        ActivePermissionScopeJson activePermissionScopeJson = activePermissionGroupJson.A00;
                        if (activePermissionScopeJson != null && (A00 = activePermissionScopeJson.A00()) != null) {
                            List list2 = activePermissionGroupJson.A01;
                            ArrayList A112 = AnonymousClass001.A11();
                            Iterator it = list2.iterator();
                            while (it.hasNext()) {
                                C28452EUw A002 = ((ActivePermissionJson) it.next()).A00();
                                if (A002 != null) {
                                    A112.add(A002);
                                }
                            }
                            ArrayList A113 = AnonymousClass001.A11();
                            for (Object obj2 : A112) {
                                C28452EUw c28452EUw = (C28452EUw) obj2;
                                if (c28452EUw.A01 != EHF.A02 && ((enumC28120EGz = c28452EUw.A02) == EnumC28120EGz.A02 || enumC28120EGz == EnumC28120EGz.A03)) {
                                    A113.add(obj2);
                                }
                            }
                            if (!A113.isEmpty()) {
                                InterfaceC102335j41 A03 = AbstractC98254hc9.A03(A113);
                                C65054Vlt.A17(A03, 1);
                                ERS ers = new ERS();
                                ers.A00 = A00;
                                ers.A01 = A03;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A11.add(ers);
                            }
                        }
                    }
                    InterfaceC102335j41 A032 = AbstractC98254hc9.A03(A11);
                    str2 = activePermissionsGroupedPageJson.A00;
                    if (str2 != null || AbstractC27628Dw9.A1J(str2)) {
                        str2 = null;
                    }
                    C65054Vlt.A13(A032);
                    ERT ert = new ERT();
                    ert.A01 = A032;
                    ert.A00 = str2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return ert;
                }
            }
        }
        gpx = new GPX(this, c4i3, 3);
        Object obj3 = gpx.A0A;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gpx.A00;
        if (i != 0) {
        }
        ActivePermissionsGroupedPageJson activePermissionsGroupedPageJson2 = (ActivePermissionsGroupedPageJson) obj3;
        List<ActivePermissionGroupJson> list3 = activePermissionsGroupedPageJson2.A01;
        ArrayList A114 = AnonymousClass001.A11();
        while (r10.hasNext()) {
        }
        InterfaceC102335j41 A0322 = AbstractC98254hc9.A03(A114);
        str2 = activePermissionsGroupedPageJson2.A00;
        if (str2 != null) {
        }
        str2 = null;
        C65054Vlt.A13(A0322);
        ERT ert2 = new ERT();
        ert2.A01 = A0322;
        ert2.A00 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ert2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C31061GPg) r14).$t != 6) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0096 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0D(String str, C4I3 c4i3) {
        C31061GPg c31061GPg;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        C3F1 c3f1;
        GT6 gt6;
        boolean z = c4i3 instanceof C31061GPg;
        try {
            if (z) {
                c31061GPg = (C31061GPg) c4i3;
                int i2 = c31061GPg.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31061GPg.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c31061GPg.A09;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c31061GPg.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        interfaceC50971PUj = this.A09;
                        c31061GPg.A01 = str;
                        c31061GPg.A02 = interfaceC50971PUj;
                        c31061GPg.A00 = 1;
                        if (interfaceC50971PUj.Efz(c31061GPg) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            interfaceC50971PUj = (InterfaceC50971PUj) c31061GPg.A02;
                            try {
                                AnonymousClass054.A01(obj);
                                InterfaceC23883BqS interfaceC23883BqS = this.A06;
                                long A0A = AbstractC27621Dw1.A0A(interfaceC23883BqS);
                                AbstractC27617Dvx.A1K(interfaceC23883BqS, null, C5N9.A0m(1 + A0A));
                                Long A0m = C5N9.A0m(A0A);
                                interfaceC50971PUj.GkH(null);
                                return A0m;
                            } catch (Throwable th) {
                                th = th;
                                interfaceC50971PUj.GkH(null);
                                throw th;
                            }
                        }
                        interfaceC50971PUj = (InterfaceC50971PUj) c31061GPg.A02;
                        str = C5N9.A0z(c31061GPg.A01, obj);
                    }
                    String str2 = FTB.A01;
                    C65054Vlt.A13(str);
                    String A0Y = AbstractC27619Dvz.A0Y("permissions/connectors/", Uri.encode(str));
                    EFr eFr = EFr.A02;
                    C32Z c32z = AbstractC75322aPT.A00;
                    ResetSkillPermissionsRequestJson resetSkillPermissionsRequestJson = new ResetSkillPermissionsRequestJson();
                    resetSkillPermissionsRequestJson.A00 = "settings_permissions_connector_reset";
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    JsonElement A03 = c32z.A03(resetSkillPermissionsRequestJson, GLy.A00);
                    C92366faw A0N = AbstractC45141MnL.A0N();
                    c3f1 = this.A05;
                    gt6 = new GT6(A03, eFr, A0N, this, A0Y, null, 22);
                    A03(interfaceC50971PUj, c31061GPg);
                    if (C1FN.A00(c31061GPg, c3f1, gt6) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    InterfaceC23883BqS interfaceC23883BqS2 = this.A06;
                    long A0A2 = AbstractC27621Dw1.A0A(interfaceC23883BqS2);
                    AbstractC27617Dvx.A1K(interfaceC23883BqS2, null, C5N9.A0m(1 + A0A2));
                    Long A0m2 = C5N9.A0m(A0A2);
                    interfaceC50971PUj.GkH(null);
                    return A0m2;
                }
            }
            String str22 = FTB.A01;
            C65054Vlt.A13(str);
            String A0Y2 = AbstractC27619Dvz.A0Y("permissions/connectors/", Uri.encode(str));
            EFr eFr2 = EFr.A02;
            C32Z c32z2 = AbstractC75322aPT.A00;
            ResetSkillPermissionsRequestJson resetSkillPermissionsRequestJson2 = new ResetSkillPermissionsRequestJson();
            resetSkillPermissionsRequestJson2.A00 = "settings_permissions_connector_reset";
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            JsonElement A032 = c32z2.A03(resetSkillPermissionsRequestJson2, GLy.A00);
            C92366faw A0N2 = AbstractC45141MnL.A0N();
            c3f1 = this.A05;
            gt6 = new GT6(A032, eFr2, A0N2, this, A0Y2, null, 22);
            A03(interfaceC50971PUj, c31061GPg);
            if (C1FN.A00(c31061GPg, c3f1, gt6) == enumC23891Lj) {
            }
            InterfaceC23883BqS interfaceC23883BqS22 = this.A06;
            long A0A22 = AbstractC27621Dw1.A0A(interfaceC23883BqS22);
            AbstractC27617Dvx.A1K(interfaceC23883BqS22, null, C5N9.A0m(1 + A0A22));
            Long A0m22 = C5N9.A0m(A0A22);
            interfaceC50971PUj.GkH(null);
            return A0m22;
        } catch (Throwable th2) {
            th = th2;
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        c31061GPg = new C31061GPg(this, c4i3, 6);
        Object obj2 = c31061GPg.A09;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c31061GPg.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0102 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00b1  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x0100 -> B:12:0x0034). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0E(C4I3 c4i3) {
        PDE pde;
        int i;
        AbstractMap A11;
        Set A12;
        String str;
        Map A0M;
        if (c4i3 instanceof PDE) {
            pde = (PDE) c4i3;
            if (pde.$t == 6) {
                int i2 = pde.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pde.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pde.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pde.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A11 = AbstractC213519w.A11();
                        A12 = AbstractC213519w.A12();
                        str = null;
                        C02460Cn[] c02460CnArr = new C02460Cn[2];
                        if (str != null) {
                        }
                        String str2 = FTB.A0B;
                        EFr eFr = EFr.A03;
                        C3F1 c3f1 = this.A05;
                        GT6 gt6 = new GT6(null, eFr, A0M, this, str2, null, 16);
                        pde.A01 = A11;
                        pde.A02 = A12;
                        pde.A06 = null;
                        pde.A07 = null;
                        pde.A08 = null;
                        pde.A09 = null;
                        pde.A0A = null;
                        pde.A0B = null;
                        pde.A0C = null;
                        pde.A03 = null;
                        pde.A05 = null;
                        pde.A00 = 1;
                        obj = C1FN.A00(pde, c3f1, gt6);
                        if (obj == enumC23891Lj) {
                        }
                        PermissionConnectorPageJson permissionConnectorPageJson = (PermissionConnectorPageJson) obj;
                        List list = permissionConnectorPageJson.A01;
                        ArrayList<PermissionConnectorJson> A112 = AnonymousClass001.A11();
                        while (r11.hasNext()) {
                        }
                        while (r13.hasNext()) {
                        }
                        str = permissionConnectorPageJson.A00;
                        if (str != null) {
                        }
                        return AbstractC27622Dw2.A0v(A11);
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A12 = (Set) pde.A02;
                    A11 = (AbstractMap) pde.A01;
                    AnonymousClass054.A01(obj);
                    PermissionConnectorPageJson permissionConnectorPageJson2 = (PermissionConnectorPageJson) obj;
                    List list2 = permissionConnectorPageJson2.A01;
                    ArrayList<PermissionConnectorJson> A1122 = AnonymousClass001.A11();
                    for (Object obj2 : list2) {
                        PermissionConnectorJson permissionConnectorJson = (PermissionConnectorJson) obj2;
                        if (!AbstractC27628Dw9.A1J(permissionConnectorJson.A01)) {
                            C5NB.A1V(permissionConnectorJson.A03, obj2, "connected", A1122);
                        }
                    }
                    for (PermissionConnectorJson permissionConnectorJson2 : A1122) {
                        String str3 = permissionConnectorJson2.A01;
                        String str4 = permissionConnectorJson2.A02;
                        if (AbstractC27628Dw9.A1J(str4)) {
                            str4 = str3;
                        }
                        String str5 = permissionConnectorJson2.A00;
                        boolean z = permissionConnectorJson2.A04;
                        C65054Vlt.A13(str3);
                        C65054Vlt.A17(str4, 1);
                        C28408ETe c28408ETe = new C28408ETe();
                        c28408ETe.A01 = str3;
                        c28408ETe.A02 = str4;
                        c28408ETe.A00 = str5;
                        c28408ETe.A03 = z;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.put(str3, c28408ETe);
                    }
                    str = permissionConnectorPageJson2.A00;
                    if (str != null || AbstractC27628Dw9.A1J(str)) {
                        return AbstractC27622Dw2.A0v(A11);
                    }
                    if (!A12.add(str)) {
                        throw new EDN(null, null, "hatch.permissions.repeated_cursor", null, null, null);
                    }
                    C02460Cn[] c02460CnArr2 = new C02460Cn[2];
                    if (str != null) {
                        C1A0.A0I("category", "connected", c02460CnArr2, 0);
                        C1A0.A0I("limit", "20", c02460CnArr2, 1);
                        A0M = AbstractC45141MnL.A0M(c02460CnArr2);
                    } else {
                        C1A0.A0I("cursor", str, c02460CnArr2, 0);
                        C1A0.A0I("limit", "20", c02460CnArr2, 1);
                        A0M = AbstractC45141MnL.A0M(c02460CnArr2);
                    }
                    String str22 = FTB.A0B;
                    EFr eFr2 = EFr.A03;
                    C3F1 c3f12 = this.A05;
                    GT6 gt62 = new GT6(null, eFr2, A0M, this, str22, null, 16);
                    pde.A01 = A11;
                    pde.A02 = A12;
                    pde.A06 = null;
                    pde.A07 = null;
                    pde.A08 = null;
                    pde.A09 = null;
                    pde.A0A = null;
                    pde.A0B = null;
                    pde.A0C = null;
                    pde.A03 = null;
                    pde.A05 = null;
                    pde.A00 = 1;
                    obj = C1FN.A00(pde, c3f12, gt62);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    PermissionConnectorPageJson permissionConnectorPageJson22 = (PermissionConnectorPageJson) obj;
                    List list22 = permissionConnectorPageJson22.A01;
                    ArrayList<PermissionConnectorJson> A11222 = AnonymousClass001.A11();
                    while (r11.hasNext()) {
                    }
                    while (r13.hasNext()) {
                    }
                    str = permissionConnectorPageJson22.A00;
                    if (str != null) {
                    }
                    return AbstractC27622Dw2.A0v(A11);
                }
            }
        }
        pde = new PDE(this, c4i3, 6);
        Object obj3 = pde.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pde.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0063, code lost:
    
        if (r2 == r5) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0065 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0084 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0F(C4I3 c4i3) {
        PD8 pd8;
        int i;
        long j;
        if (c4i3 instanceof PD8) {
            pd8 = (PD8) c4i3;
            if (pd8.$t == 3) {
                int i2 = pd8.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pd8.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pd8.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pd8.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        j = this.A03.get();
                        String str = FTB.A0b;
                        C92366faw A0N = AbstractC45141MnL.A0N();
                        EFr eFr = EFr.A03;
                        C3F1 c3f1 = this.A05;
                        GT6 gt6 = new GT6(null, eFr, A0N, this, str, null, 18);
                        pd8.A02 = null;
                        pd8.A03 = null;
                        pd8.A04 = null;
                        pd8.A05 = null;
                        pd8.A01 = j;
                        pd8.A00 = 1;
                        obj = C1FN.A00(pd8, c3f1, gt6);
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        j = pd8.A01;
                        AnonymousClass054.A01(obj);
                    }
                    FMa A00 = ((PermissionSettingsResponseJson) obj).A00();
                    pd8.A02 = null;
                    pd8.A03 = null;
                    pd8.A04 = null;
                    pd8.A05 = null;
                    pd8.A01 = j;
                    pd8.A00 = 2;
                    Object A002 = A00(this, A00, pd8, j);
                    return A002 == enumC23891Lj ? A002 : enumC23891Lj;
                }
            }
        }
        pd8 = new PD8(this, c4i3, 3);
        Object obj2 = pd8.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pd8.A00;
        if (i != 0) {
        }
        FMa A003 = ((PermissionSettingsResponseJson) obj2).A00();
        pd8.A02 = null;
        pd8.A03 = null;
        pd8.A04 = null;
        pd8.A05 = null;
        pd8.A01 = j;
        pd8.A00 = 2;
        Object A0022 = A00(this, A003, pd8, j);
        if (A0022 == enumC23891Lj2) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0089 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0G(C4I3 c4i3) {
        GPW gpw;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        try {
            if (c4i3 instanceof GPW) {
                gpw = (GPW) c4i3;
                if (gpw.$t == 4) {
                    int i2 = gpw.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        gpw.A00 = i2 - Integer.MIN_VALUE;
                        obj = gpw.A08;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = gpw.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            interfaceC50971PUj = this.A09;
                            gpw.A01 = interfaceC50971PUj;
                            gpw.A00 = 1;
                            if (interfaceC50971PUj.Efz(gpw) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                interfaceC50971PUj = (InterfaceC50971PUj) gpw.A01;
                                try {
                                    AnonymousClass054.A01(obj);
                                    JsonElement jsonElement = (JsonElement) obj;
                                    interfaceC50971PUj.GkH(null);
                                    return jsonElement;
                                } catch (Throwable th) {
                                    th = th;
                                    interfaceC50971PUj.GkH(null);
                                    throw th;
                                }
                            }
                            interfaceC50971PUj = AbstractC27617Dvx.A0w(gpw.A01, obj);
                        }
                        String str = FTB.A0Z;
                        EFr eFr = EFr.A05;
                        C32Z c32z = AbstractC75322aPT.A00;
                        ResetActivePermissionsRequestJson resetActivePermissionsRequestJson = new ResetActivePermissionsRequestJson();
                        resetActivePermissionsRequestJson.A00 = "Reset permissions to defaults from Hatch settings.";
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        JsonElement A03 = c32z.A03(resetActivePermissionsRequestJson, C30998GLx.A00);
                        C92366faw A0N = AbstractC45141MnL.A0N();
                        C3F1 c3f1 = this.A05;
                        GT6 gt6 = new GT6(A03, eFr, A0N, this, str, null, 21);
                        gpw.A01 = interfaceC50971PUj;
                        gpw.A02 = null;
                        gpw.A03 = null;
                        gpw.A04 = null;
                        gpw.A05 = null;
                        gpw.A06 = null;
                        gpw.A07 = null;
                        gpw.A00 = 2;
                        obj = C1FN.A00(gpw, c3f1, gt6);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        JsonElement jsonElement2 = (JsonElement) obj;
                        interfaceC50971PUj.GkH(null);
                        return jsonElement2;
                    }
                }
            }
            String str2 = FTB.A0Z;
            EFr eFr2 = EFr.A05;
            C32Z c32z2 = AbstractC75322aPT.A00;
            ResetActivePermissionsRequestJson resetActivePermissionsRequestJson2 = new ResetActivePermissionsRequestJson();
            resetActivePermissionsRequestJson2.A00 = "Reset permissions to defaults from Hatch settings.";
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            JsonElement A032 = c32z2.A03(resetActivePermissionsRequestJson2, C30998GLx.A00);
            C92366faw A0N2 = AbstractC45141MnL.A0N();
            C3F1 c3f12 = this.A05;
            GT6 gt62 = new GT6(A032, eFr2, A0N2, this, str2, null, 21);
            gpw.A01 = interfaceC50971PUj;
            gpw.A02 = null;
            gpw.A03 = null;
            gpw.A04 = null;
            gpw.A05 = null;
            gpw.A06 = null;
            gpw.A07 = null;
            gpw.A00 = 2;
            obj = C1FN.A00(gpw, c3f12, gt62);
            if (obj == enumC23891Lj) {
            }
            JsonElement jsonElement22 = (JsonElement) obj;
            interfaceC50971PUj.GkH(null);
            return jsonElement22;
        } catch (Throwable th2) {
            th = th2;
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        gpw = new GPW(this, c4i3, 4);
        obj = gpw.A08;
        enumC23891Lj = EnumC23891Lj.A02;
        i = gpw.A00;
        if (i != 0) {
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A0A = true;
        synchronized (this.A02) {
            this.A01 = null;
        }
    }
}
