package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceKey;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl$attachMedia$1;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapEngineThreads;
import com.facebook.messaging.quicksnap.creation.engine.api.MsgrQuicksnapCaptureSendActions;
import java.io.File;
import java.util.Collections;
import java.util.HashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xaq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68738Xaq {
    public FbUserSession A00;
    public InterfaceC71278Yff A01;
    public XBY A02;
    public Object A03;
    public HashSet A04;
    public C0T4 A05;
    public Function0 A06;
    public Function1 A07;

    public static MsgrQuicksnapCaptureSendActions A00(C68738Xaq c68738Xaq) {
        return (MsgrQuicksnapCaptureSendActions) c68738Xaq.A05.getValue();
    }

    public static final C68479XMb A01(AbstractC67878Wyj abstractC67878Wyj) {
        if (!abstractC67878Wyj.A01()) {
            return null;
        }
        if (abstractC67878Wyj instanceof AbstractC66523WXb) {
            return X4L.A00(((AbstractC66523WXb) abstractC67878Wyj).A00);
        }
        if (abstractC67878Wyj instanceof WXZ) {
            return new C68479XMb(new MsgrQuicksnapAudienceKey.Reply(((WXZ) abstractC67878Wyj).A00), false);
        }
        if (abstractC67878Wyj instanceof C66522WXa) {
            return null;
        }
        throw AbstractC213519w.A1A();
    }

    public static final boolean A02(MsgrQuicksnapCaptureSendActions msgrQuicksnapCaptureSendActions, C68738Xaq c68738Xaq, C67874Wyf c67874Wyf) {
        XN0 xn0 = c67874Wyf.A0A;
        if (xn0 == null) {
            return false;
        }
        String str = c67874Wyf.A08.A08;
        android.net.Uri uri = xn0.A01;
        long j = c67874Wyf.A03;
        long j2 = c67874Wyf.A04;
        long A04 = AnonymousClass001.A04(c68738Xaq.A07.invoke(c67874Wyf));
        boolean z = c67874Wyf.A0U;
        C39819KEi c39819KEi = new C39819KEi(23, xn0, c67874Wyf, c68738Xaq);
        MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = (MsgrQuicksnapCaptureSendActionsImpl) msgrQuicksnapCaptureSendActions;
        C65054Vlt.A13(str);
        MsgrQuicksnapCaptureSendActionsImpl.A0e(msgrQuicksnapCaptureSendActionsImpl, str, C22331En.A00, new MsgrQuicksnapCaptureSendActionsImpl$attachMedia$1(uri, msgrQuicksnapCaptureSendActionsImpl, str, "", null, c39819KEi, j, j2, A04, z));
        return true;
    }

    public final MsgrQuicksnapCaptureSendActions A03(C68727Xab c68727Xab) {
        C65054Vlt.A13(c68727Xab);
        if (this.A04.contains(c68727Xab.A08)) {
            return A00(this);
        }
        return null;
    }

    public final EnumC67060WkS A04(AbstractC67878Wyj abstractC67878Wyj) {
        MsgrQuicksnapCaptureSendActions A00;
        Integer A002;
        C68479XMb A01 = A01(abstractC67878Wyj);
        if (A01 == null || (A00 = A00(this)) == null) {
            return null;
        }
        MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = (MsgrQuicksnapCaptureSendActionsImpl) A00;
        if (MsgrQuicksnapCaptureSendActionsImpl.A19(msgrQuicksnapCaptureSendActionsImpl)) {
            return null;
        }
        C68308XDv c68308XDv = (C68308XDv) AbstractC213519w.A0l(msgrQuicksnapCaptureSendActionsImpl.A0B);
        java.util.Map A0I = AbstractC45141MnL.A0I(c68308XDv.A00);
        C67988X1h c67988X1h = c68308XDv.A01;
        if (c67988X1h == null || (A002 = c67988X1h.A00(A01, A0I)) == null) {
            return null;
        }
        int intValue = A002.intValue();
        if (intValue == 0) {
            return EnumC67060WkS.A09;
        }
        if (intValue == 1) {
            return EnumC67060WkS.A05;
        }
        if (intValue == 2) {
            return EnumC67060WkS.A04;
        }
        throw AbstractC213519w.A1A();
    }

    public final void A05(C68727Xab c68727Xab, Integer num) {
        C65054Vlt.A17(num, 1);
        MsgrQuicksnapCaptureSendActions A03 = A03(c68727Xab);
        if (A03 != null) {
            String str = c68727Xab.A08;
            MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = (MsgrQuicksnapCaptureSendActionsImpl) A03;
            C65054Vlt.A17(str, 0);
            int intValue = num.intValue();
            if (intValue == 0) {
                msgrQuicksnapCaptureSendActionsImpl.Aa6(num, Collections.singletonList(str));
            } else {
                if (intValue != 1 && intValue != 2 && intValue != 3) {
                    throw AbstractC213519w.A1A();
                }
                MsgrQuicksnapCaptureSendActionsImpl.A0m(msgrQuicksnapCaptureSendActionsImpl, new WXP(str, KD9.A0v(307), false, false));
            }
        }
    }

    public final void A06(java.util.Set set) {
        MsgrQuicksnapCaptureSendActions A00;
        if (!this.A05.isInitialized() || (A00 = A00(this)) == null) {
            return;
        }
        MsgrQuicksnapEngineThreads A05 = MsgrQuicksnapCaptureSendActionsImpl.A05((MsgrQuicksnapCaptureSendActionsImpl) A00);
        synchronized (A05.A05) {
            A05.A00 = AbstractC65056Vlv.A12(set);
        }
        A05.A0C.Gjg(Unit.INSTANCE);
    }

    public final boolean A07(C67874Wyf c67874Wyf) {
        InterfaceC71279Yfg interfaceC71279Yfg;
        File EAL;
        C68727Xab c68727Xab = c67874Wyf.A08;
        MsgrQuicksnapCaptureSendActions A03 = A03(c68727Xab);
        if (A03 != null) {
            if (c67874Wyf.A0a) {
                InterfaceC71284Yfl interfaceC71284Yfl = c67874Wyf.A0B;
                if ((interfaceC71284Yfl instanceof InterfaceC71279Yfg) && (interfaceC71279Yfg = (InterfaceC71279Yfg) interfaceC71284Yfl) != null && (EAL = interfaceC71279Yfg.EAL()) != null) {
                    String str = c67874Wyf.A08.A08;
                    MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = (MsgrQuicksnapCaptureSendActionsImpl) A03;
                    C65054Vlt.A17(str, 0);
                    MsgrQuicksnapEngineThreads.A00(MsgrQuicksnapCaptureSendActionsImpl.A05(msgrQuicksnapCaptureSendActionsImpl), null, C22331En.A00, new C70809YUr(EAL, msgrQuicksnapCaptureSendActionsImpl, str, null, 9), true);
                }
            }
            int intValue = c67874Wyf.A0G.intValue();
            if (intValue != 2) {
                if ((intValue == 3 || intValue == 5) && !AbstractC213719y.A1a(this.A06) && !c67874Wyf.A0V && c67874Wyf.A0D != C0PC.A00) {
                    c67874Wyf.A0V = true;
                    String str2 = c68727Xab.A08;
                    if (c67874Wyf.A0G == C0PC.A0N) {
                        A03.AvQ(str2);
                        return true;
                    }
                    C45161Mnf A0v = KD9.A0v(307);
                    C65054Vlt.A17(str2, 0);
                    MsgrQuicksnapCaptureSendActionsImpl.A0m((MsgrQuicksnapCaptureSendActionsImpl) A03, new WXP(str2, A0v, false, false));
                    return false;
                }
            } else {
                if (c67874Wyf.A0E == C0PC.A0C) {
                    A02(A03, this, c67874Wyf);
                    return false;
                }
                XN0 xn0 = c67874Wyf.A0A;
                if (xn0 != null) {
                    String str3 = c67874Wyf.A08.A08;
                    android.net.Uri uri = xn0.A01;
                    MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl2 = (MsgrQuicksnapCaptureSendActionsImpl) A03;
                    C65054Vlt.A17(str3, 0);
                    String path = uri.getPath();
                    if (path != null) {
                        C1FN.A07(new C70809YUr(AnonymousClass001.A0F(path), msgrQuicksnapCaptureSendActionsImpl2, str3, null, 12), MsgrQuicksnapCaptureSendActionsImpl.A0d(msgrQuicksnapCaptureSendActionsImpl2));
                        return false;
                    }
                }
            }
        }
        return false;
    }

    public final boolean A08(C67874Wyf c67874Wyf) {
        InterfaceC71279Yfg interfaceC71279Yfg;
        InterfaceC71118Yd3 D9Y;
        C68727Xab c68727Xab;
        MsgrQuicksnapCaptureSendActions A03;
        InterfaceC71770Yo7 interfaceC71770Yo7;
        C67646WuX c67646WuX;
        C68924XeS c68924XeS;
        int intValue = c67874Wyf.A0G.intValue();
        if (intValue == 0 || intValue == 1) {
            InterfaceC71284Yfl interfaceC71284Yfl = c67874Wyf.A0B;
            if ((interfaceC71284Yfl instanceof InterfaceC71279Yfg) && (interfaceC71279Yfg = (InterfaceC71279Yfg) interfaceC71284Yfl) != null && (D9Y = interfaceC71279Yfg.D9Y()) != null && (A03 = A03((c68727Xab = c67874Wyf.A08))) != null) {
                String str = c68727Xab.A08;
                long j = c67874Wyf.A03;
                long j2 = c67874Wyf.A04;
                long A04 = AnonymousClass001.A04(this.A07.invoke(c67874Wyf));
                boolean z = c67874Wyf.A0U;
                MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = (MsgrQuicksnapCaptureSendActionsImpl) A03;
                C65054Vlt.A17(str, 0);
                C22641Fz c22641Fz = null;
                if (D9Y instanceof InterfaceC71770Yo7) {
                    interfaceC71770Yo7 = (InterfaceC71770Yo7) D9Y;
                    if (msgrQuicksnapCaptureSendActionsImpl.A0W.putIfAbsent(str, interfaceC71770Yo7) != null) {
                        return true;
                    }
                    interfaceC71770Yo7.Gej();
                    XIQ xiq = MsgrQuicksnapCaptureSendActionsImpl.A07(msgrQuicksnapCaptureSendActionsImpl).A0a;
                    if (xiq == null || (c68924XeS = xiq.A02) == null) {
                        c67646WuX = null;
                    } else {
                        c67646WuX = new C67646WuX();
                        c67646WuX.A00 = c68924XeS;
                        c67646WuX.A01 = new C22471Fd(null);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    if (c67646WuX != null) {
                        c22641Fz = C1FN.A04(MsgrQuicksnapCaptureSendActionsImpl.A05(msgrQuicksnapCaptureSendActionsImpl).A09, new YUw(c67646WuX, interfaceC71770Yo7, msgrQuicksnapCaptureSendActionsImpl, str, null, 3), MsgrQuicksnapCaptureSendActionsImpl.A0d(msgrQuicksnapCaptureSendActionsImpl));
                        c22641Fz.EMo(new GWL(c67646WuX, 33));
                    }
                } else {
                    interfaceC71770Yo7 = null;
                    c67646WuX = null;
                }
                C3F6 A0e = MsgrQuicksnapCaptureSendActionsImpl.A0e(msgrQuicksnapCaptureSendActionsImpl, str, YSC.A00, new MsgrQuicksnapCaptureSendActionsImpl$keepCapture$job$1(c67646WuX, msgrQuicksnapCaptureSendActionsImpl, D9Y, str, null, j, j2, A04, z));
                if (interfaceC71770Yo7 == null) {
                    return true;
                }
                A0e.EMo(new C64199VUy(msgrQuicksnapCaptureSendActionsImpl, interfaceC71770Yo7, c22641Fz, c67646WuX, str, 4));
                return true;
            }
        }
        return false;
    }
}
