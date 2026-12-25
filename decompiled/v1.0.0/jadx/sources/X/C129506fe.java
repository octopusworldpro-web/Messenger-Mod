package X;

import android.content.res.Resources;
import android.graphics.Rect;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.LinkedHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.6fe, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C129506fe {
    public final C7XY A00;
    public final InterfaceC57531Sa6 A01;
    public final C129456fZ A02;

    public C129506fe(C7XY c7xy, C129456fZ c129456fZ, InterfaceC57531Sa6 interfaceC57531Sa6) {
        C65054Vlt.A17(interfaceC57531Sa6, 0);
        C65054Vlt.A17(c129456fZ, 1);
        C65054Vlt.A17(c7xy, 2);
        this.A01 = interfaceC57531Sa6;
        this.A02 = c129456fZ;
        this.A00 = c7xy;
    }

    public C34A A00(C130206hA c130206hA) {
        if (C33R.A03()) {
            C33R.A02("VitoImagePipeline#getCachedImage");
            try {
                C34A BLq = this.A01.BLq(c130206hA.A01);
                r2 = C34A.A05(BLq) ? BLq : null;
            } finally {
                C33R.A01();
            }
        } else {
            C34A BLq2 = this.A01.BLq(c130206hA.A01);
            if (BLq2 != null && BLq2.A09()) {
                return BLq2;
            }
        }
        return r2;
    }

    public InterfaceC57551SaR A01(C92394j0 c92394j0, C130206hA c130206hA, InterfaceC85024Lg interfaceC85024Lg, Object obj, long j) {
        InterfaceC31905GkY interfaceC31905GkY = c130206hA.A04;
        InterfaceC57531Sa6 interfaceC57531Sa6 = this.A01;
        C129456fZ c129456fZ = this.A02;
        C51192jn c51192jn = c130206hA.A03;
        AtomicLong atomicLong = C6hC.A00;
        Object obj2 = C6h4.A00(c92394j0, c129456fZ, c51192jn, interfaceC31905GkY, interfaceC57531Sa6, interfaceC85024Lg, obj, C0PJ.A0X("v", j), c130206hA.A06).get();
        C65054Vlt.A0r(obj2);
        return (InterfaceC57551SaR) obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x009d, code lost:
    
        if (((X.C603433i) X.AbstractC213519w.A0l(((X.C129466fa) r3).A02)).A0G(r10, X.C0PC.A0C, r12) == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00d9, code lost:
    
        if ((r12 instanceof java.lang.String ? r12.equals("BloksImageComponent") : r12 instanceof com.facebook.common.callercontext.CallerContext ? "BloksImageComponent".equals(((com.facebook.common.callercontext.CallerContext) r12).A0F()) : r12 instanceof com.facebook.bloks.common.implementations.components.imagenode.log.BloksImageCallerContext) != false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0121, code lost:
    
        if (r0 == null) goto L100;
     */
    /* JADX WARN: Removed duplicated region for block: B:108:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C8A0 A02(ContextChain contextChain, C130206hA c130206hA, Object obj) {
        Boolean bool;
        long j;
        Boolean bool2;
        int intValue;
        C7XY c7xy = this.A00;
        boolean A08 = c7xy.A08();
        if (c130206hA == null) {
            if (!A08) {
                return C6h2.A00;
            }
        } else {
            if (!A08) {
                return C6h1.A02;
            }
            C602933c c602933c = c130206hA.A05;
            Integer num = null;
            android.net.Uri uri = c602933c != null ? c602933c.A05 : null;
            boolean z = c7xy instanceof C129466fa;
            if (z && MobileConfigUnsafeContext.A0C(C7XY.A00(c7xy), 36315301410907519L)) {
                if (uri != null) {
                    try {
                        if (uri.getQueryParameter("cstp") != null) {
                        }
                    } catch (UnsupportedOperationException unused) {
                    }
                }
                return C6h1.A08;
            }
            InterfaceC31905GkY interfaceC31905GkY = c130206hA.A04;
            if (!(interfaceC31905GkY instanceof C6hE) || (num = ((C6hE) interfaceC31905GkY).A02) == null) {
                if (z) {
                    C129466fa c129466fa = (C129466fa) c7xy;
                    if (c129466fa.A0B) {
                        bool = Boolean.valueOf(((C603433i) AbstractC213519w.A0l(c129466fa.A02)).A0G(contextChain, C0PC.A00, obj));
                        if (AbstractC213719y.A1X(bool, false)) {
                            return C6h1.A07;
                        }
                    }
                }
                bool = null;
                if (AbstractC213719y.A1X(bool, false)) {
                }
            }
            boolean A09 = c7xy.A09();
            if (A09) {
                if (num != null && (intValue = num.intValue()) != -1) {
                    if (intValue != 0) {
                        if (intValue != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        if (AbstractC213819z.A1R()) {
                        }
                    }
                    return C6h0.A04;
                }
                if (z) {
                }
                if (AbstractC213819z.A1R()) {
                    return (z && ((C129466fa) c7xy).A0D) ? C6h0.A05 : C6h1.A06;
                }
            }
            if (z && ((C129466fa) c7xy).A0C) {
                return C6h1.A03;
            }
            if (A09) {
                if (z) {
                    C129466fa c129466fa2 = (C129466fa) c7xy;
                    if (c129466fa2.A0A && obj != null) {
                    }
                    j = c129466fa2.A00;
                } else {
                    j = 0;
                }
                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                if (j > 0) {
                    if (c602933c != null) {
                        try {
                            bool2 = (Boolean) AbstractC85276dVc.A00(this.A01.ETl(c602933c), timeUnit, j);
                        } catch (Throwable unused2) {
                        }
                    }
                    return (z && ((C129466fa) c7xy).A0E) ? C6h0.A03 : C6h1.A05;
                }
                bool2 = Boolean.valueOf(c602933c != null ? this.A01.ETn(c602933c) : false);
                if (bool2.booleanValue()) {
                    return C6h1.A04;
                }
            }
        }
        return C6h0.A02;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C130206hA A03(Resources resources, Rect rect, ContextChain contextChain, C8A0 c8a0, C51192jn c51192jn, InterfaceC31905GkY interfaceC31905GkY, Object obj, boolean z) {
        InterfaceC31905GkY interfaceC31905GkY2;
        String str;
        java.util.Map BtU;
        C51192jn c51192jn2 = c51192jn;
        C65054Vlt.A17(resources, 0);
        C65054Vlt.A17(interfaceC31905GkY, 1);
        if (c51192jn == null) {
            c51192jn2 = C51192jn.A0Q;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (c8a0 instanceof C6h0) {
            if (interfaceC31905GkY instanceof InterfaceC57566Sat) {
                InterfaceC57566Sat interfaceC57566Sat = (InterfaceC57566Sat) interfaceC31905GkY;
                C3H0 Ep2 = AbstractC604533u.A00.Ep2(contextChain, ((C3G9) c51192jn2).A01, rect != null ? new C92394j0(rect.width(), rect.height()) : null, interfaceC57566Sat, obj);
                str = Ep2.toString();
                if (Ep2 instanceof AbstractC92424j3) {
                    boolean z2 = interfaceC31905GkY instanceof C6hE;
                    android.net.Uri uri = ((AbstractC92424j3) Ep2).A00;
                    if (z2) {
                        C6hE c6hE = (C6hE) interfaceC31905GkY;
                        interfaceC31905GkY2 = new C6hE(uri, c6hE.A01, c6hE.A02, c6hE.A03);
                    } else {
                        interfaceC31905GkY2 = C6fm.A03(uri, null);
                    }
                    linkedHashMap.put("smart_original_url", interfaceC57566Sat.CC4());
                    if (c8a0 != null) {
                        linkedHashMap.put("smart_fetch_strategy", c8a0);
                    }
                    if (str != null) {
                        linkedHashMap.put("smart_mod_result", str);
                    }
                    if (interfaceC31905GkY instanceof C6h3) {
                        java.util.Map map = ((C6h3) interfaceC31905GkY).A02;
                        if (map != null) {
                            linkedHashMap.put("image_source_extras", map);
                        }
                    } else if (interfaceC31905GkY instanceof InterfaceC57566Sat) {
                        java.util.Map BtU2 = ((InterfaceC57566Sat) interfaceC31905GkY).BtU();
                        if (BtU2 != null) {
                            linkedHashMap.put("image_source_extras", BtU2);
                        }
                    } else if (interfaceC31905GkY instanceof C6h7) {
                        InterfaceC31905GkY interfaceC31905GkY3 = (InterfaceC31905GkY) AbstractC57732wO.A07(((C6h7) interfaceC31905GkY).A00);
                        if ((interfaceC31905GkY3 instanceof InterfaceC57566Sat) && (BtU = ((InterfaceC57566Sat) interfaceC31905GkY3).BtU()) != null) {
                            linkedHashMap.put("image_source_extras", BtU);
                        }
                    }
                    C602933c A02 = C6h4.A02(this.A02, c51192jn2, interfaceC31905GkY2);
                    return new C130206hA(resources, A02 != null ? this.A01.BLb(A02, obj) : null, rect != null ? new C92394j0(rect.width(), rect.height()) : null, c51192jn2, interfaceC31905GkY2, A02, linkedHashMap, z);
                }
            } else {
                str = C0PJ.A0c("NotSupportedImageSource: ", interfaceC31905GkY.BRA());
            }
        } else if (c8a0 instanceof C6h1) {
            str = AbstractC213419v.A00(370);
        } else {
            if (!(c8a0 instanceof C6h2)) {
                if (c8a0 != null) {
                    throw AbstractC213519w.A1A();
                }
                interfaceC31905GkY2 = interfaceC31905GkY;
                if (interfaceC31905GkY instanceof C6h3) {
                }
                C602933c A022 = C6h4.A02(this.A02, c51192jn2, interfaceC31905GkY2);
                return new C130206hA(resources, A022 != null ? this.A01.BLb(A022, obj) : null, rect != null ? new C92394j0(rect.width(), rect.height()) : null, c51192jn2, interfaceC31905GkY2, A022, linkedHashMap, z);
            }
            str = "noprefetch";
        }
        interfaceC31905GkY2 = interfaceC31905GkY;
        if (c8a0 != null) {
        }
        if (str != null) {
        }
        if (interfaceC31905GkY instanceof C6h3) {
        }
        C602933c A0222 = C6h4.A02(this.A02, c51192jn2, interfaceC31905GkY2);
        return new C130206hA(resources, A0222 != null ? this.A01.BLb(A0222, obj) : null, rect != null ? new C92394j0(rect.width(), rect.height()) : null, c51192jn2, interfaceC31905GkY2, A0222, linkedHashMap, z);
    }

    public final C130206hA A04(Resources resources, C51192jn c51192jn, InterfaceC31905GkY interfaceC31905GkY, Object obj) {
        return A03(resources, null, null, null, c51192jn, interfaceC31905GkY, obj, false);
    }

    public final C130206hA A05(Resources resources, InterfaceC31905GkY interfaceC31905GkY) {
        return A03(resources, null, null, null, null, interfaceC31905GkY, null, false);
    }
}
