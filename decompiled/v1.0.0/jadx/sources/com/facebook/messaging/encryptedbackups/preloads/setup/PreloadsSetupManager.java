package com.facebook.messaging.encryptedbackups.preloads.setup;

import X.AbstractC06760Xh;
import X.AbstractC14480qb;
import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23097Baf;
import X.AbstractC27617Dvx;
import X.AbstractC73753Zz2;
import X.AbstractC73765ZzE;
import X.AbstractC75003aJy;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04380Lo;
import X.C04390Lp;
import X.C04400Lq;
import X.C04410Lr;
import X.C13210oD;
import X.C13340oX;
import X.C13Y;
import X.C15700sj;
import X.C16100tO;
import X.C17440vf;
import X.C39341zz;
import X.C42652Ho;
import X.C42722Hw;
import X.C4I3;
import X.C57762wR;
import X.C5NA;
import X.C65054Vlt;
import X.C6SK;
import X.C72029Ysw;
import X.C76356amV;
import X.C76970b5V;
import X.C77203b9X;
import X.C77397bCr;
import X.C80021bvq;
import X.C80024bvt;
import X.EnumC23891Lj;
import X.EnumC71894Yqb;
import X.EnumC73660ZxE;
import X.EnumC86404Tm;
import X.InterfaceC50971PUj;
import X.ZBD;
import X.ZBE;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.concurrent.kotlin.CompletableFutureExtensionsKt;
import com.facebook.quicklog.reliability.UserFlowLogger;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class PreloadsSetupManager {
    public static final InterfaceC50971PUj A05 = new C39341zz();
    public C76356amV A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final FbUserSession A04;

    public PreloadsSetupManager(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A04 = fbUserSession;
        this.A02 = C57762wR.A00(213105);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17367);
        this.A03 = AbstractC23094Bac.A0E();
        this.A00 = AbstractC75003aJy.A00(AbstractC06760Xh.A00());
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.C80024bvt) r16).$t != 3) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0119 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b8 A[Catch: Exception -> 0x0127, TryCatch #0 {Exception -> 0x0127, blocks: (B:20:0x0044, B:22:0x00d1, B:23:0x00d4, B:25:0x00da, B:27:0x00e4, B:29:0x00fb, B:30:0x010a, B:32:0x0110, B:36:0x00af, B:37:0x00b2, B:39:0x00b8, B:42:0x011a, B:47:0x008f), top: B:11:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x011a A[Catch: Exception -> 0x0127, TryCatch #0 {Exception -> 0x0127, blocks: (B:20:0x0044, B:22:0x00d1, B:23:0x00d4, B:25:0x00da, B:27:0x00e4, B:29:0x00fb, B:30:0x010a, B:32:0x0110, B:36:0x00af, B:37:0x00b2, B:39:0x00b8, B:42:0x011a, B:47:0x008f), top: B:11:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(EnumC86404Tm enumC86404Tm, PreloadsSetupManager preloadsSetupManager, C4I3 c4i3) {
        C80024bvt c80024bvt;
        Object obj;
        int i;
        AbstractC73753Zz2 abstractC73753Zz2;
        boolean z = c4i3 instanceof C80024bvt;
        try {
            if (z) {
                c80024bvt = (C80024bvt) c4i3;
                int i2 = c80024bvt.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80024bvt.A00 = i2 - Integer.MIN_VALUE;
                    obj = c80024bvt.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80024bvt.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C77203b9X c77203b9X = (C77203b9X) AbstractC213519w.A0l(preloadsSetupManager.A02);
                        C65054Vlt.A17(enumC86404Tm, 0);
                        C13Y c13y = c77203b9X.A01;
                        long generateNewFlowId = C5NA.A0d(c13y).generateNewFlowId(231356834);
                        c77203b9X.A00 = Long.valueOf(generateNewFlowId);
                        UserFlowLogger A0d = C5NA.A0d(c13y);
                        String obj2 = enumC86404Tm.toString();
                        AbstractC23095Bad.A1Z(A0d, obj2, generateNewFlowId, false);
                        C5NA.A0d(c13y).flowAnnotateWithCrucialData(generateNewFlowId, "ENTRY_POINT", obj2);
                        C5NA.A0d(c13y).flowAnnotate(generateNewFlowId, AbstractC166098Op.A00(1203), "META_PRELOADS");
                        C76356amV c76356amV = preloadsSetupManager.A00;
                        c76356amV.A01.A01(c76356amV.A00);
                        C42722Hw A03 = c76356amV.A03(EnumC73660ZxE.A03, ((FbUserSessionImpl) preloadsSetupManager.A04).A02);
                        c80024bvt.A01 = null;
                        c80024bvt.A00 = 1;
                        obj = CompletableFutureExtensionsKt.A01(A03, c80024bvt);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3 && i != 4) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return obj;
                            }
                            AnonymousClass054.A01(obj);
                            abstractC73753Zz2 = (AbstractC73753Zz2) obj;
                            if ((abstractC73753Zz2 instanceof C6SK) || !AnonymousClass001.A1T(((C6SK) abstractC73753Zz2).A00)) {
                                C80024bvt.A03(c80024bvt, 3);
                                Object A02 = A02(preloadsSetupManager, c80024bvt);
                                return A02 != enumC23891Lj ? enumC23891Lj : A02;
                            }
                            ((C77203b9X) AbstractC213519w.A0l(preloadsSetupManager.A02)).A01("SETUP_PRELOADS_RC_EXIST");
                            C77203b9X c77203b9X2 = (C77203b9X) AbstractC213519w.A0l(preloadsSetupManager.A02);
                            Long l = c77203b9X2.A00;
                            if (l != null) {
                                C5NA.A0d(c77203b9X2.A01).flowEndSuccess(l.longValue());
                                c77203b9X2.A00 = null;
                            }
                            return new ZBD("SETUP_PRELOADS_RC_EXIST");
                        }
                        AnonymousClass054.A01(obj);
                    }
                    if (((AbstractC14480qb) obj) instanceof C04410Lr) {
                        c80024bvt.A01 = null;
                        c80024bvt.A02 = null;
                        c80024bvt.A00 = 4;
                        Object A022 = A02(preloadsSetupManager, c80024bvt);
                        return A022 == enumC23891Lj ? enumC23891Lj : A022;
                    }
                    C42722Hw A04 = C42652Ho.A04(AbstractC23096Bae.A09(preloadsSetupManager.A01), EnumC71894Yqb.A0E);
                    c80024bvt.A01 = null;
                    c80024bvt.A02 = null;
                    c80024bvt.A00 = 2;
                    obj = CompletableFutureExtensionsKt.A01(A04, c80024bvt);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    abstractC73753Zz2 = (AbstractC73753Zz2) obj;
                    if (abstractC73753Zz2 instanceof C6SK) {
                    }
                    C80024bvt.A03(c80024bvt, 3);
                    Object A023 = A02(preloadsSetupManager, c80024bvt);
                    if (A023 != enumC23891Lj) {
                    }
                }
            }
            if (i != 0) {
            }
            if (((AbstractC14480qb) obj) instanceof C04410Lr) {
            }
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null) {
                message = "Unknown error";
            }
            C77203b9X.A00((C77203b9X) AbstractC213519w.A0l(preloadsSetupManager.A02), message);
            return new ZBD("RESTORE_PRELOADS_BUILD_NOT_SUPPORTED");
        }
        c80024bvt = new C80024bvt(preloadsSetupManager, c4i3, 3);
        obj = c80024bvt.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80024bvt.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(PreloadsSetupManager preloadsSetupManager, C4I3 c4i3) {
        C80021bvq c80021bvq;
        Object obj;
        int i;
        if (c4i3 instanceof C80021bvq) {
            c80021bvq = (C80021bvq) c4i3;
            if (c80021bvq.$t == 13) {
                int i2 = c80021bvq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80021bvq.A00 = i2 - Integer.MIN_VALUE;
                    obj = c80021bvq.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80021bvq.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        ((C77203b9X) AbstractC213519w.A0l(preloadsSetupManager.A02)).A01("SETUP_PRELOADS_SAVE_RC_SUCCESS");
                        C42722Hw A052 = C42652Ho.A05(AbstractC23096Bae.A09(preloadsSetupManager.A01), AbstractC23097Baf.A0w(preloadsSetupManager.A03));
                        c80021bvq.A00 = 1;
                        obj = CompletableFutureExtensionsKt.A01(A052, c80021bvq);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            C15700sj.A0E("PreloadsSetupManager", "Failed to create virtual device");
                            C77203b9X.A00((C77203b9X) AbstractC213519w.A0l(preloadsSetupManager.A02), "SETUP_PRELOADS_ADD_VD_ERROR");
                            return new ZBD("SETUP_PRELOADS_ADD_VD_ERROR");
                        }
                        AnonymousClass054.A01(obj);
                    }
                    if (!(obj instanceof C6SK)) {
                        ((C77203b9X) AbstractC213519w.A0l(preloadsSetupManager.A02)).A01("SETUP_PRELOADS_ADD_VD_SUCCESS");
                        C77203b9X c77203b9X = (C77203b9X) AbstractC213519w.A0l(preloadsSetupManager.A02);
                        Long l = c77203b9X.A00;
                        if (l != null) {
                            C5NA.A0d(c77203b9X.A01).flowEndSuccess(l.longValue());
                            c77203b9X.A00 = null;
                        }
                        return ZBE.A00;
                    }
                    C42722Hw A02 = preloadsSetupManager.A00.A02(EnumC73660ZxE.A03, ((FbUserSessionImpl) preloadsSetupManager.A04).A02);
                    c80021bvq.A01 = null;
                    c80021bvq.A00 = 2;
                    if (CompletableFutureExtensionsKt.A01(A02, c80021bvq) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    C15700sj.A0E("PreloadsSetupManager", "Failed to create virtual device");
                    C77203b9X.A00((C77203b9X) AbstractC213519w.A0l(preloadsSetupManager.A02), "SETUP_PRELOADS_ADD_VD_ERROR");
                    return new ZBD("SETUP_PRELOADS_ADD_VD_ERROR");
                }
            }
        }
        c80021bvq = new C80021bvq(preloadsSetupManager, c4i3, 13);
        obj = c80021bvq.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80021bvq.A00;
        if (i != 0) {
        }
        if (!(obj instanceof C6SK)) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C72029Ysw) r14).$t != 14) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0108 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(PreloadsSetupManager preloadsSetupManager, C4I3 c4i3) {
        C72029Ysw c72029Ysw;
        int i;
        AbstractC73753Zz2 abstractC73753Zz2;
        C77203b9X c77203b9X;
        String str;
        Exception c17440vf;
        byte[] A1b;
        boolean z = c4i3 instanceof C72029Ysw;
        if (z) {
            c72029Ysw = (C72029Ysw) c4i3;
            int i2 = c72029Ysw.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c72029Ysw.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c72029Ysw.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c72029Ysw.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C42722Hw A0G = AbstractC23096Bae.A09(preloadsSetupManager.A01).A0G(EnumC71894Yqb.A0E);
                    c72029Ysw.A00 = 1;
                    obj = CompletableFutureExtensionsKt.A01(A0G, c72029Ysw);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        AnonymousClass054.A01(obj);
                        if (obj instanceof C13210oD) {
                            c72029Ysw.A01 = null;
                            c72029Ysw.A02 = null;
                            c72029Ysw.A00 = 3;
                            Object A01 = A01(preloadsSetupManager, c72029Ysw);
                            return A01 == enumC23891Lj ? enumC23891Lj : A01;
                        }
                        C15700sj.A0E("PreloadsSetupManager", "Failed to backup recovery code to preloads");
                        c77203b9X = (C77203b9X) AbstractC213519w.A0l(preloadsSetupManager.A02);
                        str = "SETUP_PRELOADS_SAVE_RC_ERROR";
                        C77203b9X.A00(c77203b9X, str);
                        return new ZBD(str);
                    }
                    AnonymousClass054.A01(obj);
                }
                abstractC73753Zz2 = (AbstractC73753Zz2) obj;
                if (abstractC73753Zz2 instanceof C6SK) {
                    C15700sj.A0E("PreloadsSetupManager", "Failed to generate recovery code");
                    c77203b9X = (C77203b9X) AbstractC213519w.A0l(preloadsSetupManager.A02);
                    str = "SETUP_PRELOADS_GENERATE_RC_ERROR";
                    C77203b9X.A00(c77203b9X, str);
                    return new ZBD(str);
                }
                ((C77203b9X) AbstractC213519w.A0l(preloadsSetupManager.A02)).A01("SETUP_PRELOADS_GENERATE_RC_SUCCESS");
                C76356amV c76356amV = preloadsSetupManager.A00;
                String str2 = ((FbUserSessionImpl) preloadsSetupManager.A04).A02;
                EnumC73660ZxE enumC73660ZxE = EnumC73660ZxE.A03;
                String A0w = AbstractC23093Bab.A0w(((C6SK) abstractC73753Zz2).A00);
                C77397bCr c77397bCr = new C77397bCr();
                c77397bCr.A00 = A0w;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C42722Hw A00 = C42722Hw.A00();
                if (c76356amV.A04()) {
                    String A012 = C76356amV.A01(enumC73660ZxE, str2);
                    byte[] byteArray = c77397bCr.toByteArray();
                    C65054Vlt.A13(A012);
                    C65054Vlt.A17(byteArray, 2);
                    List singletonList = Collections.singletonList(new C04400Lq(enumC73660ZxE.feature, byteArray));
                    C04390Lp c04390Lp = new C04390Lp();
                    c04390Lp.A00 = A012;
                    c04390Lp.A01 = singletonList;
                    List singletonList2 = Collections.singletonList(c04390Lp);
                    C04380Lo c04380Lo = new C04380Lo();
                    c04380Lo.A00 = singletonList2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    try {
                        A1b = AbstractC27617Dvx.A1b(AbstractC213519w.A0u(c04380Lo.A01()));
                    } catch (Exception unused) {
                        c17440vf = AnonymousClass001.A0R("can't serialize data");
                    }
                    if (A1b.length > 1048576) {
                        c17440vf = new C16100tO("Exceeds Max size limit of 1048576 bytes");
                    } else {
                        C76970b5V.A00(C76356amV.A00(c76356amV, A012, A1b), A00, 7);
                        c72029Ysw.A01 = null;
                        c72029Ysw.A00 = 2;
                        obj = CompletableFutureExtensionsKt.A01(A00, c72029Ysw);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        if (obj instanceof C13210oD) {
                        }
                    }
                } else {
                    c17440vf = new C17440vf("preloads backup not supported");
                }
                A00.A05(new C13340oX(c17440vf));
                c72029Ysw.A01 = null;
                c72029Ysw.A00 = 2;
                obj = CompletableFutureExtensionsKt.A01(A00, c72029Ysw);
                if (obj == enumC23891Lj) {
                }
                if (obj instanceof C13210oD) {
                }
            }
        }
        c72029Ysw = new C72029Ysw(preloadsSetupManager, c4i3, 14);
        Object obj2 = c72029Ysw.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c72029Ysw.A00;
        if (i != 0) {
        }
        abstractC73753Zz2 = (AbstractC73753Zz2) obj2;
        if (abstractC73753Zz2 instanceof C6SK) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(EnumC86404Tm enumC86404Tm, C4I3 c4i3) {
        C80021bvq c80021bvq;
        int i;
        try {
            if (c4i3 instanceof C80021bvq) {
                c80021bvq = (C80021bvq) c4i3;
                if (c80021bvq.$t == 12) {
                    int i2 = c80021bvq.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c80021bvq.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c80021bvq.A02;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c80021bvq.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            if (!A05.Gjd()) {
                                ((C77203b9X) AbstractC213519w.A0l(this.A02)).AyM("SETUP_PRELOADS_ALREADY_RUNNING");
                                return new ZBD("SETUP_PRELOADS_ALREADY_RUNNING");
                            }
                            c80021bvq.A01 = null;
                            c80021bvq.A00 = 1;
                            obj = A00(enumC86404Tm, this, c80021bvq);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        return (AbstractC73765ZzE) obj;
                    }
                }
            }
            if (i != 0) {
            }
            return (AbstractC73765ZzE) obj;
        } finally {
            A05.GkH(null);
        }
        c80021bvq = new C80021bvq(this, c4i3, 12);
        Object obj2 = c80021bvq.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80021bvq.A00;
    }
}
