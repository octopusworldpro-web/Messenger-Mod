package X;

import android.content.ContentProviderClient;
import android.content.Context;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.amV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76356amV {
    public Context A00;
    public C76352amR A01;

    public static final C42722Hw A00(C76356amV c76356amV, String str, byte[] bArr) {
        C42722Hw A00 = C42722Hw.A00();
        try {
            c76356amV.A01.A02(c76356amV.A00, str, bArr);
            A00.A05(C13210oD.A00);
            return A00;
        } catch (Exception e) {
            C15700sj.A0H("PreloadsBackupManager", "backupByteArray failed", e);
            A00.A05(new C13340oX(e));
            return A00;
        }
    }

    public static final String A01(InterfaceC17540vp interfaceC17540vp, String str) {
        int ordinal = interfaceC17540vp.BG0().ordinal();
        if (ordinal != 0) {
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            throw new C17440vf("Device scope is not yet supported");
        }
        byte[] A1Z = AbstractC166128Os.A1Z(C0PJ.A0c(str, interfaceC17540vp.getId()));
        C65054Vlt.A16(A1Z);
        return AbstractC27621Dw1.A0Z(A1Z, 13);
    }

    public C42722Hw A02(InterfaceC17540vp interfaceC17540vp, String str) {
        byte[] bArr;
        Object obj;
        C42722Hw A00 = C42722Hw.A00();
        try {
            String A01 = A01(interfaceC17540vp, str);
            if (A04()) {
                bArr = this.A01.A03(this.A00, A01);
            } else {
                C15700sj.A0E("PreloadsBackupManager", "preloads not supported");
                bArr = null;
            }
            C65054Vlt.A13(A01);
            if (bArr != null) {
                try {
                    Charset charset = C31D.A05;
                    List list = C04380Lo.A00(AbstractC213519w.A1G(AbstractC71803Yog.A0k(charset, bArr))).A00;
                    Iterator it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = it.next();
                        if (A01.equals(((C04390Lp) obj).A00)) {
                            break;
                        }
                    }
                    C04390Lp c04390Lp = (C04390Lp) obj;
                    if (c04390Lp != null) {
                        List list2 = c04390Lp.A01;
                        for (Object obj2 : list2) {
                            if (((C04400Lq) obj2).A00.equals(interfaceC17540vp.getId())) {
                                if (obj2 != null) {
                                    ArrayList A13 = AnonymousClass001.A13(list2);
                                    ArrayList A132 = AnonymousClass001.A13(list);
                                    A13.remove(obj2);
                                    C04390Lp c04390Lp2 = new C04390Lp();
                                    c04390Lp2.A00 = A01;
                                    c04390Lp2.A01 = A13;
                                    A132.remove(c04390Lp);
                                    A132.add(c04390Lp2);
                                    C04380Lo c04380Lo = new C04380Lo();
                                    c04380Lo.A00 = A132;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C76970b5V.A00(A00(this, A01, AbstractC213519w.A0u(c04380Lo.A01()).getBytes(charset)), A00, 8);
                                    return A00;
                                }
                            }
                        }
                    }
                } catch (Exception unused) {
                }
            }
            try {
                if (A04()) {
                    C76352amR c76352amR = this.A01;
                    Context context = this.A00;
                    c76352amR.A01(context);
                    String A0c = C0PJ.A0c("key=", A01);
                    ContentProviderClient A002 = C76352amR.A00(context);
                    try {
                        A002.delete(AbstractC75244aO7.A00, A0c, null);
                        AbstractC142927Bn.A00(A002);
                    } catch (Throwable th) {
                        if (A002 != null) {
                            try {
                                AbstractC142927Bn.A00(A002);
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                        }
                        throw th;
                    }
                }
            } catch (Exception e) {
                C15700sj.A0H("PreloadsBackupManager", "deleteByteArray failed", e);
            }
            A00.A05(C13210oD.A00);
            return A00;
        } catch (Exception e2) {
            C15700sj.A0H("PreloadsBackupManager", "deleteFeatureBackup failed", e2);
            A00.A05(new C13340oX(e2));
            return A00;
        }
    }

    public C42722Hw A03(InterfaceC17540vp interfaceC17540vp, String str) {
        Object obj;
        List list;
        Object obj2;
        C42722Hw A00 = C42722Hw.A00();
        try {
            String A01 = A01(interfaceC17540vp, str);
            if (A04()) {
                byte[] A03 = this.A01.A03(this.A00, A01);
                if (A03 != null && A03.length != 0) {
                    C65054Vlt.A13(A01);
                    try {
                        List list2 = C04380Lo.A00(AbstractC213519w.A1G(AbstractC27618Dvy.A16(A03))).A00;
                        if (list2 != null) {
                            Iterator it = list2.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    obj = null;
                                    break;
                                }
                                obj = it.next();
                                if (A01.equals(((C04390Lp) obj).A00)) {
                                    break;
                                }
                            }
                            C04390Lp c04390Lp = (C04390Lp) obj;
                            if (c04390Lp != null && (list = c04390Lp.A01) != null) {
                                Iterator it2 = list.iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        obj2 = null;
                                        break;
                                    }
                                    obj2 = it2.next();
                                    if (((C04400Lq) obj2).A00.equals(interfaceC17540vp.getId())) {
                                        break;
                                    }
                                }
                                C04400Lq c04400Lq = (C04400Lq) obj2;
                                if (c04400Lq != null) {
                                    byte[] bArr = c04400Lq.A01;
                                    C04410Lr c04410Lr = new C04410Lr();
                                    c04410Lr.A00 = bArr;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A00.A05(c04410Lr);
                                    return A00;
                                }
                            }
                        }
                    } catch (Exception unused) {
                    }
                    A00.A05(C14020po.A00);
                    return A00;
                }
            } else {
                C15700sj.A0E("PreloadsBackupManager", "preloads not supported");
            }
            A00.A05(C14020po.A00);
            return A00;
        } catch (Exception e) {
            C15700sj.A0H("PreloadsBackupManager", "restore failed", e);
            C14350qO c14350qO = new C14350qO();
            c14350qO.A00 = e;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00.A05(c14350qO);
            return A00;
        }
    }

    public final boolean A04() {
        try {
            try {
                this.A01.A01(this.A00);
                return true;
            } catch (Throwable unused) {
                return false;
            }
        } catch (Exception e) {
            C15700sj.A0H("PreloadsBackupManager", "isBackupSupported failed", e);
            return false;
        }
    }
}
