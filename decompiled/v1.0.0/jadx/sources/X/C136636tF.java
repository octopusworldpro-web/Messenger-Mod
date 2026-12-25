package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.facebook.xapp.messaging.threadview.model.photo.RefreshableMedia;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.6tF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C136636tF {
    public static final C136636tF A00 = new C136636tF();

    private final Photo A00(InterfaceC146577Wl interfaceC146577Wl) {
        String A02;
        if (interfaceC146577Wl == null || (A02 = A02(interfaceC146577Wl)) == null) {
            return null;
        }
        int width = interfaceC146577Wl.getWidth();
        int height = interfaceC146577Wl.getHeight();
        String CaN = interfaceC146577Wl.CaN();
        if (CaN == null) {
            return null;
        }
        RefreshableMedia refreshableMedia = interfaceC146577Wl.DpH() != null ? new RefreshableMedia(interfaceC146577Wl.DpK(), interfaceC146577Wl.DpH(), Long.valueOf(interfaceC146577Wl.BsS())) : null;
        C135556rP c135556rP = new C135556rP();
        c135556rP.A0G = CaN;
        c135556rP.A02 = width;
        c135556rP.A01 = height;
        c135556rP.A0I = A02;
        c135556rP.A08 = refreshableMedia;
        return new Photo(c135556rP);
    }

    public static final C201009v4 A01(InterfaceC165238Ku interfaceC165238Ku) {
        ImmutableList CTs;
        InterfaceC165228Kt AUh = interfaceC165238Ku.AUh();
        Integer valueOf = AUh != null ? Integer.valueOf(AUh.DkS()) : null;
        InterfaceC165228Kt AUh2 = interfaceC165238Ku.AUh();
        if (AUh2 != null && (CTs = AUh2.CTs()) != null) {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator<E> it = CTs.iterator();
            while (it.hasNext()) {
                Photo A002 = A00.A00(((InterfaceC164328Hh) it.next()).AUO());
                if (A002 != null) {
                    A11.add(A002);
                }
            }
            if (!A11.isEmpty()) {
                C201009v4 c201009v4 = new C201009v4();
                c201009v4.A01 = A11;
                c201009v4.A00 = valueOf;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c201009v4;
            }
        }
        return null;
    }

    public static final String A02(InterfaceC146577Wl interfaceC146577Wl) {
        if (interfaceC146577Wl == null) {
            return null;
        }
        return C0BA.A05((C0BA) C57822wX.A01(18), Long.valueOf(interfaceC146577Wl.BsS()), interfaceC146577Wl.DpH(), interfaceC146577Wl.DpK(), false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0050, code lost:
    
        if (r0 != null) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A03(InterfaceC165238Ku interfaceC165238Ku) {
        InterfaceC146577Wl D0K;
        ImmutableList CTs;
        InterfaceC164328Hh interfaceC164328Hh;
        if (interfaceC165238Ku != null) {
            InterfaceC165228Kt AUh = interfaceC165238Ku.AUh();
            if (AUh == null || (CTs = AUh.CTs()) == null || (interfaceC164328Hh = (InterfaceC164328Hh) AbstractC65056Vlv.A0o(CTs)) == null) {
                InterfaceC165448Lp AUj = interfaceC165238Ku.AUj();
                if (AUj != null) {
                    if (AUj.DsY() == null) {
                        D0K = AUj.D0K();
                    }
                }
            } else {
                D0K = interfaceC164328Hh.AUO();
            }
            if (D0K.CT3() == EnumC136746tQ.A03 && D0K.DpH() == null && D0K.DpK() == null && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 2378187923678841439L)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final InterfaceC22851BRg A04(InterfaceC165238Ku interfaceC165238Ku) {
        InterfaceC146577Wl interfaceC146577Wl;
        InterfaceC146577Wl interfaceC146577Wl2;
        Photo A002;
        InterfaceC165448Lp AUj;
        Photo A003;
        String A02;
        Integer num;
        ImmutableList CTs;
        if (interfaceC165238Ku != null) {
            InterfaceC165228Kt AUh = interfaceC165238Ku.AUh();
            if (AUh != null && (CTs = AUh.CTs()) != null && CTs.size() > 1) {
                return A01(interfaceC165238Ku);
            }
            InterfaceC165448Lp AUj2 = interfaceC165238Ku.AUj();
            if (AUj2 != null) {
                interfaceC146577Wl = AUj2.DsY();
                android.net.Uri uri = null;
                if (A02(interfaceC146577Wl) != null) {
                    if (interfaceC165238Ku != null) {
                        InterfaceC165228Kt AUh2 = interfaceC165238Ku.AUh();
                        if (AUh2 == null) {
                            InterfaceC165448Lp AUj3 = interfaceC165238Ku.AUj();
                            if (AUj3 != null) {
                                interfaceC146577Wl2 = AUj3.D0K();
                                A002 = A00(interfaceC146577Wl2);
                                if (A002 != null) {
                                }
                            }
                        } else if (AUh2.CTs().size() == 1) {
                            A002 = A00(((InterfaceC164328Hh) AbstractC213519w.A0n(AUh2.CTs())).AUO());
                            if (A002 != null) {
                                return new C136176sV(A002);
                            }
                        }
                    }
                    interfaceC146577Wl2 = null;
                    A002 = A00(interfaceC146577Wl2);
                    if (A002 != null) {
                    }
                } else if (interfaceC165238Ku != null && (AUj = interfaceC165238Ku.AUj()) != null && (A003 = A00(AUj.D0K())) != null && (A02 = A02(AUj.DsY())) != null) {
                    try {
                        uri = AbstractC003101y.A04(A02);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    Cv1 Bg4 = AUj.Bg4();
                    if (Bg4 != null) {
                        int ordinal = Bg4.ordinal();
                        if (ordinal == 11) {
                            num = C0PC.A0Y;
                        } else if (ordinal == 4) {
                            num = C0PC.A00;
                        } else if (ordinal == 10) {
                            num = C0PC.A0C;
                        }
                        return new C137826vW(uri, A003, num, false);
                    }
                    num = C0PC.A01;
                    return new C137826vW(uri, A003, num, false);
                }
                return null;
            }
        }
        interfaceC146577Wl = null;
        android.net.Uri uri2 = null;
        if (A02(interfaceC146577Wl) != null) {
        }
        return null;
    }
}
