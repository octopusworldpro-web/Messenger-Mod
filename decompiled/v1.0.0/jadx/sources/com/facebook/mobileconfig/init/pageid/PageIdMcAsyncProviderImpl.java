package com.facebook.mobileconfig.init.pageid;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC65051Vlp;
import X.AbstractC68563XRb;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass656;
import X.C0PC;
import X.C110505ev;
import X.C15700sj;
import X.C1G9;
import X.C1M9;
import X.C22201Dz;
import X.C4I3;
import X.C57822wX;
import X.C58692y4;
import X.C58962yW;
import X.C65054Vlt;
import X.C68796Xbz;
import X.C70062Xzl;
import X.EnumC23891Lj;
import X.InterfaceC84824Kf;
import X.InterfaceC99244w2;
import X.WYG;
import X.YUU;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import java.util.List;

/* loaded from: classes13.dex */
public final class PageIdMcAsyncProviderImpl {
    /* JADX WARN: Can't wrap try/catch for region: R(11:35|(1:37)(1:73)|38|39|(2:41|(4:43|44|(1:46)(2:48|(5:50|51|52|53|54))|47))(1:72)|63|64|(1:66)|44|(0)(0)|47) */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00bf, code lost:
    
        r1 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x012e, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x012f, code lost:
    
        r4.A04 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0131, code lost:
    
        throw r0;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0121 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ca  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A00(FbUserSession fbUserSession, C4I3 c4i3) {
        YUU yuu;
        Object obj;
        int i;
        boolean z;
        if (c4i3 instanceof YUU) {
            yuu = (YUU) c4i3;
            if (yuu.$t == 16) {
                int i2 = yuu.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yuu.A00 = i2 - Integer.MIN_VALUE;
                    obj = yuu.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = yuu.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 197080);
                        YUU.A01(fbUserSession, A02, yuu, 1);
                        C1M9 A04 = C1G9.A04(yuu, 1);
                        C68796Xbz c68796Xbz = (C68796Xbz) A02.DrS();
                        C70062Xzl c70062Xzl = new C70062Xzl(A04, 1);
                        synchronized (c68796Xbz) {
                            if (c68796Xbz.A07 && c68796Xbz.A04 == null) {
                                c70062Xzl.onNetworkComplete(true);
                            } else {
                                List list = c68796Xbz.A04;
                                if (list != null) {
                                    list.add(c70062Xzl);
                                } else {
                                    c68796Xbz.A04 = AbstractC92367fax.A1u(c70062Xzl);
                                    WYG wyg = c68796Xbz.A08;
                                    InterfaceC99244w2 interfaceC99244w2 = (InterfaceC99244w2) (wyg != null ? wyg.A00 : null);
                                    Exception e = null;
                                    if (interfaceC99244w2 == null) {
                                        interfaceC99244w2 = C68796Xbz.A01(c68796Xbz);
                                    } else if (c68796Xbz.A09) {
                                        if (e == null) {
                                            AbstractC65051Vlp.A1M(c68796Xbz, e);
                                        } else {
                                            C58962yW A00 = AnonymousClass656.A00(interfaceC99244w2);
                                            if (A00 != null) {
                                                try {
                                                    InterfaceC84824Kf CPx = A00.CPx();
                                                    CPx.isValid();
                                                    A00.A0M();
                                                    C68796Xbz.A02(CPx, c68796Xbz);
                                                    C110505ev c110505ev = new C110505ev();
                                                    c110505ev.A00 = 0;
                                                    c110505ev.A02 = C0PC.A0C;
                                                    z = true;
                                                    c110505ev.A04 = true;
                                                    c110505ev.A01 = new C70062Xzl(c68796Xbz, 0);
                                                    ((LightweightQuickPerformanceLogger) c68796Xbz.A02.DrS()).markerStart(13634889);
                                                    try {
                                                        CPx.updateConfigs(c110505ev);
                                                    } catch (Exception e2) {
                                                        e = e2;
                                                        AbstractC65051Vlp.A1M(c68796Xbz, e);
                                                        if (z) {
                                                            ((LightweightQuickPerformanceLogger) c68796Xbz.A02.DrS()).markerEnd(13634889, (short) 3);
                                                        }
                                                        C68796Xbz.A03(c68796Xbz, false);
                                                        obj = A04.A0E();
                                                        if (obj == enumC23891Lj) {
                                                        }
                                                        if (!AnonymousClass001.A1T(obj)) {
                                                        }
                                                        C57822wX.A01(197079);
                                                        C65054Vlt.A13(fbUserSession);
                                                        return AbstractC68563XRb.A00(fbUserSession);
                                                    }
                                                } catch (Exception e3) {
                                                    e = e3;
                                                    z = false;
                                                }
                                            }
                                        }
                                        C68796Xbz.A03(c68796Xbz, false);
                                    }
                                    ((C58692y4) c68796Xbz.A01.DrS()).A02(interfaceC99244w2);
                                    c68796Xbz.A09 = true;
                                    if (c68796Xbz.A08 == null) {
                                        C65054Vlt.A17(interfaceC99244w2, 0);
                                        c68796Xbz.A08 = new WYG(interfaceC99244w2);
                                    }
                                    if (e == null) {
                                    }
                                    C68796Xbz.A03(c68796Xbz, false);
                                }
                            }
                        }
                        obj = A04.A0E();
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        fbUserSession = (FbUserSession) yuu.A01;
                        AnonymousClass054.A01(obj);
                    }
                    if (!AnonymousClass001.A1T(obj)) {
                        C15700sj.A0C(PageIdMcAsyncProviderImpl.class, "Async MC fetch failed for page %s, returning best-effort values", ((FbUserSessionImpl) fbUserSession).A02);
                    }
                    C57822wX.A01(197079);
                    C65054Vlt.A13(fbUserSession);
                    return AbstractC68563XRb.A00(fbUserSession);
                }
            }
        }
        yuu = new YUU(this, c4i3, 16);
        obj = yuu.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yuu.A00;
        if (i != 0) {
        }
        if (!AnonymousClass001.A1T(obj)) {
        }
        C57822wX.A01(197079);
        C65054Vlt.A13(fbUserSession);
        return AbstractC68563XRb.A00(fbUserSession);
    }
}
