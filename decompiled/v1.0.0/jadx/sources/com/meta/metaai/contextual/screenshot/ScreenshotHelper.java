package com.meta.metaai.contextual.screenshot;

import X.AbstractC213519w;
import X.AbstractC27616Dvw;
import X.AbstractC57875Sfu;
import X.AbstractC65058Vlx;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C110679lgv;
import X.C15700sj;
import X.C4I3;
import X.C65054Vlt;
import X.C75667aVC;
import X.C80022bvr;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC80619c75;
import X.InterfaceC80681c89;
import android.graphics.Bitmap;
import android.view.View;
import android.view.Window;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.List;

/* loaded from: classes14.dex */
public final class ScreenshotHelper {
    public static final ScreenshotHelper A00 = new ScreenshotHelper();

    /* JADX WARN: Can't wrap try/catch for region: R(11:0|1|(1:3)|68|(2:6|(5:8|9|(1:(1:(2:13|14)(2:16|17))(3:18|19|20))(3:40|(7:44|45|(1:62)(2:49|(1:51)(2:60|61))|52|53|54|(1:56))|30)|21|22))|67|9|(0)(0)|21|22|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00ee, code lost:
    
        if (X.AnonymousClass001.A1T(r7) == false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00d6, code lost:
    
        r6.G3f();
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00db, code lost:
    
        r3.A01 = null;
        r3.A02 = null;
        r3.A03 = null;
        r3.A04 = null;
        r3.A05 = null;
        r3.A00 = 2;
        r6 = r13.Ghf(r11, r3);
        r6 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00eb, code lost:
    
        if (r6 == r4) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00ed, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00f0, code lost:
    
        return r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00b4, code lost:
    
        r7 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00b6, code lost:
    
        r7 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C80022bvr) r14).$t != 7) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(Window window, C75667aVC c75667aVC, InterfaceC80619c75 interfaceC80619c75, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        C80022bvr c80022bvr;
        int i;
        InterfaceC80681c89 interfaceC80681c89;
        Bitmap createBitmap;
        InterfaceC80681c89 interfaceC80681c892;
        boolean z = c4i3 instanceof C80022bvr;
        if (z) {
            c80022bvr = (C80022bvr) c4i3;
            int i2 = c80022bvr.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c80022bvr.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c80022bvr.A06;
                Object obj2 = EnumC23891Lj.A02;
                i = c80022bvr.A00;
                String A002 = AbstractC27616Dvw.A00(388);
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    View decorView = window.getDecorView();
                    C65054Vlt.A0r(decorView);
                    if (decorView.getWidth() > 0 && decorView.getHeight() > 0) {
                        try {
                            int width = decorView.getWidth();
                            int height = decorView.getHeight();
                            List A0v = AbstractC57875Sfu.A0v(C0PJ.A0A(width, height, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1), c75667aVC.A01);
                            if (A0v == null || A0v.isEmpty()) {
                                createBitmap = Bitmap.createBitmap(width, height, c75667aVC.A00);
                                C65054Vlt.A0r(createBitmap);
                            } else {
                                Object A1Z = AbstractC65058Vlx.A1Z(A0v);
                                if (A1Z == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                createBitmap = (Bitmap) A1Z;
                            }
                            interfaceC80681c89 = new C110679lgv(createBitmap, c75667aVC);
                        } catch (Exception e) {
                            e = e;
                            interfaceC80681c89 = null;
                        } catch (OutOfMemoryError e2) {
                            e = e2;
                            interfaceC80681c89 = null;
                        }
                        try {
                            c80022bvr.A01 = window;
                            c80022bvr.A02 = interfaceC80619c75;
                            c80022bvr.A03 = null;
                            c80022bvr.A04 = null;
                            c80022bvr.A05 = interfaceC80681c89;
                            c80022bvr.A00 = 1;
                            obj = interfaceC102348j4H.invoke(interfaceC80681c89, c80022bvr);
                            interfaceC80681c89 = interfaceC80681c89;
                            if (obj == obj2) {
                                return obj2;
                            }
                        } catch (Exception e3) {
                            e = e3;
                            C15700sj.A0H(A002, "Exception when taking screenshot", e);
                            interfaceC80681c892 = interfaceC80681c89;
                            if (interfaceC80681c892 != null) {
                            }
                            if (interfaceC80619c75 != null) {
                            }
                            return null;
                        } catch (OutOfMemoryError e4) {
                            e = e4;
                            C15700sj.A0H(A002, "OOM when taking screenshot", e);
                            interfaceC80681c892 = interfaceC80681c89;
                            if (interfaceC80681c892 != null) {
                            }
                            if (interfaceC80619c75 != null) {
                            }
                            return null;
                        }
                    }
                    return null;
                }
                if (i != 1) {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                interfaceC80681c89 = (InterfaceC80681c89) c80022bvr.A05;
                interfaceC80619c75 = (InterfaceC80619c75) c80022bvr.A02;
                window = (Window) c80022bvr.A01;
                try {
                    AnonymousClass054.A01(obj);
                    interfaceC80681c89 = interfaceC80681c89;
                } catch (Exception e5) {
                    e = e5;
                    C15700sj.A0H(A002, "Exception when taking screenshot", e);
                    interfaceC80681c892 = interfaceC80681c89;
                    if (interfaceC80681c892 != null) {
                    }
                    if (interfaceC80619c75 != null) {
                    }
                    return null;
                } catch (OutOfMemoryError e6) {
                    e = e6;
                    C15700sj.A0H(A002, "OOM when taking screenshot", e);
                    interfaceC80681c892 = interfaceC80681c89;
                    if (interfaceC80681c892 != null) {
                    }
                    if (interfaceC80619c75 != null) {
                    }
                    return null;
                }
                interfaceC80681c892 = interfaceC80681c89;
                Object obj3 = interfaceC80681c89;
            }
        }
        c80022bvr = new C80022bvr(this, c4i3, 7);
        Object obj4 = c80022bvr.A06;
        Object obj22 = EnumC23891Lj.A02;
        i = c80022bvr.A00;
        String A0022 = AbstractC27616Dvw.A00(388);
        if (i != 0) {
        }
        interfaceC80681c892 = interfaceC80681c89;
        Object obj32 = interfaceC80681c89;
    }
}
