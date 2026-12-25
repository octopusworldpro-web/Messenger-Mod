package com.facebook.messaging.quicksnap.usecase.creation.undo;

import X.AbstractC166138Ot;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC27621Dw1;
import X.AbstractC27628Dw9;
import X.AbstractC32166Gq1;
import X.AbstractC36906IrP;
import X.AbstractC45134MnD;
import X.AbstractC48109Ny7;
import X.AbstractC57876Sfv;
import X.AbstractC65049Vln;
import X.AbstractC65056Vlv;
import X.AbstractC67878Wyj;
import X.AbstractC68155X7u;
import X.AbstractC68978Xfc;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C010905x;
import X.C02460Cn;
import X.C04R;
import X.C0PC;
import X.C0T4;
import X.C13Y;
import X.C15700sj;
import X.C1EJ;
import X.C1FN;
import X.C1W9;
import X.C37395J1h;
import X.C3F1;
import X.C3F6;
import X.C45161Mnf;
import X.C46824Nax;
import X.C46825Nay;
import X.C46826Naz;
import X.C49135Oer;
import X.C49520Olc;
import X.C4HW;
import X.C4I3;
import X.C50601PDo;
import X.C50606PDt;
import X.C50785PNd;
import X.C57742wP;
import X.C57822wX;
import X.C57893SgD;
import X.C57895SgF;
import X.C58064Sj0;
import X.C58792yF;
import X.C59412zN;
import X.C5NA;
import X.C5NC;
import X.C62015UYs;
import X.C62996UsT;
import X.C64010VNq;
import X.C65054Vlt;
import X.C65088VmW;
import X.C65108Vms;
import X.C66522WXa;
import X.C66529WXh;
import X.C67383bg;
import X.C67569WtH;
import X.C67651Wuc;
import X.C67727Wvq;
import X.C67749WwE;
import X.C67830Wxn;
import X.C67874Wyf;
import X.C68522XOl;
import X.C68651XVx;
import X.C68716XaN;
import X.C68727Xab;
import X.C68738Xaq;
import X.C68916XeJ;
import X.C69867XwE;
import X.C70798YTw;
import X.C7Bo;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC60783Tsf;
import X.EnumC67009WjZ;
import X.EnumC67060WkS;
import X.InterfaceC102348j4H;
import X.InterfaceC12850nX;
import X.InterfaceC14320qL;
import X.InterfaceC23883BqS;
import X.InterfaceC27704DxS;
import X.InterfaceC38706Jns;
import X.InterfaceC64493Vce;
import X.InterfaceC71284Yfl;
import X.InterfaceC71337Ygh;
import X.InterfaceC71403Yhp;
import X.InterfaceC71456Yin;
import X.KD9;
import X.OF2;
import X.PBV;
import X.RunnableC70481YGy;
import X.W5G;
import X.WXP;
import X.Wj6;
import X.X07;
import X.XBY;
import X.XE3;
import X.XGU;
import X.XIC;
import X.XKP;
import X.XLY;
import X.XN0;
import X.YVV;
import X.YVW;
import X.YVY;
import X.YVZ;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngine;
import com.facebook.messaging.quicksnap.creation.engine.api.MsgrQuicksnapCaptureSendActions;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import com.facebook.messaging.quicksnap.usecase.creation.QuicksnapPreparedPublisher;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.EnumSet;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class MsgrQuicksnapSendOperationOwner implements InterfaceC38706Jns, InterfaceC64493Vce {
    public static final long[] A0V = {0, 100, 500, 2000};
    public long A00;
    public long A01;
    public Long A02;
    public List A03;
    public boolean A04;
    public C67383bg A05;
    public C3F6 A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C68738Xaq A0H;
    public final XKP A0I;
    public final Object A0J;
    public final Runnable A0K;
    public final Map A0L;
    public final Map A0M;
    public final Set A0N;
    public final C0T4 A0O;
    public final C0T4 A0P;
    public final InterfaceC27704DxS A0Q;
    public final C13Y A0R;
    public final C13Y A0S;
    public final C13Y A0T;
    public final boolean A0U;

    public MsgrQuicksnapSendOperationOwner(FbUserSession fbUserSession) {
        C02460Cn c02460Cn;
        MsgrQuicksnapCaptureSendActions A00;
        C65054Vlt.A13(fbUserSession);
        this.A0T = AbstractC21971Cx.A01(fbUserSession, 147503);
        this.A0A = C57742wP.A02(131450);
        this.A0D = C57742wP.A02(147500);
        this.A0G = C57742wP.A02(115586);
        this.A0E = C57742wP.A02(147640);
        this.A0F = AbstractC21971Cx.A01(fbUserSession, 147925);
        this.A0B = AbstractC21971Cx.A01(fbUserSession, 180366);
        this.A07 = C57742wP.A02(196756);
        this.A0R = C57742wP.A02(81940);
        this.A0O = AbstractC213519w.A1D(new C58064Sj0(fbUserSession, 53));
        this.A09 = C57742wP.A02(16743);
        this.A08 = C57742wP.A02(180549);
        this.A0C = C57742wP.A02(98580);
        C67383bg c67383bg = null;
        this.A0Q = C1EJ.A0A();
        Object A0W = AnonymousClass001.A0W();
        this.A0J = A0W;
        this.A0L = AbstractC213519w.A11();
        this.A0M = AbstractC213519w.A11();
        this.A0S = AbstractC45134MnD.A0I();
        this.A0P = AbstractC213519w.A1D(new C65088VmW(this, 27));
        this.A0N = AbstractC213519w.A12();
        this.A0K = new RunnableC70481YGy(this);
        C50785PNd c50785PNd = new C50785PNd(this, 18);
        C65088VmW c65088VmW = new C65088VmW(this, 29);
        XBY xby = new XBY(this);
        C68738Xaq c68738Xaq = new C68738Xaq();
        c68738Xaq.A00 = fbUserSession;
        c68738Xaq.A03 = A0W;
        c68738Xaq.A07 = c50785PNd;
        c68738Xaq.A06 = c65088VmW;
        c68738Xaq.A02 = xby;
        c68738Xaq.A05 = AbstractC213519w.A1D(new C65108Vms(c68738Xaq, 44));
        c68738Xaq.A04 = AnonymousClass001.A15();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0H = c68738Xaq;
        this.A0I = new XKP();
        this.A03 = C92368fay.A00;
        try {
            c02460Cn = (C02460Cn) A01(this).A00(new C57895SgF(fbUserSession, this, 53));
            if (c02460Cn != null) {
                c67383bg = (C67383bg) c02460Cn.first;
            }
        } catch (PBV unused) {
            c02460Cn = null;
        }
        this.A05 = c67383bg;
        boolean z = false;
        if (c02460Cn != null && AnonymousClass001.A1T(c02460Cn.second)) {
            z = true;
        }
        this.A0U = z;
        if (c67383bg == null) {
            this.A04 = true;
            return;
        }
        C68738Xaq c68738Xaq2 = this.A0H;
        C69867XwE c69867XwE = new C69867XwE(this);
        c68738Xaq2.A01 = c69867XwE;
        if (c68738Xaq2.A05.isInitialized() && (A00 = C68738Xaq.A00(c68738Xaq2)) != null) {
            ((MsgrQuicksnapCaptureSendActionsImpl) A00).A0k = c69867XwE;
        }
        ((C1W9) AbstractC213519w.A0l(this.A09)).A03(this, true);
        AbstractC68155X7u.A00.add(this.A0K);
        C59412zN.A04().A7j((C4HW) C57822wX.A01(147488));
        A0Y(this);
        ((C62015UYs) AbstractC213519w.A0l(this.A08)).A02(this);
    }

    public static final InterfaceC14320qL A00(MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner) {
        return (InterfaceC14320qL) msgrQuicksnapSendOperationOwner.A0R.DrS();
    }

    public static final C49135Oer A01(MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner) {
        return (C49135Oer) AbstractC213519w.A0l(msgrQuicksnapSendOperationOwner.A0T);
    }

    public static final EnumC67060WkS A02(XIC xic, MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner) {
        C68916XeJ c68916XeJ = xic.A01;
        if (msgrQuicksnapSendOperationOwner.A04) {
            return EnumC67060WkS.A06;
        }
        if (xic.A06) {
            return EnumC67060WkS.A0B;
        }
        if (c68916XeJ == null || c68916XeJ.A0A()) {
            return null;
        }
        if (xic.A05 && c68916XeJ.A0B() && !c68916XeJ.A0D) {
            return null;
        }
        return c68916XeJ.A0D ? EnumC67060WkS.A0C : c68916XeJ.A0E ? EnumC67060WkS.A0D : c68916XeJ.A0G ? EnumC67060WkS.A0F : EnumC67060WkS.A0E;
    }

    public static final C68727Xab A03(EnumC67060WkS enumC67060WkS, X07 x07, MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner, C58792yF c58792yF) {
        if (msgrQuicksnapSendOperationOwner.A0N.contains(C02460Cn.A00(x07, enumC67060WkS))) {
            return null;
        }
        c58792yF.element = enumC67060WkS;
        return null;
    }

    public static final C67874Wyf A04(C68727Xab c68727Xab, MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner) {
        C67874Wyf A05 = A05(c68727Xab, msgrQuicksnapSendOperationOwner);
        if (A05 != null && C68727Xab.A02(c68727Xab) && A0b(A05)) {
            return A05;
        }
        return null;
    }

    public static final C67874Wyf A05(C68727Xab c68727Xab, MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner) {
        C67874Wyf c67874Wyf = (C67874Wyf) msgrQuicksnapSendOperationOwner.A0M.get(c68727Xab.A08);
        if (c67874Wyf == null || c67874Wyf.A08 != c68727Xab) {
            return null;
        }
        return c67874Wyf;
    }

    public static final XIC A06(XGU xgu, MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner) {
        XIC xic = (XIC) msgrQuicksnapSendOperationOwner.A0L.get(xgu.A01);
        if (xic == null || xic.A00 != xgu) {
            return null;
        }
        return xic;
    }

    public static final XIC A07(MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner, String str, boolean z) {
        boolean z2;
        XIC xic;
        C68916XeJ c68916XeJ;
        C68916XeJ c68916XeJ2;
        String str2 = null;
        X07 x07 = null;
        XKP xkp = msgrQuicksnapSendOperationOwner.A0I;
        C65054Vlt.A13(str);
        LinkedHashMap linkedHashMap = xkp.A01;
        C67569WtH c67569WtH = (C67569WtH) linkedHashMap.remove(str);
        C67651Wuc c67651Wuc = null;
        if (c67569WtH == null) {
            z2 = false;
        } else {
            C67651Wuc c67651Wuc2 = c67569WtH.A01;
            if (c67651Wuc2 != null) {
                if (!z) {
                    xkp.A00.add(c67651Wuc2);
                }
                Collection A13 = C5NA.A13(linkedHashMap);
                if (!A13.isEmpty()) {
                    Iterator it = A13.iterator();
                    while (it.hasNext()) {
                        if (C65054Vlt.areEqual(((C67569WtH) it.next()).A01, c67651Wuc2)) {
                            break;
                        }
                    }
                }
                if (!xkp.A00.remove(c67651Wuc2)) {
                    c67651Wuc = c67651Wuc2;
                }
            }
            x07 = c67569WtH.A00;
            str2 = c67569WtH.A02;
            C65054Vlt.A13(x07);
            z2 = true;
        }
        if (!z2 || (xic = (XIC) msgrQuicksnapSendOperationOwner.A0L.get(x07)) == null) {
            return null;
        }
        if (z) {
            if (c67651Wuc != null && (c68916XeJ = xic.A01) != null) {
                long A0H = AbstractC65049Vln.A0H(msgrQuicksnapSendOperationOwner);
                C67651Wuc c67651Wuc3 = c68916XeJ.A04;
                if (c67651Wuc3 != null && !C65054Vlt.areEqual(c67651Wuc3.A02, c67651Wuc.A02)) {
                    return xic;
                }
                String str3 = c67651Wuc.A02;
                int i = c67651Wuc.A00;
                C65054Vlt.A13(str3);
                C67651Wuc c67651Wuc4 = new C67651Wuc();
                c67651Wuc4.A02 = str3;
                c67651Wuc4.A00 = i;
                c67651Wuc4.A01 = A0H + 1500;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c68916XeJ.A04 = c67651Wuc4;
                return xic;
            }
        } else if (str2 != null && (c68916XeJ2 = xic.A01) != null) {
            C67651Wuc c67651Wuc5 = c68916XeJ2.A04;
            if (str2.equals(c67651Wuc5 != null ? c67651Wuc5.A02 : null)) {
                c68916XeJ2.A04 = null;
            }
        }
        return xic;
    }

    private final Long A08(C67874Wyf c67874Wyf) {
        C68727Xab c68727Xab = c67874Wyf.A08;
        Long l = c68727Xab.A02 == QuicksnapMediaType.A03 ? c67874Wyf.A09.A03 : c67874Wyf.A0J;
        if (l != null) {
            Long valueOf = Long.valueOf(l.longValue() + CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
            if (C68727Xab.A02(c68727Xab) && c67874Wyf.A09.A00 == null && A0b(c67874Wyf)) {
                return valueOf;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0024, code lost:
    
        if (A0b(r6) != false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Long A09(C67874Wyf c67874Wyf, MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner) {
        Long A08 = msgrQuicksnapSendOperationOwner.A08(c67874Wyf);
        if (A08 == null) {
            Long l = c67874Wyf.A0I;
            if (l != null) {
                A08 = Long.valueOf(l.longValue() + AbstractC213719y.A0E(msgrQuicksnapSendOperationOwner.A0O));
                if (c67874Wyf.A09.A00 == null) {
                }
            }
            A08 = null;
        }
        Long l2 = msgrQuicksnapSendOperationOwner.A02;
        if (l2 != null) {
            long longValue = l2.longValue() + AbstractC213719y.A0E(msgrQuicksnapSendOperationOwner.A0O);
            Long valueOf = Long.valueOf(longValue);
            if (c67874Wyf.A0W && A0b(c67874Wyf)) {
                return A08 == null ? valueOf : Long.valueOf(Math.min(A08.longValue(), longValue));
            }
        }
        return A08;
    }

    public static final Long A0A(C67874Wyf c67874Wyf, MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner) {
        C68916XeJ c68916XeJ;
        C67749WwE c67749WwE;
        if (c67874Wyf.A0F != null) {
            return null;
        }
        XIC A00 = C68727Xab.A00(c67874Wyf.A08, msgrQuicksnapSendOperationOwner.A0L);
        if (A00 == null || (c68916XeJ = A00.A01) == null || (c67749WwE = c68916XeJ.A03) == null || !C65054Vlt.areEqual(c67749WwE.A03, c67874Wyf.A0K)) {
            return null;
        }
        return Long.valueOf(c67749WwE.A00);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002b A[PHI: r0
      0x002b: PHI (r0v19 java.lang.Object) = (r0v16 java.lang.Object), (r0v1 java.lang.Object) binds: [B:21:0x00ba, B:13:0x0028] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00bc A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0050 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0B(MsgrQuicksnapCaptureSendActions msgrQuicksnapCaptureSendActions, MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo, C68727Xab c68727Xab, MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner, C4I3 c4i3) {
        C70798YTw c70798YTw;
        Object obj;
        int i;
        int i2;
        C66522WXa c66522WXa;
        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList;
        if (c4i3 instanceof C70798YTw) {
            c70798YTw = (C70798YTw) c4i3;
            if (c70798YTw.$t == 4) {
                int i3 = c70798YTw.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c70798YTw.A01 = i3 - Integer.MIN_VALUE;
                    obj = c70798YTw.A05;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c70798YTw.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (msgrQuicksnapCaptureSendActions != null) {
                            String str = c68727Xab.A08;
                            c70798YTw.A02 = null;
                            c70798YTw.A03 = c68727Xab;
                            c70798YTw.A04 = msgrQuicksnapCreationInfo;
                            c70798YTw.A01 = 1;
                            obj = msgrQuicksnapCaptureSendActions.AeE(str, c70798YTw);
                            if (obj == obj2) {
                                return obj2;
                            }
                        }
                        if (msgrQuicksnapCreationInfo == null) {
                            return new C46825Nay(c68727Xab.A08, 1, false);
                        }
                        AbstractC67878Wyj abstractC67878Wyj = c68727Xab.A05;
                        if ((abstractC67878Wyj instanceof C66522WXa) && (c66522WXa = (C66522WXa) abstractC67878Wyj) != null && (msgrQuicksnapAudienceList = c66522WXa.A00) != null && msgrQuicksnapAudienceList.A0B && !c66522WXa.A01) {
                            MsgrQuicksnapSendRecipients msgrQuicksnapSendRecipients = (MsgrQuicksnapSendRecipients) AbstractC213519w.A0l(msgrQuicksnapSendOperationOwner.A0F);
                            c70798YTw.A02 = null;
                            c70798YTw.A03 = c68727Xab;
                            c70798YTw.A04 = null;
                            c70798YTw.A00 = 1;
                            c70798YTw.A01 = 2;
                            obj = msgrQuicksnapSendRecipients.A00(msgrQuicksnapCreationInfo, abstractC67878Wyj, c70798YTw);
                            if (obj != obj2) {
                                i2 = 1;
                                msgrQuicksnapCreationInfo = (MsgrQuicksnapCreationInfo) obj;
                                QuicksnapPreparedPublisher quicksnapPreparedPublisher = (QuicksnapPreparedPublisher) AbstractC213519w.A0l(msgrQuicksnapSendOperationOwner.A0E);
                                OF2 of2 = new OF2(msgrQuicksnapCreationInfo, c68727Xab.A03);
                                c70798YTw.A02 = null;
                                c70798YTw.A03 = null;
                                c70798YTw.A04 = null;
                                c70798YTw.A00 = i2;
                                c70798YTw.A01 = 3;
                                obj = quicksnapPreparedPublisher.A02(of2, c70798YTw);
                                if (obj == obj2) {
                                }
                            }
                        }
                        i2 = 0;
                        QuicksnapPreparedPublisher quicksnapPreparedPublisher2 = (QuicksnapPreparedPublisher) AbstractC213519w.A0l(msgrQuicksnapSendOperationOwner.A0E);
                        OF2 of22 = new OF2(msgrQuicksnapCreationInfo, c68727Xab.A03);
                        c70798YTw.A02 = null;
                        c70798YTw.A03 = null;
                        c70798YTw.A04 = null;
                        c70798YTw.A00 = i2;
                        c70798YTw.A01 = 3;
                        obj = quicksnapPreparedPublisher2.A02(of22, c70798YTw);
                        if (obj == obj2) {
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i == 3) {
                                    AnonymousClass054.A01(obj);
                                }
                                throw AbstractC213519w.A0f();
                            }
                            i2 = c70798YTw.A00;
                            c68727Xab = (C68727Xab) c70798YTw.A03;
                            AnonymousClass054.A01(obj);
                            msgrQuicksnapCreationInfo = (MsgrQuicksnapCreationInfo) obj;
                            QuicksnapPreparedPublisher quicksnapPreparedPublisher22 = (QuicksnapPreparedPublisher) AbstractC213519w.A0l(msgrQuicksnapSendOperationOwner.A0E);
                            OF2 of222 = new OF2(msgrQuicksnapCreationInfo, c68727Xab.A03);
                            c70798YTw.A02 = null;
                            c70798YTw.A03 = null;
                            c70798YTw.A04 = null;
                            c70798YTw.A00 = i2;
                            c70798YTw.A01 = 3;
                            obj = quicksnapPreparedPublisher22.A02(of222, c70798YTw);
                            return obj == obj2 ? obj2 : obj;
                        }
                        msgrQuicksnapCreationInfo = (MsgrQuicksnapCreationInfo) c70798YTw.A04;
                        c68727Xab = (C68727Xab) c70798YTw.A03;
                        AnonymousClass054.A01(obj);
                    }
                    if (obj != null) {
                        return obj;
                    }
                    if (msgrQuicksnapCreationInfo == null) {
                    }
                }
            }
        }
        c70798YTw = new C70798YTw(msgrQuicksnapSendOperationOwner, c4i3, 4);
        obj = c70798YTw.A05;
        Object obj22 = EnumC23891Lj.A02;
        i = c70798YTw.A01;
        if (i != 0) {
        }
        if (obj != null) {
        }
        if (msgrQuicksnapCreationInfo == null) {
        }
    }

    public static final Object A0C(C67874Wyf c67874Wyf, MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner, C4I3 c4i3) {
        InterfaceC71337Ygh interfaceC71337Ygh = c67874Wyf.A07;
        return interfaceC71337Ygh == null ? AnonymousClass001.A0M() : C1FN.A00(c4i3, C7Bo.A00, YVY.A01(interfaceC71337Ygh, msgrQuicksnapSendOperationOwner, c67874Wyf, null, 30));
    }

    private final ArrayList A0D(C68727Xab c68727Xab, String str, ArrayList arrayList) {
        C67651Wuc c67651Wuc;
        XIC A00 = C68727Xab.A00(c68727Xab, this.A0L);
        if (A00 != null) {
            C68916XeJ c68916XeJ = A00.A01;
            C67651Wuc c67651Wuc2 = null;
            if (c68916XeJ != null && (c67651Wuc = c68916XeJ.A04) != null && C65054Vlt.areEqual(c67651Wuc.A02, str)) {
                c67651Wuc2 = c67651Wuc;
            }
            XKP xkp = this.A0I;
            String str2 = c68727Xab.A08;
            X07 x07 = A00.A07;
            C65054Vlt.A13(str2);
            LinkedHashMap linkedHashMap = xkp.A01;
            C67569WtH c67569WtH = new C67569WtH();
            c67569WtH.A00 = x07;
            c67569WtH.A02 = str;
            c67569WtH.A01 = c67651Wuc2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            linkedHashMap.put(str2, c67569WtH);
        }
        ArrayList A0x = AbstractC213719y.A0x(arrayList);
        A0x.add(c68727Xab.A08);
        return A0x;
    }

    private final List A0E(XIC xic) {
        Collection values = this.A0M.values();
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : values) {
            if (C65054Vlt.areEqual(((C67874Wyf) obj).A08.A04, xic.A07)) {
                A11.add(obj);
            }
        }
        return A11;
    }

    private final void A0F() {
        C3F6 c3f6 = this.A06;
        if (c3f6 == null || !c3f6.EMz()) {
            Collection values = this.A0M.values();
            if (values == null || !values.isEmpty()) {
                Iterator it = values.iterator();
                while (it.hasNext()) {
                    if (A0d((C67874Wyf) it.next(), this)) {
                        this.A06 = C1FN.A04(C1EJ.A02(), new YVZ(this, null, 60), this.A0Q);
                        return;
                    }
                }
            }
        }
    }

    public static final void A0G(QuicksnapMediaType quicksnapMediaType, EnumC67060WkS enumC67060WkS, X07 x07, MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner) {
        Object A1C;
        try {
            C37395J1h c37395J1h = (C37395J1h) AbstractC213519w.A0l(msgrQuicksnapSendOperationOwner.A0G);
            String A0W = AbstractC27621Dw1.A0W(enumC67060WkS);
            InterfaceC12850nX A0H = AbstractC32166Gq1.A0H(c37395J1h.A00);
            StringBuilder A0y = AnonymousClass001.A0y("Quicksnap capture rejected [reason=", A0W);
            A0y.append(", media=");
            A0y.append(quicksnapMediaType);
            AbstractC166138Ot.A0L(A0H, C010905x.A02("quicksnap_send_rejected", AnonymousClass001.A0k("]", A0y)));
            A1C = Unit.INSTANCE;
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (!(A1C instanceof C04R)) {
            synchronized (msgrQuicksnapSendOperationOwner.A0J) {
                msgrQuicksnapSendOperationOwner.A0N.add(C02460Cn.A00(x07, enumC67060WkS));
            }
        }
    }

    public static final void A0H(AbstractC48109Ny7 abstractC48109Ny7, C67874Wyf c67874Wyf, MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner) {
        Integer num;
        synchronized (msgrQuicksnapSendOperationOwner.A0J) {
            int i = abstractC48109Ny7.A00;
            if (i > c67874Wyf.A01) {
                c67874Wyf.A01 = i;
                if (abstractC48109Ny7 instanceof C46824Nax) {
                    XN0 xn0 = c67874Wyf.A0A;
                    if (xn0 != null) {
                        xn0.A00();
                    }
                    try {
                        c67874Wyf.A08.A03.A00(new C64010VNq(c67874Wyf, msgrQuicksnapSendOperationOwner, 12));
                    } catch (PBV unused) {
                    } catch (Exception e) {
                        C15700sj.A0O("MsgrQuicksnapSendOperationOwner", e, "Could not persist completed send preferences");
                    }
                    num = C0PC.A0C;
                } else if (abstractC48109Ny7 instanceof C46826Naz) {
                    num = C0PC.A0N;
                } else {
                    if (!(abstractC48109Ny7 instanceof C46825Nay)) {
                        throw AbstractC213519w.A1A();
                    }
                    XN0 xn02 = c67874Wyf.A0A;
                    if (xn02 != null) {
                        xn02.A00();
                    }
                    c67874Wyf.A00 = i;
                    num = C0PC.A0Y;
                }
                c67874Wyf.A0H = num;
                A0T(c67874Wyf, msgrQuicksnapSendOperationOwner);
                C68727Xab.A01(c67874Wyf.A08, msgrQuicksnapSendOperationOwner, msgrQuicksnapSendOperationOwner.A0L);
            }
        }
    }

    public static final void A0I(C68727Xab c68727Xab, MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner, Integer num) {
        Integer num2;
        C68916XeJ c68916XeJ;
        synchronized (msgrQuicksnapSendOperationOwner.A0J) {
            C67874Wyf A05 = A05(c68727Xab, msgrQuicksnapSendOperationOwner);
            if (A05 != null && (num2 = A05.A0E) != C0PC.A0C && num2 != C0PC.A0N) {
                A05.A0E = C0PC.A0Y;
                A05.A0D = num;
                A05.A0O = true;
                Map map = msgrQuicksnapSendOperationOwner.A0L;
                X07 x07 = c68727Xab.A04;
                XIC xic = (XIC) map.get(x07);
                if (xic != null) {
                    C68916XeJ c68916XeJ2 = xic.A01;
                    if (c68916XeJ2 != null) {
                        c68916XeJ2.A08(c68727Xab.A08);
                    }
                    if (x07.A02 != null && (c68916XeJ = xic.A01) != null) {
                        c68916XeJ.A0G = false;
                    }
                    A0M(A05, msgrQuicksnapSendOperationOwner);
                    A0U(xic, msgrQuicksnapSendOperationOwner);
                }
            }
        }
    }

    public static final void A0J(C68727Xab c68727Xab, MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner, boolean z) {
        MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl;
        WXP wxp;
        synchronized (msgrQuicksnapSendOperationOwner.A0J) {
            C67874Wyf A05 = A05(c68727Xab, msgrQuicksnapSendOperationOwner);
            if (A05 != null && A05.A0B == null && !A05.A0a) {
                MsgrQuicksnapCaptureSendActions A03 = msgrQuicksnapSendOperationOwner.A0H.A03(c68727Xab);
                if (A03 != null && !A05.A0V) {
                    A05.A0V = true;
                    if (A05.A0Z) {
                        String str = c68727Xab.A08;
                        msgrQuicksnapCaptureSendActionsImpl = (MsgrQuicksnapCaptureSendActionsImpl) A03;
                        C65054Vlt.A17(str, 0);
                        wxp = new WXP(str, KD9.A0v(MapboxConstants.ANIMATION_DURATION), false, true);
                    } else if (!z || A05.A0E == C0PC.A0Y) {
                        String str2 = c68727Xab.A08;
                        C45161Mnf A0v = KD9.A0v(307);
                        msgrQuicksnapCaptureSendActionsImpl = (MsgrQuicksnapCaptureSendActionsImpl) A03;
                        C65054Vlt.A17(str2, 0);
                        wxp = new WXP(str2, A0v, false, false);
                    } else {
                        A03.AvQ(c68727Xab.A08);
                        A0R(A05, msgrQuicksnapSendOperationOwner);
                    }
                    MsgrQuicksnapCaptureSendActionsImpl.A0m(msgrQuicksnapCaptureSendActionsImpl, wxp);
                }
                if (A05.A0E != C0PC.A0Y) {
                    Integer num = C0PC.A0N;
                    A05.A0E = num;
                    A05.A0G = num;
                } else {
                    A05.A0G = C0PC.A0j;
                    A05.A0O = true;
                }
                if (A05.A07 != null) {
                    A05.A0C.A01();
                    InterfaceC71337Ygh interfaceC71337Ygh = A05.A07;
                    if (interfaceC71337Ygh != null) {
                        interfaceC71337Ygh.cancel();
                    }
                    A0N(A05, msgrQuicksnapSendOperationOwner);
                } else {
                    A05.A0a = true;
                    A05.A0T = true;
                    A05.A0P = true;
                    C67727Wvq c67727Wvq = A05.A06;
                    MsgrQuicksnapCaptureAdmission.A02(c67727Wvq, c67727Wvq.A01, true);
                }
                XIC A00 = C68727Xab.A00(c68727Xab, msgrQuicksnapSendOperationOwner.A0L);
                if (A00 != null) {
                    C68916XeJ c68916XeJ = A00.A01;
                    if (c68916XeJ != null) {
                        c68916XeJ.A08(c68727Xab.A08);
                    }
                    A0U(A00, msgrQuicksnapSendOperationOwner);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003d A[Catch: all -> 0x00b1, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0007, B:10:0x0023, B:12:0x0029, B:14:0x002d, B:16:0x0031, B:17:0x0033, B:19:0x003d, B:20:0x0040, B:22:0x0044, B:24:0x004e, B:25:0x0050, B:27:0x0056, B:30:0x009d, B:32:0x0093, B:34:0x00a2, B:38:0x005f, B:40:0x0063, B:42:0x0067, B:44:0x0071, B:46:0x0077, B:48:0x0086, B:50:0x008b), top: B:3:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0044 A[Catch: all -> 0x00b1, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0007, B:10:0x0023, B:12:0x0029, B:14:0x002d, B:16:0x0031, B:17:0x0033, B:19:0x003d, B:20:0x0040, B:22:0x0044, B:24:0x004e, B:25:0x0050, B:27:0x0056, B:30:0x009d, B:32:0x0093, B:34:0x00a2, B:38:0x005f, B:40:0x0063, B:42:0x0067, B:44:0x0071, B:46:0x0077, B:48:0x0086, B:50:0x008b), top: B:3:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0K(XN0 xn0, C67874Wyf c67874Wyf, MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner) {
        Integer num;
        MsgrQuicksnapCaptureSendActions A03;
        MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine;
        Integer num2;
        synchronized (msgrQuicksnapSendOperationOwner.A0J) {
            if (!c67874Wyf.A0a) {
                c67874Wyf.A0A = xn0;
                c67874Wyf.A0a = true;
                C67727Wvq c67727Wvq = c67874Wyf.A06;
                MsgrQuicksnapCaptureAdmission.A02(c67727Wvq, c67727Wvq.A01, false);
                boolean z = c67874Wyf.A0C.A03;
                Integer num3 = c67874Wyf.A0G;
                Integer num4 = C0PC.A0N;
                if (num3 != num4) {
                    if (z && (c67874Wyf.A0E == C0PC.A0Y || ((num2 = c67874Wyf.A0F) != null && num2 != C0PC.A00))) {
                        num = C0PC.A0j;
                    } else if (xn0 == null) {
                        if (!z && c67874Wyf.A0X && !c67874Wyf.A0V && (A03 = msgrQuicksnapSendOperationOwner.A0H.A03(c67874Wyf.A08)) != null && (msgrQuicksnapCreationEngine = ((MsgrQuicksnapCaptureSendActionsImpl) A03).A0h) != null) {
                            InterfaceC71456Yin A01 = C68716XaN.A01(msgrQuicksnapCreationEngine.A0L);
                            C65054Vlt.A17(A01, 0);
                            if (AbstractC68978Xfc.A0S(A01)) {
                                num = C0PC.A0Y;
                            }
                        }
                    } else if (!z) {
                        num = C0PC.A0C;
                    }
                    c67874Wyf.A0G = num;
                    if (msgrQuicksnapSendOperationOwner.A0H.A07(c67874Wyf)) {
                        A0R(c67874Wyf, msgrQuicksnapSendOperationOwner);
                    }
                    if (c67874Wyf.A0G == num4) {
                        Map map = msgrQuicksnapSendOperationOwner.A0L;
                        C68727Xab c68727Xab = c67874Wyf.A08;
                        XIC A00 = C68727Xab.A00(c68727Xab, map);
                        C68916XeJ c68916XeJ = A00 != null ? A00.A01 : null;
                        if (c67874Wyf.A0E == C0PC.A01) {
                            c67874Wyf.A0E = num4;
                            if (c68916XeJ != null) {
                                c68916XeJ.A08(c68727Xab.A08);
                            }
                        } else if (c68916XeJ != null) {
                            c68916XeJ.A09(c68727Xab.A08, AbstractC65049Vln.A0H(msgrQuicksnapSendOperationOwner));
                        }
                    }
                    A0P(c67874Wyf, msgrQuicksnapSendOperationOwner);
                    A0T(c67874Wyf, msgrQuicksnapSendOperationOwner);
                    C68727Xab.A01(c67874Wyf.A08, msgrQuicksnapSendOperationOwner, msgrQuicksnapSendOperationOwner.A0L);
                }
                num = num4;
                c67874Wyf.A0G = num;
                if (msgrQuicksnapSendOperationOwner.A0H.A07(c67874Wyf)) {
                }
                if (c67874Wyf.A0G == num4) {
                }
                A0P(c67874Wyf, msgrQuicksnapSendOperationOwner);
                A0T(c67874Wyf, msgrQuicksnapSendOperationOwner);
                C68727Xab.A01(c67874Wyf.A08, msgrQuicksnapSendOperationOwner, msgrQuicksnapSendOperationOwner.A0L);
            }
        }
    }

    public static final void A0L(C67874Wyf c67874Wyf) {
        InterfaceC71284Yfl interfaceC71284Yfl = c67874Wyf.A0B;
        if (interfaceC71284Yfl != null) {
            c67874Wyf.A0L.addAll(interfaceC71284Yfl.GhX());
            c67874Wyf.A0B = null;
        }
        InterfaceC71337Ygh interfaceC71337Ygh = c67874Wyf.A07;
        if (interfaceC71337Ygh != null) {
            c67874Wyf.A0L.addAll(interfaceC71337Ygh.GhX());
            c67874Wyf.A07 = null;
        }
    }

    public static final void A0M(C67874Wyf c67874Wyf, MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner) {
        c67874Wyf.A0C.A01();
        InterfaceC71337Ygh interfaceC71337Ygh = c67874Wyf.A07;
        if (interfaceC71337Ygh != null) {
            interfaceC71337Ygh.cancel();
        }
        C68727Xab c68727Xab = c67874Wyf.A08;
        if (c67874Wyf.A0D != C0PC.A00) {
            C68738Xaq c68738Xaq = msgrQuicksnapSendOperationOwner.A0H;
            C65054Vlt.A13(c68727Xab);
            if (c68738Xaq.A04.contains(c68727Xab.A08) && !c67874Wyf.A0V && !msgrQuicksnapSendOperationOwner.A04) {
                c67874Wyf.A0V = true;
                c68738Xaq.A05(c68727Xab, c67874Wyf.A0D);
            }
        }
        if (c67874Wyf.A0B == null) {
            if (c67874Wyf.A07 != null) {
                A0N(c67874Wyf, msgrQuicksnapSendOperationOwner);
            } else if (!c67874Wyf.A0a) {
                c67874Wyf.A0G = C0PC.A0j;
                c67874Wyf.A0a = true;
                c67874Wyf.A0T = true;
                c67874Wyf.A0P = true;
                C67727Wvq c67727Wvq = c67874Wyf.A06;
                MsgrQuicksnapCaptureAdmission.A02(c67727Wvq, c67727Wvq.A01, true);
            }
        }
        InterfaceC71403Yhp interfaceC71403Yhp = c67874Wyf.A05;
        if (interfaceC71403Yhp != null) {
            c67874Wyf.A05 = null;
            interfaceC71403Yhp.release();
            A0K(null, c67874Wyf, msgrQuicksnapSendOperationOwner);
        }
        A0T(c67874Wyf, msgrQuicksnapSendOperationOwner);
    }

    public static final void A0N(C67874Wyf c67874Wyf, MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner) {
        if (c67874Wyf.A0N != null || c67874Wyf.A0a) {
            return;
        }
        if (c67874Wyf.A0J != null) {
            MsgrQuicksnapCaptureAdmission msgrQuicksnapCaptureAdmission = (MsgrQuicksnapCaptureAdmission) AbstractC213519w.A0l(msgrQuicksnapSendOperationOwner.A07);
            C67727Wvq c67727Wvq = c67874Wyf.A06;
            C65054Vlt.A13(c67727Wvq);
            synchronized (msgrQuicksnapCaptureAdmission.A02) {
                C67830Wxn A05 = msgrQuicksnapCaptureAdmission.A05(c67727Wvq);
                if (A05 != null) {
                    A05.A00();
                }
            }
        }
        c67874Wyf.A0N = C1FN.A04(C1EJ.A01(), YVZ.A02(msgrQuicksnapSendOperationOwner, c67874Wyf, null, 59), msgrQuicksnapSendOperationOwner.A0Q);
    }

    public static final void A0O(C67874Wyf c67874Wyf, MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner) {
        synchronized (msgrQuicksnapSendOperationOwner.A0J) {
            c67874Wyf.A0a = true;
            C67727Wvq c67727Wvq = c67874Wyf.A06;
            MsgrQuicksnapCaptureAdmission.A02(c67727Wvq, c67727Wvq.A01, false);
            c67874Wyf.A0G = c67874Wyf.A0E == C0PC.A0Y ? C0PC.A0j : C0PC.A0N;
            A0T(c67874Wyf, msgrQuicksnapSendOperationOwner);
            C68727Xab.A01(c67874Wyf.A08, msgrQuicksnapSendOperationOwner, msgrQuicksnapSendOperationOwner.A0L);
        }
    }

    public static final void A0P(C67874Wyf c67874Wyf, MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner) {
        MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo;
        InterfaceC27704DxS interfaceC27704DxS;
        C3F1 A01;
        InterfaceC102348j4H yvw;
        C68727Xab c68727Xab;
        MsgrQuicksnapCaptureSendActions A03;
        if (msgrQuicksnapSendOperationOwner.A04 || c67874Wyf.A0C.A03) {
            return;
        }
        Integer num = c67874Wyf.A0F;
        Integer num2 = C0PC.A00;
        if (num == num2 && c67874Wyf.A0H == num2) {
            int intValue = c67874Wyf.A0G.intValue();
            if (intValue == 2) {
                C68727Xab c68727Xab2 = c67874Wyf.A08;
                XN0 xn0 = c67874Wyf.A0A;
                if (xn0 != null) {
                    msgrQuicksnapCreationInfo = MsgrQuicksnapCreationInfo.A00(xn0.A01, null, c68727Xab2.A03(), null, c67874Wyf.A0Y ? QuicksnapMediaType.A03 : c67874Wyf.A08.A02, null, null, null, null, null, null, null, null, null, null, null, 66355167, c67874Wyf.A04, c67874Wyf.A03, false, false, c67874Wyf.A0U, false, false);
                } else {
                    msgrQuicksnapCreationInfo = null;
                }
                c67874Wyf.A0H = C0PC.A01;
                XE3 A00 = ((XLY) XLY.A06.getValue()).A00("publish");
                MsgrQuicksnapCaptureSendActions A032 = msgrQuicksnapSendOperationOwner.A0H.A03(c68727Xab2);
                interfaceC27704DxS = msgrQuicksnapSendOperationOwner.A0Q;
                A01 = C1EJ.A01();
                yvw = new YVW(c68727Xab2, A00, msgrQuicksnapSendOperationOwner, msgrQuicksnapCreationInfo, c67874Wyf, A032, null, 8);
            } else {
                if (intValue != 4 || (A03 = msgrQuicksnapSendOperationOwner.A0H.A03((c68727Xab = c67874Wyf.A08))) == null) {
                    return;
                }
                c67874Wyf.A0H = C0PC.A01;
                interfaceC27704DxS = msgrQuicksnapSendOperationOwner.A0Q;
                A01 = C1EJ.A01();
                yvw = new YVV(A03, c68727Xab, msgrQuicksnapSendOperationOwner, c67874Wyf, null, 13);
            }
            C1FN.A03(num2, A01, yvw, interfaceC27704DxS);
        }
    }

    public static final void A0Q(C67874Wyf c67874Wyf, MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner) {
        InterfaceC71337Ygh interfaceC71337Ygh = c67874Wyf.A07;
        if (interfaceC71337Ygh != null) {
            c67874Wyf.A07 = null;
            interfaceC71337Ygh.cancel();
            ((C49520Olc) AbstractC213519w.A0l(msgrQuicksnapSendOperationOwner.A0A)).A00(null, new C50601PDo(interfaceC71337Ygh, null, 24));
        }
    }

    public static final void A0R(C67874Wyf c67874Wyf, MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner) {
        C68916XeJ c68916XeJ;
        C67749WwE c67749WwE;
        Map map = msgrQuicksnapSendOperationOwner.A0L;
        C68727Xab c68727Xab = c67874Wyf.A08;
        XIC A00 = C68727Xab.A00(c68727Xab, map);
        if (A00 != null) {
            String str = c67874Wyf.A0K;
            if (str == null && ((c68916XeJ = A00.A01) == null || (c67749WwE = c68916XeJ.A03) == null || (str = c67749WwE.A03) == null)) {
                return;
            }
            ((Collection) C5NC.A0a(str, A00.A08)).add(c68727Xab);
        }
    }

    public static final void A0S(C67874Wyf c67874Wyf, MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner) {
        Map map = msgrQuicksnapSendOperationOwner.A0L;
        C68727Xab c68727Xab = c67874Wyf.A08;
        XIC A00 = C68727Xab.A00(c68727Xab, map);
        if (A00 != null) {
            if (msgrQuicksnapSendOperationOwner.A04 || c67874Wyf.A0S || !c67874Wyf.A00()) {
                Integer num = c67874Wyf.A0D;
                Integer num2 = C0PC.A00;
                if (num == num2 && !c67874Wyf.A0V) {
                    C68738Xaq c68738Xaq = msgrQuicksnapSendOperationOwner.A0H;
                    C68727Xab c68727Xab2 = c67874Wyf.A08;
                    C65054Vlt.A13(c68727Xab2);
                    if (c68738Xaq.A04.contains(c68727Xab2.A08)) {
                        return;
                    }
                }
                if (c67874Wyf.A0P && c67874Wyf.A0O) {
                    C68916XeJ c68916XeJ = A00.A01;
                    if ((c68916XeJ == null || !c68916XeJ.A0D) && !msgrQuicksnapSendOperationOwner.A04 && c67874Wyf.A0E != C0PC.A0Y && (c67874Wyf.A00 <= 0 || !c67874Wyf.A00())) {
                        if (A00.A07.A02 != null) {
                            return;
                        }
                        if (c67874Wyf.A00 <= 0 && (!c67874Wyf.A0R || c67874Wyf.A0F == num2)) {
                            return;
                        }
                    }
                    Map map2 = msgrQuicksnapSendOperationOwner.A0M;
                    String str = c68727Xab.A08;
                    map2.remove(str);
                    C68738Xaq c68738Xaq2 = msgrQuicksnapSendOperationOwner.A0H;
                    C65054Vlt.A13(str);
                    c68738Xaq2.A04.remove(str);
                }
            }
        }
    }

    public static final void A0T(C67874Wyf c67874Wyf, MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner) {
        if (!c67874Wyf.A0a || c67874Wyf.A0P) {
            return;
        }
        C3F6 c3f6 = c67874Wyf.A0M;
        if (c3f6 != null && c3f6.EMz()) {
            c67874Wyf.A0Q = true;
            return;
        }
        c67874Wyf.A0Q = false;
        c67874Wyf.A0M = C1FN.A04(C1EJ.A01(), new MsgrQuicksnapSendOperationOwner$scheduleCleanup$1(c67874Wyf, msgrQuicksnapSendOperationOwner, null), msgrQuicksnapSendOperationOwner.A0Q);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x023e, code lost:
    
        if (r1.A03 == false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0240, code lost:
    
        r9 = java.lang.Long.valueOf(r1.A01 + 150);
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x024b, code lost:
    
        if (r34.A04 == false) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x024d, code lost:
    
        r17 = X.AbstractC65049Vln.A0H(r35);
        r2 = X.AnonymousClass001.A11();
        r1 = r22.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x025d, code lost:
    
        if (r1.hasNext() == false) goto L195;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x025f, code lost:
    
        r0 = A09((X.C67874Wyf) r1.next(), r35);
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0269, code lost:
    
        if (r0 == null) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x026b, code lost:
    
        r2.add(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0271, code lost:
    
        r12 = X.AnonymousClass001.A11();
        r3 = X.AnonymousClass001.A11();
        r11 = r2.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0281, code lost:
    
        if (r11.hasNext() == false) goto L199;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0283, code lost:
    
        r10 = r11.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x028d, code lost:
    
        if (X.AnonymousClass001.A04(r10) > r17) goto L200;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0293, code lost:
    
        r3.add(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x028f, code lost:
    
        r12.add(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x029d, code lost:
    
        if (r12.isEmpty() != false) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x029f, code lost:
    
        X.C1FN.A06(X.C1EJ.A07(false), new X.C70808YUq(r35, r34, null, 6, r17), r35.A0Q);
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x02b3, code lost:
    
        r10 = X.AbstractC65056Vlv.A0T(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x02b7, code lost:
    
        if (r6 == null) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x02b9, code lost:
    
        r12 = r6.A03;
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x02bc, code lost:
    
        if (r12 == null) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x02c0, code lost:
    
        if (r6.A05 != null) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x02c2, code lost:
    
        r1 = r12.A06;
        r0 = r12.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x02c6, code lost:
    
        if (r1 != false) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x02c8, code lost:
    
        r2 = r12.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x02ca, code lost:
    
        if (r0 != false) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x02cc, code lost:
    
        r2 = java.lang.Math.min(r2, r12.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x02d2, code lost:
    
        r2 = java.lang.Long.valueOf(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x02d6, code lost:
    
        r1 = r6.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x02d8, code lost:
    
        if (r1 == null) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x02dc, code lost:
    
        if (r1.A03 != false) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x02de, code lost:
    
        r11 = java.lang.Long.valueOf(r1.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x02e4, code lost:
    
        r0 = X.AbstractC65056Vlv.A0T(X.AbstractC57732wO.A0O(new java.lang.Long[]{r2, r11}));
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x02f0, code lost:
    
        r3 = (java.lang.Long) X.AbstractC65056Vlv.A0T(X.AbstractC57732wO.A0O(new java.lang.Long[]{(java.lang.Long) r0, r9, (java.lang.Long) r10}));
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x0305, code lost:
    
        if (r34.A04 == false) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x0307, code lost:
    
        if (r3 == null) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x0309, code lost:
    
        r9 = r3.longValue();
        r0 = r34.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x030f, code lost:
    
        if (r0 == null) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x0317, code lost:
    
        if (r9 != r0.longValue()) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x0319, code lost:
    
        r0 = r34.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x031b, code lost:
    
        if (r0 == null) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x0321, code lost:
    
        if (r0.EMz() != true) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0323, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x032d, code lost:
    
        r0 = r34.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x032f, code lost:
    
        if (r0 == null) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x0331, code lost:
    
        r0.Aa3(null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x0334, code lost:
    
        r1 = r34.A04;
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x0337, code lost:
    
        if (r1 == false) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x0339, code lost:
    
        r0 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x033a, code lost:
    
        r34.A02 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x033c, code lost:
    
        if (r3 == null) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x033e, code lost:
    
        r15 = r3.longValue();
        r2 = r35.A0Q;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x0344, code lost:
    
        if (r1 == false) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x0346, code lost:
    
        r1 = ((X.C29016EhO) X.AbstractC213519w.A0l(r35.A0C)).A00;
        r0 = new X.YVR(r34, r35, r6, (X.C4I3) null, 1, r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x035b, code lost:
    
        r4 = X.C1FN.A04(r1, r0, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x0362, code lost:
    
        r1 = X.C1EJ.A01();
        r0 = new X.YVR(r34, r35, r6, (X.C4I3) null, 2, r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x035f, code lost:
    
        r34.A03 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x0361, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x0324, code lost:
    
        if (r0 != false) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x0326, code lost:
    
        r2 = r12.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x0329, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x032b, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x0297, code lost:
    
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x026f, code lost:
    
        r9 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x0213, code lost:
    
        if (r22.isEmpty() == false) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x0215, code lost:
    
        r0 = r34.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x0217, code lost:
    
        if (r0 == null) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x0219, code lost:
    
        r0.Aa3(null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x021c, code lost:
    
        r35.A0L.remove(r0);
        X.AbstractC65058Vlx.A1f(r35.A0N, new X.VUT(r34, 73));
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x022f, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x0236, code lost:
    
        if (r6 == null) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x008e, code lost:
    
        r10 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x0125, code lost:
    
        r11 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x0126, code lost:
    
        if (r6 == null) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x0120, code lost:
    
        r12 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x0121, code lost:
    
        if (r6 == null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x0077, code lost:
    
        if (r6 == null) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x012c, code lost:
    
        if (r6 != null) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0074, code lost:
    
        if (r2.A06 == true) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0079, code lost:
    
        r2 = r6.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x007b, code lost:
    
        if (r2 == null) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x007d, code lost:
    
        r12 = r2.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x007f, code lost:
    
        r2 = r6.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0081, code lost:
    
        if (r2 == null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0083, code lost:
    
        r11 = r2.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0085, code lost:
    
        r2 = r6.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0087, code lost:
    
        if (r2 == null) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0089, code lost:
    
        r10 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x008c, code lost:
    
        if (r2.A03 == true) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x008f, code lost:
    
        r19 = X.AnonymousClass002.A10(A02(r34, r35));
        r18 = A0e(r34, r35, r22);
        r9 = X.AbstractC166118Or.A0v(r22);
        r16 = r22.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00ab, code lost:
    
        if (r16.hasNext() == false) goto L182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00ad, code lost:
    
        r4 = (X.C67874Wyf) r16.next();
        r2 = r4.A08;
        r15 = r4.A0E;
        r2 = r4.A0K;
        r2 = r4.A0F;
        r2 = r4.A0G;
        r2 = r4.A0H;
        r2 = r4.A01;
        r2 = r4.A0O;
        r2 = r4.A0P;
        r2 = r4.A03;
        r14 = r4.A09;
        X.C65054Vlt.A13(r2);
        X.C65054Vlt.A17(r15, 1);
        X.C65054Vlt.A0x(r2);
        X.C65054Vlt.A0y(r2);
        X.C65054Vlt.A17(r14, 10);
        r4 = new X.C67955X0a();
        r4.A02 = r2;
        r4.A04 = r15;
        r4.A08 = r2;
        r4.A05 = r2;
        r4.A06 = r2;
        r4.A07 = r2;
        r4.A00 = r2;
        r4.A09 = r2;
        r4.A0A = r2;
        r4.A01 = r2;
        r4.A03 = r14;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r9.add(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0138, code lost:
    
        r4 = null;
        r2 = new X.C67957X0c();
        r2.A03 = r0;
        r2.A02 = r0;
        r2.A04 = r21;
        r2.A00 = r20;
        r2.A0B = r13;
        r2.A05 = r12;
        r2.A01 = r11;
        r2.A07 = r10;
        r2.A08 = false;
        r2.A09 = r19;
        r2.A0A = r18;
        r2.A06 = r9;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r1 = r0.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x016e, code lost:
    
        if (r1.isEmpty() != false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0170, code lost:
    
        r11 = X.AnonymousClass001.A18(r1);
        r9 = false;
        r10 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x017a, code lost:
    
        if (r11.hasNext() == false) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x017c, code lost:
    
        r0 = (X.C67569WtH) X.AbstractC213619x.A0U(r11);
        r3 = r0.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0184, code lost:
    
        if (r3 == null) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x018e, code lost:
    
        if (X.C65054Vlt.areEqual(r0.A00, r2.A03) == false) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0198, code lost:
    
        if (r0.A00.contains(r3) != false) goto L191;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x019a, code lost:
    
        r9 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01a3, code lost:
    
        if (X.C65054Vlt.areEqual(r3.A02, r2.A05) == false) goto L192;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01a5, code lost:
    
        r10 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x01a7, code lost:
    
        if (r9 == false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x01a9, code lost:
    
        r9 = 3839;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x01ab, code lost:
    
        if (r10 == false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01ad, code lost:
    
        r9 = 3615;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x01af, code lost:
    
        r0 = r2.A03;
        r0 = r2.A02;
        r3 = r2.A04;
        r3 = r2.A00;
        r14 = r2.A0B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x01c0, code lost:
    
        if ((r9 & ' ') == 0) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01c2, code lost:
    
        r13 = r2.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01c6, code lost:
    
        if ((r9 & '@') == 0) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01c8, code lost:
    
        r12 = r2.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01cc, code lost:
    
        if ((r9 & 128) == 0) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01ce, code lost:
    
        r11 = r2.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01d0, code lost:
    
        r10 = r2.A09;
        r9 = r2.A0A;
        r3 = r2.A06;
        r2 = new X.C67957X0c();
        r2.A03 = r0;
        r2.A02 = r0;
        r2.A04 = r3;
        r2.A00 = r3;
        r2.A0B = r14;
        r2.A05 = r13;
        r2.A01 = r12;
        r2.A07 = r11;
        r2.A08 = true;
        r2.A09 = r10;
        r2.A0A = r9;
        r2.A06 = r3;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0230, code lost:
    
        r11 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0232, code lost:
    
        r12 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0234, code lost:
    
        r13 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01f9, code lost:
    
        r0.GXE(r2);
        r35.A0F();
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0203, code lost:
    
        if (r34.A00 != null) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0205, code lost:
    
        if (r6 == null) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0209, code lost:
    
        if (r6.A0D != false) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x020d, code lost:
    
        if (r35.A04 == false) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0238, code lost:
    
        r1 = r6.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x023a, code lost:
    
        if (r1 == null) goto L116;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0U(XIC xic, MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner) {
        String str;
        int i;
        C67749WwE c67749WwE;
        for (C67874Wyf c67874Wyf : msgrQuicksnapSendOperationOwner.A0E(xic)) {
            if (C68727Xab.A02(c67874Wyf.A08) && A0d(c67874Wyf, msgrQuicksnapSendOperationOwner)) {
                c67874Wyf.A0S = true;
                c67874Wyf.A0O = true;
                c67874Wyf.A00 = Math.max(1, c67874Wyf.A01);
                C68916XeJ c68916XeJ = xic.A01;
                if (c68916XeJ != null) {
                    c68916XeJ.A0G = false;
                }
            }
            A0S(c67874Wyf, msgrQuicksnapSendOperationOwner);
        }
        List A0E = msgrQuicksnapSendOperationOwner.A0E(xic);
        C68916XeJ c68916XeJ2 = xic.A01;
        InterfaceC23883BqS interfaceC23883BqS = xic.A09;
        XKP xkp = msgrQuicksnapSendOperationOwner.A0I;
        X07 x07 = xic.A07;
        XGU xgu = xic.A00;
        long j = xgu != null ? xgu.A00 : 0L;
        if (c68916XeJ2 == null || (c67749WwE = c68916XeJ2.A03) == null) {
            str = null;
        } else {
            str = c67749WwE.A03;
        }
        C67749WwE c67749WwE2 = c68916XeJ2.A03;
        if (c67749WwE2 != null) {
            i = c67749WwE2.A04.size();
            boolean z = (c68916XeJ2 == null || (r2 = c68916XeJ2.A03) == null) ? false : true;
        }
        i = 0;
        if (c68916XeJ2 == null) {
        }
    }

    public static final void A0V(XIC xic, MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner, C68916XeJ c68916XeJ) {
        synchronized (msgrQuicksnapSendOperationOwner.A0J) {
            xic.A02 = null;
            if (c68916XeJ != null) {
                long A0H = AbstractC65049Vln.A0H(msgrQuicksnapSendOperationOwner);
                C68916XeJ.A03(c68916XeJ, A0H, true);
                C68916XeJ.A02(c68916XeJ, A0H);
                C67651Wuc c67651Wuc = c68916XeJ.A04;
                if (c67651Wuc != null && c67651Wuc.A03 && AbstractC65049Vln.A0H(msgrQuicksnapSendOperationOwner) >= c67651Wuc.A01 + 150) {
                    String str = c67651Wuc.A02;
                    C65054Vlt.A13(str);
                    C67651Wuc c67651Wuc2 = c68916XeJ.A04;
                    if (str.equals(c67651Wuc2 != null ? c67651Wuc2.A02 : null)) {
                        c68916XeJ.A04 = null;
                    }
                }
            }
            A0U(xic, msgrQuicksnapSendOperationOwner);
        }
    }

    public static final void A0W(XGU xgu, MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner) {
        if (xgu != null) {
            Collection values = msgrQuicksnapSendOperationOwner.A0M.values();
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : values) {
                if (((C67874Wyf) obj).A02 == xgu.A00) {
                    A11.add(obj);
                }
            }
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                ((C67874Wyf) it.next()).A0O = true;
            }
        }
    }

    public static final void A0X(MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner) {
        AbstractC213619x.A1O(msgrQuicksnapSendOperationOwner.A0S);
    }

    public static final void A0Y(MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner) {
        synchronized (msgrQuicksnapSendOperationOwner.A0J) {
            if (!msgrQuicksnapSendOperationOwner.A04) {
                try {
                    C67383bg c67383bg = (C67383bg) A01(msgrQuicksnapSendOperationOwner).A00(new C65088VmW(msgrQuicksnapSendOperationOwner, 28));
                    if (!C65054Vlt.areEqual(msgrQuicksnapSendOperationOwner.A05, c67383bg)) {
                        msgrQuicksnapSendOperationOwner.A05 = c67383bg;
                        Iterator A12 = AbstractC57876Sfv.A12(msgrQuicksnapSendOperationOwner.A0L.values());
                        while (A12.hasNext()) {
                            XIC xic = (XIC) A12.next();
                            xic.A05 = true;
                            C68916XeJ c68916XeJ = xic.A01;
                            if (c68916XeJ != null) {
                                c68916XeJ.A0E = true;
                            }
                            A0U(xic, msgrQuicksnapSendOperationOwner);
                        }
                    }
                } catch (PBV unused) {
                }
            }
        }
    }

    public static final void A0Z(MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner, String str, Throwable th) {
        try {
            ((C37395J1h) AbstractC213519w.A0l(msgrQuicksnapSendOperationOwner.A0G)).A00(C0PC.A01, str, th);
        } catch (Throwable th2) {
            AnonymousClass054.A00(th2);
        }
    }

    public static final void A0a(MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner, String str, List list, List list2) {
        boolean A1T = AbstractC213719y.A1T(list, str);
        int size = list.size();
        ArrayList arrayList = null;
        for (int i = 0; i < size; i++) {
            C67874Wyf c67874Wyf = (C67874Wyf) msgrQuicksnapSendOperationOwner.A0M.get(list.get(i));
            if (c67874Wyf != null) {
                C68727Xab c68727Xab = c67874Wyf.A08;
                C68738Xaq c68738Xaq = msgrQuicksnapSendOperationOwner.A0H;
                C65054Vlt.A13(c68727Xab);
                if (c68738Xaq.A04.contains(c68727Xab.A08) && !c67874Wyf.A0V) {
                    c67874Wyf.A0V = A1T;
                    arrayList = msgrQuicksnapSendOperationOwner.A0D(c68727Xab, str, arrayList);
                }
            }
        }
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList = msgrQuicksnapSendOperationOwner.A0D((C68727Xab) it.next(), str, arrayList);
        }
        if (arrayList != null) {
            C68738Xaq c68738Xaq2 = msgrQuicksnapSendOperationOwner.A0H;
            Integer num = C0PC.A00;
            MsgrQuicksnapCaptureSendActions A00 = C68738Xaq.A00(c68738Xaq2);
            if (A00 != null) {
                A00.Aa6(num, arrayList);
            }
        }
    }

    public static final boolean A0b(C67874Wyf c67874Wyf) {
        return c67874Wyf.A0B == null && c67874Wyf.A0N == null && !c67874Wyf.A0a;
    }

    public static final boolean A0c(C67874Wyf c67874Wyf) {
        Integer num = c67874Wyf.A0H;
        Integer num2 = C0PC.A0N;
        if (num == num2) {
            return true;
        }
        if (num == C0PC.A00) {
            return c67874Wyf.A0C.A03 || c67874Wyf.A0G == num2;
        }
        return false;
    }

    public static final boolean A0d(C67874Wyf c67874Wyf, MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner) {
        C68916XeJ c68916XeJ;
        if (!msgrQuicksnapSendOperationOwner.A04 && !c67874Wyf.A0S && c67874Wyf.A00()) {
            XIC A00 = C68727Xab.A00(c67874Wyf.A08, msgrQuicksnapSendOperationOwner.A0L);
            if (A00 != null && (A00.A00 == null || A00.A06 || ((c68916XeJ = A00.A01) != null && c68916XeJ.A0D))) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A0e(XIC xic, MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner, List list) {
        C68916XeJ c68916XeJ;
        Integer num;
        if (AnonymousClass002.A10(xic.A07.A02) && !xic.A06 && ((c68916XeJ = xic.A01) == null || c68916XeJ.A04 == null)) {
            if (list == null) {
                list = msgrQuicksnapSendOperationOwner.A0E(xic);
            }
            ArrayList<C67874Wyf> A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                C67874Wyf c67874Wyf = (C67874Wyf) obj;
                if (c67874Wyf.A0E == C0PC.A0C && (!xic.A04 || c67874Wyf.A00 <= 0 || !c67874Wyf.A00())) {
                    A11.add(obj);
                }
            }
            if (!A11.isEmpty()) {
                if ((A11 instanceof Collection) && A11.isEmpty()) {
                    return true;
                }
                for (C67874Wyf c67874Wyf2 : A11) {
                    if (c67874Wyf2.A0O && (((num = c67874Wyf2.A0F) == C0PC.A00 || num == C0PC.A01) && !c67874Wyf2.A00())) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final C67830Wxn A0f(C68727Xab c68727Xab) {
        C67830Wxn A05;
        synchronized (this.A0J) {
            C67874Wyf A052 = A05(c68727Xab, this);
            A05 = A052 != null ? ((MsgrQuicksnapCaptureAdmission) AbstractC213519w.A0l(this.A07)).A05(A052.A06) : null;
        }
        return A05;
    }

    public final X07 A0g(String str, String str2, long j) {
        C65054Vlt.A13(str);
        String str3 = A01(this).A04;
        C65054Vlt.A13(str3);
        X07 x07 = new X07();
        x07.A03 = str3;
        x07.A01 = str;
        x07.A02 = str2;
        x07.A00 = j;
        if (AbstractC27628Dw9.A1J(str3) || AbstractC27628Dw9.A1J(str)) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        if (str2 != null && AbstractC27628Dw9.A1J(str2)) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return x07;
    }

    public final void A0h(C68727Xab c68727Xab) {
        C65054Vlt.A17(c68727Xab, 0);
        A0J(c68727Xab, this, false);
    }

    public final void A0i(C68727Xab c68727Xab) {
        synchronized (this.A0J) {
            C67874Wyf A04 = A04(c68727Xab, this);
            if (A04 != null) {
                A04.A0S = true;
                A04.A0Z = true;
                A0J(c68727Xab, this, false);
            }
        }
    }

    public final void A0j(C68727Xab c68727Xab, Wj6 wj6) {
        Integer num;
        if (wj6 == Wj6.A03) {
            num = C0PC.A0N;
        } else {
            if (C68727Xab.A02(c68727Xab)) {
                A0J(c68727Xab, this, false);
                return;
            }
            num = C0PC.A0C;
        }
        A0I(c68727Xab, this, num);
    }

    public final void A0k(X07 x07, EnumC67009WjZ enumC67009WjZ, boolean z) {
        C65054Vlt.A13(x07);
        synchronized (this.A0J) {
            XIC xic = (XIC) this.A0L.get(x07);
            if (xic != null) {
                C68916XeJ c68916XeJ = xic.A01;
                if (c68916XeJ != null) {
                    c68916XeJ.A07(enumC67009WjZ, z);
                }
                this.A0I.A00(x07);
                A0W(xic.A00, this);
                A0U(xic, this);
            }
        }
    }

    public final void A0l(XGU xgu, String str) {
        C67874Wyf A0h;
        boolean A1T = AbstractC213719y.A1T(xgu, str);
        synchronized (this.A0J) {
            XIC A06 = A06(xgu, this);
            if (A06 != null && (A0h = AbstractC65049Vln.A0h(this, str)) != null && A0h.A02 == xgu.A00) {
                A0h.A0O = A1T;
                A0U(A06, this);
            }
        }
    }

    public final boolean A0m(C68727Xab c68727Xab) {
        boolean A0b;
        C65054Vlt.A13(c68727Xab);
        long A0H = AbstractC65049Vln.A0H(this);
        synchronized (this.A0J) {
            C67874Wyf A05 = A05(c68727Xab, this);
            if (A05 == null) {
                A0b = false;
            } else {
                C68651XVx c68651XVx = A05.A09;
                if (c68651XVx.A00 == null) {
                    A05.A09 = new C68651XVx(c68651XVx.A03, Long.valueOf(A0H), c68651XVx.A02, c68651XVx.A01);
                }
                A0b = A0b(A05);
            }
        }
        return A0b;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0012, code lost:
    
        if (A08(r1) == null) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0n(C68727Xab c68727Xab) {
        boolean z;
        synchronized (this.A0J) {
            C67874Wyf A05 = A05(c68727Xab, this);
            z = (A05 == null || A05.A0V) ? false : true;
        }
        return z;
    }

    public final boolean A0o(C68727Xab c68727Xab) {
        boolean A10;
        synchronized (this.A0J) {
            A10 = AnonymousClass002.A10(A04(c68727Xab, this));
        }
        return A10;
    }

    public final boolean A0p(C68727Xab c68727Xab) {
        boolean A1O;
        synchronized (this.A0J) {
            C67874Wyf A05 = A05(c68727Xab, this);
            A1O = A05 != null ? AbstractC213719y.A1O(A05.A0U ? 1 : 0, false) : false;
        }
        return A1O;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x001e, code lost:
    
        if (r1.A0V != false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0q(C68727Xab c68727Xab) {
        boolean z;
        if (C68727Xab.A02(c68727Xab)) {
            synchronized (this.A0J) {
                C67874Wyf A05 = A05(c68727Xab, this);
                z = (A05 == null || A05.A0B == null || A05.A0C.A03) ? false : true;
            }
            if (z) {
                return true;
            }
        }
        return false;
    }

    public final boolean A0r(C68727Xab c68727Xab) {
        boolean z;
        synchronized (this.A0J) {
            C67874Wyf A05 = A05(c68727Xab, this);
            z = false;
            if (A05 != null && A05.A0W && C68727Xab.A02(c68727Xab) && c68727Xab.A02 == QuicksnapMediaType.A04 && A05.A0J == null) {
                if (A0b(A05)) {
                    z = true;
                }
            }
        }
        return z;
    }

    public final boolean A0s(C68727Xab c68727Xab) {
        boolean contains;
        C65054Vlt.A17(c68727Xab, 0);
        C68738Xaq c68738Xaq = this.A0H;
        if (!C68727Xab.A02(c68727Xab)) {
            return false;
        }
        synchronized (this.A0J) {
            contains = c68738Xaq.A04.contains(c68727Xab.A08);
        }
        return contains;
    }

    public final boolean A0t(C68727Xab c68727Xab, int i) {
        boolean z;
        synchronized (this.A0J) {
            C67874Wyf A05 = A05(c68727Xab, this);
            if (A05 != null && c68727Xab.A02 == QuicksnapMediaType.A04 && A05.A0J == null && A0b(A05)) {
                long j = i;
                ((MsgrQuicksnapCaptureAdmission) AbstractC213519w.A0l(this.A07)).A08(A05.A06, j * j * 4);
                A05.A0J = Long.valueOf(AbstractC65049Vln.A0H(this));
                C68651XVx c68651XVx = A05.A09;
                A05.A09 = new C68651XVx(c68651XVx.A03, null, c68651XVx.A02, c68651XVx.A01);
                C68727Xab.A01(c68727Xab, this, this.A0L);
                z = true;
            } else {
                z = false;
            }
        }
        return z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x014d, code lost:
    
        if (r12.A0E == X.C0PC.A0C) goto L78;
     */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ca A[Catch: all -> 0x015d, TryCatch #1 {, blocks: (B:4:0x000d, B:6:0x0014, B:8:0x0019, B:14:0x0021, B:16:0x0027, B:17:0x002b, B:18:0x0043, B:20:0x0056, B:22:0x0062, B:24:0x0066, B:25:0x006a, B:34:0x0087, B:38:0x0090, B:42:0x008d, B:69:0x015c, B:45:0x0096, B:47:0x00a0, B:49:0x00a8, B:51:0x00b0, B:53:0x00c3, B:54:0x00c6, B:56:0x00ca, B:58:0x00f9, B:61:0x0114, B:63:0x0118, B:65:0x011c, B:66:0x0120, B:67:0x0149, B:68:0x0158, B:71:0x0103, B:73:0x0107, B:75:0x010b, B:76:0x00d0, B:78:0x00d8, B:80:0x00e0, B:82:0x00e4, B:84:0x00f1, B:86:0x0153, B:27:0x006b, B:29:0x006f, B:31:0x0073, B:33:0x0077), top: B:3:0x000d, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00f9 A[Catch: all -> 0x015d, TryCatch #1 {, blocks: (B:4:0x000d, B:6:0x0014, B:8:0x0019, B:14:0x0021, B:16:0x0027, B:17:0x002b, B:18:0x0043, B:20:0x0056, B:22:0x0062, B:24:0x0066, B:25:0x006a, B:34:0x0087, B:38:0x0090, B:42:0x008d, B:69:0x015c, B:45:0x0096, B:47:0x00a0, B:49:0x00a8, B:51:0x00b0, B:53:0x00c3, B:54:0x00c6, B:56:0x00ca, B:58:0x00f9, B:61:0x0114, B:63:0x0118, B:65:0x011c, B:66:0x0120, B:67:0x0149, B:68:0x0158, B:71:0x0103, B:73:0x0107, B:75:0x010b, B:76:0x00d0, B:78:0x00d8, B:80:0x00e0, B:82:0x00e4, B:84:0x00f1, B:86:0x0153, B:27:0x006b, B:29:0x006f, B:31:0x0073, B:33:0x0077), top: B:3:0x000d, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0101  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0u(C68727Xab c68727Xab, InterfaceC71284Yfl interfaceC71284Yfl, long j, long j2) {
        InterfaceC71337Ygh interfaceC71337Ygh;
        boolean z;
        InterfaceC71403Yhp interfaceC71403Yhp;
        boolean A1T = AbstractC213719y.A1T(c68727Xab, interfaceC71284Yfl);
        synchronized (this.A0J) {
            C67874Wyf A05 = A05(c68727Xab, this);
            C3F6 c3f6 = null;
            if (A05 != null) {
                z = true;
                if (A05.A0B != interfaceC71284Yfl) {
                    if (A0b(A05)) {
                        A05.A0B = interfaceC71284Yfl;
                        A05.A03 = j;
                        A05.A04 = j2;
                        C68727Xab c68727Xab2 = A05.A08;
                        QuicksnapMediaType quicksnapMediaType = c68727Xab2.A02;
                        QuicksnapMediaType quicksnapMediaType2 = QuicksnapMediaType.A03;
                        C62996UsT c62996UsT = null;
                        if (quicksnapMediaType == quicksnapMediaType2 && this.A0H.A04.contains(c68727Xab2.A08) && (interfaceC71284Yfl instanceof C62996UsT)) {
                            C62996UsT c62996UsT2 = (C62996UsT) interfaceC71284Yfl;
                            synchronized (c62996UsT2.A09) {
                                try {
                                    if (c62996UsT2.A0G || c62996UsT2.A0F || c62996UsT2.A0D) {
                                        c62996UsT2 = null;
                                    } else {
                                        EnumSet enumSet = c62996UsT2.A0A;
                                        enumSet.remove(EnumC60783Tsf.A03);
                                        enumSet.add(EnumC60783Tsf.A02);
                                        c62996UsT2.A0C = A1T;
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            c62996UsT = c62996UsT2;
                            if (c62996UsT2 != null) {
                                A05.A05 = c62996UsT2;
                                A05.A0G = C0PC.A01;
                            }
                        }
                        Object obj = this.A0L.get(c68727Xab.A04);
                        if (obj == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        XIC xic = (XIC) obj;
                        Integer num = A05.A0E;
                        Integer num2 = C0PC.A00;
                        if (num == num2) {
                            A05.A0E = C0PC.A01;
                            C68916XeJ c68916XeJ = xic.A01;
                            if (c68916XeJ != null) {
                                String str = c68727Xab.A08;
                                long A0H = AbstractC65049Vln.A0H(this);
                                C65054Vlt.A13(str);
                                if (((EnumC67009WjZ) c68916XeJ.A06.remove(str)) != null) {
                                    C68916XeJ.A05(c68916XeJ, str);
                                } else if (c68916XeJ.A09.contains(str) && c68916XeJ.A08.add(str)) {
                                    if (c68916XeJ.A05 == null) {
                                        C68916XeJ.A03(c68916XeJ, A0H, !c68916XeJ.A0F);
                                        if (!c68916XeJ.A0C(A0H)) {
                                            C68916XeJ.A06(c68916XeJ, str, A0H);
                                        }
                                    }
                                }
                                if (A05.A0W) {
                                    this.A0H.A08(A05);
                                }
                                if (!z) {
                                    A05.A0C.A01();
                                }
                                if (c62996UsT != null) {
                                    InterfaceC71284Yfl interfaceC71284Yfl2 = A05.A0B;
                                    if (interfaceC71284Yfl2 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    if (!A05.A0Y) {
                                        quicksnapMediaType2 = A05.A08.A02;
                                    }
                                    A05.A0G = C0PC.A01;
                                    A05.A0N = C1FN.A03(num2, C1EJ.A01(), new W5G(A05, ((XLY) XLY.A06.getValue()).A00("prepare"), this, quicksnapMediaType2, interfaceC71284Yfl2, (C4I3) null, 5), this.A0Q);
                                } else if ((!z || A05.A0V) && (interfaceC71403Yhp = A05.A05) != null) {
                                    A05.A05 = null;
                                    interfaceC71403Yhp.release();
                                    A0K(null, A05, this);
                                }
                                A0U(xic, this);
                            }
                        }
                        z = false;
                        if (A05.A0W) {
                        }
                        if (!z) {
                        }
                        if (c62996UsT != null) {
                        }
                        A0U(xic, this);
                    } else {
                        interfaceC71337Ygh = A05.A07;
                        c3f6 = A05.A0N;
                    }
                }
            } else {
                interfaceC71337Ygh = null;
            }
            ((C49520Olc) AbstractC213519w.A0l(this.A0A)).A00(null, new C50606PDt(interfaceC71337Ygh, c3f6, interfaceC71284Yfl, null, 9));
            z = false;
        }
        return z;
    }

    public final boolean A0v(XGU xgu, String str) {
        boolean z;
        C67874Wyf A0h;
        C65054Vlt.A14(str);
        synchronized (this.A0J) {
            z = false;
            if (!this.A04 && A06(xgu, this) != null && (A0h = AbstractC65049Vln.A0h(this, str)) != null && C65054Vlt.areEqual(A0h.A08.A04, xgu.A01) && !A0h.A0S && A0h.A00()) {
                try {
                    A01(this).A00(C57893SgD.A02(A0h, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER));
                    z = true;
                } catch (PBV unused) {
                }
            }
        }
        return z;
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        MsgrQuicksnapCaptureSendActions A00;
        C68916XeJ c68916XeJ;
        boolean A08;
        synchronized (this.A0J) {
            HashSet A15 = AnonymousClass001.A15();
            try {
                boolean z = this.A0U;
                if (!z) {
                    Runnable runnable = this.A0K;
                    C65054Vlt.A13(runnable);
                    AbstractC68155X7u.A00.remove(runnable);
                    ((C62015UYs) AbstractC213519w.A0l(this.A08)).A03(this);
                }
                this.A04 = true;
                this.A02 = Long.valueOf(AbstractC65049Vln.A0H(this));
                Map map = this.A0M;
                Iterator A1A = AnonymousClass001.A1A(map);
                while (A1A.hasNext()) {
                    C67874Wyf c67874Wyf = (C67874Wyf) A1A.next();
                    C68738Xaq c68738Xaq = this.A0H;
                    C68727Xab c68727Xab = c67874Wyf.A08;
                    C65054Vlt.A13(c68727Xab);
                    if (c68738Xaq.A04.contains(c68727Xab.A08)) {
                        if (!A0b(c67874Wyf)) {
                            C68522XOl c68522XOl = c67874Wyf.A0C;
                            if (!c68522XOl.A03) {
                                Map map2 = this.A0L;
                                C68727Xab c68727Xab2 = c67874Wyf.A08;
                                XIC A002 = C68727Xab.A00(c68727Xab2, map2);
                                if (A002 != null && (c68916XeJ = A002.A01) != null) {
                                    String str = c68727Xab2.A08;
                                    C65054Vlt.A13(str);
                                    if (c68916XeJ.A08.contains(str)) {
                                        try {
                                            Integer num = c67874Wyf.A0G;
                                            Integer num2 = C0PC.A0C;
                                            if (num != num2) {
                                                A08 = c68738Xaq.A08(c67874Wyf);
                                            } else {
                                                MsgrQuicksnapCaptureSendActions A03 = c68738Xaq.A03(c67874Wyf.A08);
                                                if (A03 != null) {
                                                    A08 = C68738Xaq.A02(A03, c68738Xaq, c67874Wyf);
                                                }
                                            }
                                            if (A08) {
                                                if (c67874Wyf.A0G != num2) {
                                                    c68522XOl.A01();
                                                    InterfaceC71403Yhp interfaceC71403Yhp = c67874Wyf.A05;
                                                    if (interfaceC71403Yhp != null) {
                                                        c67874Wyf.A05 = null;
                                                        interfaceC71403Yhp.release();
                                                    }
                                                }
                                            }
                                        } catch (Exception e) {
                                            C15700sj.A0O("MsgrQuicksnapSendOperationOwner", e, "A result waiting for admission wasn't handed to the engine at logout");
                                        }
                                    }
                                }
                            }
                        }
                        c67874Wyf.A0W = true;
                        A15.add(c68727Xab.A08);
                    }
                }
                if (z) {
                    Runnable runnable2 = this.A0K;
                    C65054Vlt.A13(runnable2);
                    AbstractC68155X7u.A00.remove(runnable2);
                    ((C62015UYs) AbstractC213519w.A0l(this.A08)).A03(this);
                }
                Iterator A12 = AbstractC57876Sfv.A12(this.A0L.values());
                while (A12.hasNext()) {
                    XIC xic = (XIC) A12.next();
                    C68916XeJ c68916XeJ2 = xic.A01;
                    if (c68916XeJ2 != null) {
                        c68916XeJ2.A0D = true;
                        c68916XeJ2.A05 = null;
                        C68916XeJ.A04(c68916XeJ2, C0PC.A0Y);
                        c68916XeJ2.A06.clear();
                        C67749WwE c67749WwE = c68916XeJ2.A03;
                        c68916XeJ2.A03 = null;
                        c68916XeJ2.A04 = null;
                        if (c67749WwE != null) {
                            c68916XeJ2.A0B.invoke(new C66529WXh(C0PC.A0N, c67749WwE.A03, AbstractC65056Vlv.A19(c67749WwE.A04)));
                        }
                    }
                    this.A0I.A00(xic.A07);
                    A0W(xic.A00, this);
                    xic.A00 = null;
                    A0U(xic, this);
                }
                Collection values = map.values();
                ArrayList<C67874Wyf> A11 = AnonymousClass001.A11();
                for (Object obj : values) {
                    if (!((C67874Wyf) obj).A0W) {
                        A11.add(obj);
                    }
                }
                for (C67874Wyf c67874Wyf2 : A11) {
                    if (c67874Wyf2.A0H == C0PC.A00) {
                        A0M(c67874Wyf2, this);
                    } else {
                        A0T(c67874Wyf2, this);
                    }
                }
                C68738Xaq c68738Xaq2 = this.A0H;
                c68738Xaq2.A01 = null;
                if (c68738Xaq2.A05.isInitialized() && (A00 = C68738Xaq.A00(c68738Xaq2)) != null) {
                    ((MsgrQuicksnapCaptureSendActionsImpl) A00).A0k = null;
                }
                c68738Xaq2.A06(A15);
            } catch (Throwable th) {
                this.A0H.A06(A15);
                throw th;
            }
        }
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }

    @Override // X.InterfaceC64493Vce
    public void Faw() {
        synchronized (this.A0J) {
            A0F();
        }
    }

    @Override // X.InterfaceC64493Vce
    public void onBackground() {
        synchronized (this.A0J) {
            Iterator A12 = AbstractC57876Sfv.A12(this.A0L.values());
            while (A12.hasNext()) {
                XIC xic = (XIC) A12.next();
                C68916XeJ c68916XeJ = xic.A01;
                if (c68916XeJ != null) {
                    c68916XeJ.A07(EnumC67009WjZ.A02, false);
                }
                this.A0I.A00(xic.A07);
                A0W(xic.A00, this);
                A0U(xic, this);
            }
        }
    }

    @Override // X.InterfaceC64493Vce
    public void onForeground() {
        synchronized (this.A0J) {
            Iterator A12 = AbstractC57876Sfv.A12(this.A0L.values());
            while (A12.hasNext()) {
                XIC xic = (XIC) A12.next();
                C68916XeJ c68916XeJ = xic.A01;
                if (c68916XeJ != null) {
                    C68916XeJ.A03(c68916XeJ, AbstractC65049Vln.A0H(this), !c68916XeJ.A0F);
                }
                A0U(xic, this);
            }
            Iterator A122 = AbstractC57876Sfv.A12(this.A0M.values());
            while (A122.hasNext()) {
                A0T((C67874Wyf) A122.next(), this);
            }
        }
    }
}
