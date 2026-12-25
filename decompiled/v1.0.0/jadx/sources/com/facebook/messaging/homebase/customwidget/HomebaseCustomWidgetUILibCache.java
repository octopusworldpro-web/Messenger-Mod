package com.facebook.messaging.homebase.customwidget;

import X.AbstractC213519w;
import X.AbstractC22321Em;
import X.AbstractC27617Dvx;
import X.AbstractC27621Dw1;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PC;
import X.C0PS;
import X.C1EV;
import X.C1EW;
import X.C1F5;
import X.C1FN;
import X.C3F1;
import X.C3F6;
import X.C45271MpU;
import X.C47844Nto;
import X.C48127NyP;
import X.C48695OLg;
import X.C4I3;
import X.C57955ShD;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C8Oi;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.O2V;
import X.PDX;
import X.PGK;
import android.content.Context;
import java.security.MessageDigest;
import java.util.Map;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class HomebaseCustomWidgetUILibCache {
    public Object A00;
    public Object A01;
    public Map A02;
    public Map A03;
    public Map A04;
    public InterfaceC102348j4H A05;
    public C3F1 A06;

    public static final O2V A00(HomebaseCustomWidgetUILibCache homebaseCustomWidgetUILibCache, C48695OLg c48695OLg) {
        O2V o2v = (O2V) AnonymousClass001.A0X(homebaseCustomWidgetUILibCache.A03, c48695OLg.A00);
        if (o2v != null) {
            String str = o2v.A01;
            if (C65054Vlt.areEqual(str, c48695OLg.A01) || C65054Vlt.areEqual(homebaseCustomWidgetUILibCache.A04.get(c48695OLg), str)) {
                return o2v;
            }
        }
        return null;
    }

    public static final String A01(int i, String str, String str2) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(i);
        A0s.append(WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR);
        AnonymousClass002.A0n(str, WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR, str2, A0s);
        byte[] digest = messageDigest.digest(AbstractC27617Dvx.A1b(A0s.toString()));
        C65054Vlt.A0r(digest);
        return AbstractC27621Dw1.A0Z(digest, 20);
    }

    public static final boolean A02(O2V o2v) {
        int i = o2v.A00;
        String str = o2v.A01;
        C65054Vlt.A14(str);
        C48695OLg c48695OLg = new C48695OLg();
        c48695OLg.A00 = i;
        c48695OLg.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48695OLg.A00() && str.equals(A01(i, o2v.A02, o2v.A03));
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (((X.PDX) r24).$t != 10) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x011d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0194 A[Catch: all -> 0x01d5, TRY_ENTER, TryCatch #4 {, blocks: (B:33:0x0145, B:35:0x014d, B:37:0x0151, B:39:0x0157, B:41:0x015b, B:43:0x0165, B:45:0x016d, B:46:0x0176, B:59:0x0194, B:61:0x019c, B:63:0x01a0, B:65:0x01a6, B:67:0x01aa, B:69:0x01b4, B:71:0x01bc, B:72:0x01c5), top: B:11:0x002f }] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0088  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(Context context, C48695OLg c48695OLg, C4I3 c4i3) {
        PDX A01;
        int i;
        O2V o2v;
        Object applicationContext;
        C48127NyP c48127NyP;
        Object obj;
        Object obj2;
        C48695OLg c48695OLg2 = c48695OLg;
        boolean z = c4i3 instanceof PDX;
        if (z) {
            A01 = (PDX) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                Object obj3 = A01.A06;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                boolean z2 = false;
                if (i != 0) {
                    AnonymousClass054.A01(obj3);
                    if (!c48695OLg2.A00()) {
                        throw new C47844Nto();
                    }
                    C5N9.A1X(A01);
                    if (c48695OLg2.A00()) {
                        synchronized (this.A01) {
                            o2v = A00(this, c48695OLg2);
                        }
                    } else {
                        o2v = 0;
                    }
                    if (o2v == 0) {
                        applicationContext = context.getApplicationContext();
                        C3F1 c3f1 = this.A06;
                        C45271MpU A03 = C45271MpU.A03(applicationContext, this, c48695OLg2, null, 47);
                        A01.A01 = null;
                        A01.A02 = c48695OLg2;
                        A01.A03 = applicationContext;
                        A01.A00 = 1;
                        Object A00 = C1FN.A00(A01, c3f1, A03);
                        o2v = A00;
                        if (A00 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return o2v;
                }
                if (i == 1) {
                    applicationContext = A01.A03;
                    c48695OLg2 = (C48695OLg) A01.A02;
                    AnonymousClass054.A01(obj3);
                    o2v = obj3;
                } else {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    c48127NyP = (C48127NyP) A01.A05;
                    c48695OLg2 = (C48695OLg) A01.A02;
                    try {
                        AnonymousClass054.A01(obj3);
                        obj = obj3;
                        o2v = (O2V) obj;
                        C5N9.A1X(A01);
                        obj2 = this.A01;
                        synchronized (obj2) {
                            String str = o2v.A01;
                            if (!C65054Vlt.areEqual(str, c48695OLg2.A01)) {
                                O2V o2v2 = (O2V) C5NA.A0s(this.A03, c48695OLg2.A00);
                                if (C65054Vlt.areEqual(o2v2 != null ? o2v2.A01 : null, str)) {
                                    this.A04.put(c48695OLg2, str);
                                }
                            }
                        }
                        synchronized (obj2) {
                            int i3 = c48127NyP.A00 - 1;
                            c48127NyP.A00 = i3;
                            if (i3 == 0) {
                                C8Oi c8Oi = c48127NyP.A02;
                                if (c8Oi == null) {
                                    C65054Vlt.A1C("result");
                                    throw C0PS.createAndThrow();
                                }
                                if (!c8Oi.EPK() && !c48127NyP.A03) {
                                    Map map = this.A02;
                                    int i4 = c48695OLg2.A00;
                                    if (C5NA.A0s(map, i4) == c48127NyP) {
                                        map.remove(C5N9.A0l(i4));
                                    }
                                    z2 = true;
                                }
                            }
                        }
                        if (z2) {
                            c48127NyP.A01.Aa3(null);
                            return o2v;
                        }
                        return o2v;
                    } catch (Throwable th) {
                        th = th;
                        synchronized (this.A01) {
                        }
                    }
                }
                if (o2v == 0) {
                    synchronized (this.A01) {
                        O2V A002 = A00(this, c48695OLg2);
                        if (A002 != null) {
                            return A002;
                        }
                        Map map2 = this.A02;
                        int i5 = c48695OLg2.A00;
                        c48127NyP = (C48127NyP) C5NA.A0s(map2, i5);
                        if (c48127NyP == null) {
                            C65054Vlt.A16(applicationContext);
                            C1F5 A02 = C1EV.A02(this.A06);
                            C1EW c1ew = new C1EW((C3F6) A02.getCoroutineContext().get(C3F6.A00));
                            c48127NyP = new C48127NyP();
                            c48127NyP.A01 = c1ew;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c48127NyP.A02 = C1FN.A01(C0PC.A01, AbstractC22321Em.A02(this.A06, c1ew), new PGK(c48127NyP, applicationContext, this, null, i5, 1), A02);
                            this.A02.put(Integer.valueOf(i5), c48127NyP);
                            C8Oi c8Oi2 = c48127NyP.A02;
                            if (c8Oi2 == null) {
                                C65054Vlt.A1C("result");
                                throw C0PS.createAndThrow();
                            }
                            c8Oi2.EMo(new C57955ShD(i5, 8, A02, this, c48127NyP));
                        }
                        c48127NyP.A00++;
                        try {
                            C8Oi c8Oi3 = c48127NyP.A02;
                            if (c8Oi3 == null) {
                                C65054Vlt.A1C("result");
                                throw C0PS.createAndThrow();
                            }
                            A01.A01 = null;
                            A01.A02 = c48695OLg2;
                            A01.A03 = null;
                            A01.A04 = null;
                            A01.A05 = c48127NyP;
                            A01.A00 = 2;
                            Object AVZ = c8Oi3.AVZ(A01);
                            obj = AVZ;
                            if (AVZ == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            o2v = (O2V) obj;
                            C5N9.A1X(A01);
                            obj2 = this.A01;
                            synchronized (obj2) {
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            synchronized (this.A01) {
                                int i6 = c48127NyP.A00 - 1;
                                c48127NyP.A00 = i6;
                                if (i6 == 0) {
                                    C8Oi c8Oi4 = c48127NyP.A02;
                                    if (c8Oi4 == null) {
                                        C65054Vlt.A1C("result");
                                        throw C0PS.createAndThrow();
                                    }
                                    if (!c8Oi4.EPK() && !c48127NyP.A03) {
                                        Map map3 = this.A02;
                                        int i7 = c48695OLg2.A00;
                                        if (C5NA.A0s(map3, i7) == c48127NyP) {
                                            map3.remove(C5N9.A0l(i7));
                                        }
                                        z2 = true;
                                    }
                                }
                            }
                            if (!z2) {
                                throw th;
                            }
                            c48127NyP.A01.Aa3(null);
                            throw th;
                        }
                    }
                }
                return o2v;
            }
        }
        A01 = PDX.A01(this, c4i3, 10);
        Object obj32 = A01.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        boolean z22 = false;
        if (i != 0) {
        }
        if (o2v == 0) {
        }
        return o2v;
    }
}
