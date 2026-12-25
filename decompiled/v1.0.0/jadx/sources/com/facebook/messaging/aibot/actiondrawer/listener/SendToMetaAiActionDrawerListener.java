package com.facebook.messaging.aibot.actiondrawer.listener;

import X.AbstractC06590Wk;
import X.AbstractC105285k1b;
import X.AbstractC106175Qg;
import X.AbstractC135986sB;
import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC23092Baa;
import X.AbstractC23095Bad;
import X.AbstractC65056Vlv;
import X.AbstractC68106X5x;
import X.AnonymousClass054;
import X.BT3;
import X.C115145nZ;
import X.C115155na;
import X.C115195ne;
import X.C115225nh;
import X.C136186sW;
import X.C15700sj;
import X.C1EJ;
import X.C1FN;
import X.C25611Wa;
import X.C26364DOi;
import X.C2W5;
import X.C2W7;
import X.C3F1;
import X.C45263MpM;
import X.C45282Mpg;
import X.C49858Os9;
import X.C4I3;
import X.C50615PGb;
import X.C50630PGq;
import X.C50634PGu;
import X.C57822wX;
import X.C5N9;
import X.C5UH;
import X.C65054Vlt;
import X.C93P;
import X.EnumC106905Uv;
import X.EnumC23891Lj;
import X.EnumC47728Nrj;
import X.InterfaceC102348j4H;
import X.InterfaceC114895n9;
import X.InterfaceC50980PUs;
import X.InterfaceC57532Sa7;
import X.InterfaceC64471VcI;
import X.InterfaceC71351Ygw;
import X.OO1;
import X.Os0;
import X.PDV;
import X.PGM;
import X.PU8;
import X.PVB;
import X.VQP;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.aibot.initparams.OnThreadOpenSendMessageParamsMetadata;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class SendToMetaAiActionDrawerListener implements InterfaceC71351Ygw {
    public Fragment A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public PU8 A03;
    public Function0 A04;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.PDV) r11).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0038  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Context context, SendToMetaAiActionDrawerListener sendToMetaAiActionDrawerListener, InterfaceC57532Sa7 interfaceC57532Sa7, C4I3 c4i3) {
        PDV A01;
        int i;
        User user;
        String A04;
        String str;
        EnumC47728Nrj enumC47728Nrj;
        boolean z = c4i3 instanceof PDV;
        if (z) {
            A01 = (PDV) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A01.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C2W5 c2w5 = new C2W5();
                    try {
                        FbUserSession fbUserSession = sendToMetaAiActionDrawerListener.A01;
                        C2W7 A00 = c2w5.A00(context, fbUserSession, C5N9.A0d(((FbUserSessionImpl) fbUserSession).A02));
                        try {
                            A01.A01 = interfaceC57532Sa7;
                            A01.A02 = null;
                            A01.A03 = null;
                            A01.A00 = 1;
                            obj = AbstractC106175Qg.A00(A00.A00(), A01);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } catch (Exception e) {
                            e = e;
                            C15700sj.A0H("SendToMetaAiActionDrawerListener", AbstractC23092Baa.A00(25), e);
                            user = null;
                            if (user == null) {
                            }
                            if (A04 == null) {
                            }
                            String str2 = interfaceC57532Sa7.CVE().A0C;
                            C65054Vlt.A0r(str2);
                            C49858Os9 c49858Os9 = (C49858Os9) interfaceC57532Sa7.CZl(Os0.A00);
                            if (c49858Os9 != null) {
                            }
                            if (str == null) {
                            }
                            long Dhy = interfaceC57532Sa7.Dhy();
                            if (!(interfaceC57532Sa7 instanceof C115195ne)) {
                            }
                            ThreadKey threadKey = sendToMetaAiActionDrawerListener.A02;
                            String id = interfaceC57532Sa7.getId();
                            C65054Vlt.A0y(threadKey);
                            C65054Vlt.A0z(id);
                            InterfaceC50980PUs GPM = AbstractC105285k1b.A00().GPE(A04).GPF(str2).GPJ(str).GPK(Dhy).GPM(enumC47728Nrj);
                            GPM.GPI(threadKey.A0z());
                            GPM.GPD(id);
                            GPM.GNF(Boolean.valueOf(threadKey.A1F()));
                            GPM.GNG(Boolean.valueOf(threadKey.A1L()));
                            return AbstractC213519w.A0u(AbstractC135986sB.A00(GPM.AXk()));
                        }
                    } catch (Exception e2) {
                        e = e2;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    interfaceC57532Sa7 = (InterfaceC57532Sa7) A01.A01;
                    try {
                        AnonymousClass054.A01(obj);
                    } catch (Exception e3) {
                        e = e3;
                        C15700sj.A0H("SendToMetaAiActionDrawerListener", AbstractC23092Baa.A00(25), e);
                        user = null;
                        if (user == null) {
                        }
                        if (A04 == null) {
                        }
                        String str22 = interfaceC57532Sa7.CVE().A0C;
                        C65054Vlt.A0r(str22);
                        C49858Os9 c49858Os92 = (C49858Os9) interfaceC57532Sa7.CZl(Os0.A00);
                        if (c49858Os92 != null) {
                        }
                        if (str == null) {
                        }
                        long Dhy2 = interfaceC57532Sa7.Dhy();
                        if (!(interfaceC57532Sa7 instanceof C115195ne)) {
                        }
                        ThreadKey threadKey2 = sendToMetaAiActionDrawerListener.A02;
                        String id2 = interfaceC57532Sa7.getId();
                        C65054Vlt.A0y(threadKey2);
                        C65054Vlt.A0z(id2);
                        InterfaceC50980PUs GPM2 = AbstractC105285k1b.A00().GPE(A04).GPF(str22).GPJ(str).GPK(Dhy2).GPM(enumC47728Nrj);
                        GPM2.GPI(threadKey2.A0z());
                        GPM2.GPD(id2);
                        GPM2.GNF(Boolean.valueOf(threadKey2.A1F()));
                        GPM2.GNG(Boolean.valueOf(threadKey2.A1L()));
                        return AbstractC213519w.A0u(AbstractC135986sB.A00(GPM2.AXk()));
                    }
                }
                user = (User) obj;
                A04 = user == null ? user.A04() : null;
                if (A04 == null) {
                    A04 = "";
                }
                String str222 = interfaceC57532Sa7.CVE().A0C;
                C65054Vlt.A0r(str222);
                C49858Os9 c49858Os922 = (C49858Os9) interfaceC57532Sa7.CZl(Os0.A00);
                str = c49858Os922 != null ? c49858Os922.A03 : null;
                if (str == null) {
                    str = "";
                }
                long Dhy22 = interfaceC57532Sa7.Dhy();
                if (!(interfaceC57532Sa7 instanceof C115195ne)) {
                    enumC47728Nrj = EnumC47728Nrj.A05;
                } else if (interfaceC57532Sa7 instanceof C115145nZ) {
                    enumC47728Nrj = EnumC47728Nrj.A07;
                } else if (interfaceC57532Sa7 instanceof C115225nh) {
                    BT3 bt3 = ((C115225nh) interfaceC57532Sa7).A02;
                    C65054Vlt.A18(bt3, AbstractC166098Op.A00(74));
                    String str3 = ((C136186sW) bt3).A08;
                    enumC47728Nrj = ("xma_web_url".equals(str3) || "xma_external_link".equals(str3)) ? EnumC47728Nrj.A04 : EnumC47728Nrj.A03;
                } else {
                    enumC47728Nrj = interfaceC57532Sa7 instanceof C115155na ? EnumC47728Nrj.A02 : EnumC47728Nrj.A06;
                }
                ThreadKey threadKey22 = sendToMetaAiActionDrawerListener.A02;
                String id22 = interfaceC57532Sa7.getId();
                C65054Vlt.A0y(threadKey22);
                C65054Vlt.A0z(id22);
                InterfaceC50980PUs GPM22 = AbstractC105285k1b.A00().GPE(A04).GPF(str222).GPJ(str).GPK(Dhy22).GPM(enumC47728Nrj);
                GPM22.GPI(threadKey22.A0z());
                GPM22.GPD(id22);
                GPM22.GNF(Boolean.valueOf(threadKey22.A1F()));
                GPM22.GNG(Boolean.valueOf(threadKey22.A1L()));
                return AbstractC213519w.A0u(AbstractC135986sB.A00(GPM22.AXk()));
            }
        }
        A01 = PDV.A01(sendToMetaAiActionDrawerListener, c4i3, 1);
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        user = (User) obj2;
        if (user == null) {
        }
        if (A04 == null) {
        }
        String str2222 = interfaceC57532Sa7.CVE().A0C;
        C65054Vlt.A0r(str2222);
        C49858Os9 c49858Os9222 = (C49858Os9) interfaceC57532Sa7.CZl(Os0.A00);
        if (c49858Os9222 != null) {
        }
        if (str == null) {
        }
        long Dhy222 = interfaceC57532Sa7.Dhy();
        if (!(interfaceC57532Sa7 instanceof C115195ne)) {
        }
        ThreadKey threadKey222 = sendToMetaAiActionDrawerListener.A02;
        String id222 = interfaceC57532Sa7.getId();
        C65054Vlt.A0y(threadKey222);
        C65054Vlt.A0z(id222);
        InterfaceC50980PUs GPM222 = AbstractC105285k1b.A00().GPE(A04).GPF(str2222).GPJ(str).GPK(Dhy222).GPM(enumC47728Nrj);
        GPM222.GPI(threadKey222.A0z());
        GPM222.GPD(id222);
        GPM222.GNF(Boolean.valueOf(threadKey222.A1F()));
        GPM222.GNG(Boolean.valueOf(threadKey222.A1L()));
        return AbstractC213519w.A0u(AbstractC135986sB.A00(GPM222.AXk()));
    }

    public static final void A01(Context context, SendToMetaAiActionDrawerListener sendToMetaAiActionDrawerListener, OnThreadOpenSendMessageParamsMetadata onThreadOpenSendMessageParamsMetadata) {
        AbstractC06590Wk EnB;
        Fragment fragment;
        PVB A0n = AbstractC23095Bad.A0n(sendToMetaAiActionDrawerListener.A01);
        if (A0n == null || (EnB = sendToMetaAiActionDrawerListener.A03.EnB()) == null || (fragment = sendToMetaAiActionDrawerListener.A00) == null) {
            return;
        }
        C1FN.A06(C1EJ.A01(), new C50634PGu(context, EnB, sendToMetaAiActionDrawerListener, onThreadOpenSendMessageParamsMetadata, A0n, (C4I3) null, 0), LifecycleOwnerKt.getLifecycleScope(fragment));
    }

    public static final void A02(Context context, SendToMetaAiActionDrawerListener sendToMetaAiActionDrawerListener, OnThreadOpenSendMessageParamsMetadata onThreadOpenSendMessageParamsMetadata, String str) {
        AbstractC06590Wk EnB;
        Fragment fragment;
        PVB A0n = AbstractC23095Bad.A0n(sendToMetaAiActionDrawerListener.A01);
        if (A0n == null || (EnB = sendToMetaAiActionDrawerListener.A03.EnB()) == null || (fragment = sendToMetaAiActionDrawerListener.A00) == null) {
            return;
        }
        C1FN.A06(C1EJ.A01(), new C45282Mpg(context, EnB, sendToMetaAiActionDrawerListener, onThreadOpenSendMessageParamsMetadata, A0n, str, null, 1), LifecycleOwnerKt.getLifecycleScope(fragment));
    }

    public static final void A03(Context context, SendToMetaAiActionDrawerListener sendToMetaAiActionDrawerListener, InterfaceC57532Sa7 interfaceC57532Sa7) {
        Fragment fragment;
        LifecycleCoroutineScope lifecycleScope;
        C3F1 A01;
        InterfaceC102348j4H c45263MpM;
        Fragment fragment2;
        String str;
        Fragment fragment3;
        if (interfaceC57532Sa7 instanceof C115195ne) {
            Fragment fragment4 = sendToMetaAiActionDrawerListener.A00;
            if (fragment4 == null) {
                return;
            }
            lifecycleScope = LifecycleOwnerKt.getLifecycleScope(fragment4);
            A01 = C1EJ.A01();
            c45263MpM = new PGM(context, interfaceC57532Sa7, sendToMetaAiActionDrawerListener, null, 1);
        } else if (interfaceC57532Sa7 instanceof C115155na) {
            C115155na c115155na = (C115155na) interfaceC57532Sa7;
            Photo photo = (Photo) AbstractC65056Vlv.A0k(c115155na.A00);
            if (photo == null || (str = photo.A0I) == null || (fragment3 = sendToMetaAiActionDrawerListener.A00) == null) {
                return;
            }
            lifecycleScope = LifecycleOwnerKt.getLifecycleScope(fragment3);
            A01 = C1EJ.A01();
            c45263MpM = new C50630PGq(context, c115155na, sendToMetaAiActionDrawerListener, str, null, 2);
        } else if (interfaceC57532Sa7 instanceof C115225nh) {
            C115225nh c115225nh = (C115225nh) interfaceC57532Sa7;
            String A012 = OO1.A01(c115225nh);
            if (A012 == null || (fragment2 = sendToMetaAiActionDrawerListener.A00) == null) {
                return;
            }
            lifecycleScope = LifecycleOwnerKt.getLifecycleScope(fragment2);
            A01 = C1EJ.A01();
            c45263MpM = new C50615PGb(context, c115225nh, sendToMetaAiActionDrawerListener, A012, null, 1);
        } else {
            if (!(interfaceC57532Sa7 instanceof C115145nZ) || (fragment = sendToMetaAiActionDrawerListener.A00) == null) {
                return;
            }
            lifecycleScope = LifecycleOwnerKt.getLifecycleScope(fragment);
            A01 = C1EJ.A01();
            c45263MpM = new C45263MpM(context, sendToMetaAiActionDrawerListener, interfaceC57532Sa7, (C4I3) null, 1);
        }
        C1FN.A06(A01, c45263MpM, lifecycleScope);
    }

    @Override // X.InterfaceC71351Ygw
    public void FMZ(C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A0v(interfaceC64471VcI);
        C57822wX.A01(49196);
        FbUserSession fbUserSession = this.A01;
        ThreadKey threadKey = this.A02;
        C65054Vlt.A17(fbUserSession, 0);
        C5UH.A0T(fbUserSession, threadKey, "message_long_press_meta_ai_send", 0);
        AbstractC06590Wk EnB = this.A03.EnB();
        if (EnB != null) {
            new C93P().A0U(EnB, EnumC106905Uv.A0u, fbUserSession, threadKey, new VQP(0, c25611Wa, this, interfaceC64471VcI, EnB), false);
        }
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMb(View view, C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        AbstractC68106X5x.A00(c25611Wa, interfaceC114895n9, c26364DOi, this, heterogeneousMap, interfaceC64471VcI);
    }

    @Override // X.InterfaceC71351Ygw
    public void FMd(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(fbUserSession);
        C57822wX.A01(49196);
        C5UH.A0T(fbUserSession, this.A02, "message_long_press_meta_ai_send", 1);
    }
}
