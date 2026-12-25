package com.facebook.messaging.omnipicker;

import X.A7C;
import X.AFF;
import X.AbstractC02420Ci;
import X.AbstractC06590Wk;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC32261lZ;
import X.AbstractC34351pn;
import X.AbstractC36541uX;
import X.AnonymousClass001;
import X.C09T;
import X.C0AJ;
import X.C0AN;
import X.C0HG;
import X.C13X;
import X.C13Y;
import X.C15700sj;
import X.C178878rY;
import X.C32371ll;
import X.C32381lm;
import X.C35071rN;
import X.C36461uO;
import X.C36481uQ;
import X.C38391yE;
import X.C402924g;
import X.C43532M4h;
import X.C52667Q5w;
import X.C54367Qv0;
import X.C54776R5x;
import X.C54777R5y;
import X.C55023RGu;
import X.C55988Rmj;
import X.C56570RxS;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.C68448XKr;
import X.C69711Xtc;
import X.C76813tq;
import X.C76823tr;
import X.C88024ac;
import X.EnumC53771QkG;
import X.EnumC53964QnZ;
import X.EnumC99444wT;
import X.InterfaceC27360Dr9;
import X.InterfaceC50934PSx;
import X.InterfaceC57526Sa1;
import X.InterfaceC71072YcI;
import X.KDB;
import X.KDD;
import X.QuT;
import X.R59;
import X.R5A;
import X.SW6;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.omnipicker.plugins.threadhostprovider.defaults.forfragment.DefaultThreadHostForFragmentProvider;
import com.facebook.messaging.omnipicker.plugins.threadhostprovider.defaults.forthreadkey.DefaultThreadHostForThreadKeyProvider;
import com.facebook.messaging.omnipicker.plugins.threadhostprovider.msys.forfragment.MsysThreadHostForFragmentProvider;
import com.facebook.messaging.omnipicker.plugins.threadhostprovider.msys.forthreadkey.MsysThreadHostForThreadKeyProvider;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.messaging.threadview.surfaceoptions.model.ThreadViewSurfaceOptions;
import com.facebook.systrace.Systrace;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class OmnipickerActivity extends FbFragmentActivity {
    public FbUserSession A00;
    public C35071rN A01;
    public ThreadKey A02;
    public C52667Q5w A03;
    public InterfaceC57526Sa1 A04;
    public C13X A05;
    public C13X A06;
    public C13X A07;
    public final SW6 A0A = new C56570RxS(this);
    public final C13Y A09 = C57742wP.A02(262493);
    public final InterfaceC71072YcI A08 = new C43532M4h(this, 0);
    public final InterfaceC50934PSx A0B = new C69711Xtc(this, 2);

    /* JADX WARN: Code restructure failed: missing block: B:147:0x02ca, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0097, code lost:
    
        if (r2 != null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0291, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L134;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0129 A[Catch: Exception -> 0x02af, all -> 0x02b5, TryCatch #2 {Exception -> 0x02af, blocks: (B:51:0x00d9, B:53:0x00dd, B:55:0x00e3, B:57:0x00e9, B:58:0x00fa, B:59:0x0106, B:62:0x0146, B:63:0x0109, B:65:0x010d, B:67:0x0113, B:69:0x0129, B:71:0x013d, B:72:0x0118, B:74:0x011e, B:77:0x0123), top: B:50:0x00d9, outer: #4 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0N(ThreadKey threadKey, OmnipickerActivity omnipickerActivity) {
        long j;
        int i;
        ThreadViewParams threadViewParams;
        long j2;
        int i2;
        boolean A00;
        Boolean bool;
        FbUserSession fbUserSession;
        Context context;
        ThreadKey threadKey2;
        NavigationTrigger navigationTrigger;
        DefaultThreadHostForThreadKeyProvider defaultThreadHostForThreadKeyProvider;
        Object obj;
        Boolean A002;
        InterfaceC57526Sa1 interfaceC57526Sa1;
        boolean z;
        InterfaceC57526Sa1 interfaceC57526Sa12;
        InterfaceC57526Sa1 interfaceC57526Sa13;
        int i3;
        boolean A003;
        Boolean bool2;
        FbUserSession fbUserSession2;
        Context context2;
        ThreadKey threadKey3;
        MsysThreadHostForThreadKeyProvider msysThreadHostForThreadKeyProvider;
        Object obj2;
        Boolean A004;
        C13X c13x;
        InterfaceC57526Sa1 interfaceC57526Sa14;
        AbstractC06590Wk Dar = omnipickerActivity.Dar();
        if (!C0AN.A01(Dar)) {
            return;
        }
        C0AJ A09 = AbstractC23093Bab.A09(Dar);
        NavigationTrigger navigationTrigger2 = C52667Q5w.A1J;
        InterfaceC57526Sa1 interfaceC57526Sa15 = omnipickerActivity.A04;
        if ((interfaceC57526Sa15 != null ? interfaceC57526Sa15.Dfj() : null) == null || !C65054Vlt.areEqual(interfaceC57526Sa15.Dfj(), threadKey)) {
            InterfaceC57526Sa1 interfaceC57526Sa16 = omnipickerActivity.A04;
            FbUserSession fbUserSession3 = omnipickerActivity.A00;
            if (fbUserSession3 == null) {
                throw AnonymousClass001.A0Q();
            }
            C54777R5y c54777R5y = (C54777R5y) AbstractC32261lZ.A00(AbstractC213419v.A00(2250), "All", new Object[]{omnipickerActivity, threadKey, interfaceC57526Sa16, navigationTrigger2, fbUserSession3});
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C54367Qv0 c54367Qv0 = c54777R5y.A00;
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c54367Qv0.A08;
            c32381lm.A05("messaging.omnipicker.threadhostprovider.forthreadkey.OmnipickerThreadHostForThreadKeyProviderInterfaceSpec", "createThreadHost");
            try {
                if (c54367Qv0.A0B == null) {
                    A18.getAndIncrement();
                    C32381lm c32381lm2 = c54367Qv0.A08;
                    c32381lm2.A02("messaging.omnipicker.threadhostprovider.msys.forthreadkey.MsysThreadHostForThreadKeyProvider");
                    try {
                        try {
                            C32371ll c32371ll = c54367Qv0.A07;
                            if (c32371ll == null || (A004 = c32371ll.A00("com.facebook.messaging.omnipicker.plugins.threadhostprovider.msys.forthreadkey.MsysThreadHostForThreadKeyProvider")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr9 = c54367Qv0.A02;
                                if ((interfaceC27360Dr9 == null || (bool2 = interfaceC27360Dr9.EWM("com.facebook.messaging.omnipicker.plugins.threadhostprovider.msys.OmnipickerThreadhostproviderMsysKillSwitch")) == null) && (R5A.A00 != (i3 = AbstractC32261lZ.A00) || (bool2 = R5A.A01) == null)) {
                                    A003 = R5A.A00(c32381lm2, A18, i3);
                                    if (A003) {
                                        fbUserSession2 = c54367Qv0.A01;
                                        context2 = c54367Qv0.A00;
                                        threadKey3 = c54367Qv0.A03;
                                        C65054Vlt.A17(fbUserSession2, 0);
                                        if (A7C.A00(fbUserSession2, threadKey3, new A7C())) {
                                            C65054Vlt.A14(context2);
                                            msysThreadHostForThreadKeyProvider = new MsysThreadHostForThreadKeyProvider();
                                            msysThreadHostForThreadKeyProvider.A02 = threadKey3;
                                            msysThreadHostForThreadKeyProvider.A00 = context2;
                                            msysThreadHostForThreadKeyProvider.A01 = fbUserSession2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            c54367Qv0.A05 = msysThreadHostForThreadKeyProvider;
                                            obj2 = AbstractC32261lZ.A02;
                                        }
                                    }
                                    obj2 = AbstractC32261lZ.A03;
                                }
                                A003 = bool2.booleanValue();
                                if (A003) {
                                }
                                obj2 = AbstractC32261lZ.A03;
                            } else {
                                if (A004.booleanValue()) {
                                    threadKey3 = c54367Qv0.A03;
                                    context2 = c54367Qv0.A00;
                                    fbUserSession2 = c54367Qv0.A01;
                                    C65054Vlt.A14(context2);
                                    C65054Vlt.A0v(fbUserSession2);
                                    msysThreadHostForThreadKeyProvider = new MsysThreadHostForThreadKeyProvider();
                                    msysThreadHostForThreadKeyProvider.A02 = threadKey3;
                                    msysThreadHostForThreadKeyProvider.A00 = context2;
                                    msysThreadHostForThreadKeyProvider.A01 = fbUserSession2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c54367Qv0.A05 = msysThreadHostForThreadKeyProvider;
                                    obj2 = AbstractC32261lZ.A02;
                                }
                                obj2 = AbstractC32261lZ.A03;
                            }
                            c54367Qv0.A0B = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e) {
                            c54367Qv0.A0B = AbstractC32261lZ.A03;
                            throw e;
                        }
                    } catch (Throwable th) {
                        th = th;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = -1763805368;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                Object obj3 = c54367Qv0.A0B;
                Object obj4 = AbstractC32261lZ.A03;
                try {
                    try {
                        if (obj3 != obj4) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.omnipicker.threadhostprovider.msys.forthreadkey.MsysThreadHostForThreadKeyProvider", "createThreadHost");
                            MsysThreadHostForThreadKeyProvider msysThreadHostForThreadKeyProvider2 = c54367Qv0.A05;
                            ThreadKey threadKey4 = msysThreadHostForThreadKeyProvider2.A02;
                            if (threadKey4 == null) {
                                interfaceC57526Sa13 = null;
                            } else {
                                if (threadKey4.A1C()) {
                                    ((C38391yE) AbstractC21971Cx.A05(msysThreadHostForThreadKeyProvider2.A01, 17165)).A03(null, Integer.valueOf(ThreadKey.A00(threadKey4.A07)), threadKey4.A0x());
                                }
                                interfaceC57526Sa13 = new C76823tr(C178878rY.A01(threadKey4, EnumC99444wT.A1T, HeterogeneousMap.A02(), 2131430072));
                            }
                            j2 = 4;
                            interfaceC57526Sa12 = interfaceC57526Sa13;
                            interfaceC57526Sa1 = interfaceC57526Sa13;
                        } else {
                            if (c54367Qv0.A0A == null) {
                                A18.getAndIncrement();
                                C32381lm c32381lm3 = c54367Qv0.A08;
                                c32381lm3.A02("messaging.omnipicker.threadhostprovider.defaults.forthreadkey.DefaultThreadHostForThreadKeyProvider");
                                try {
                                    try {
                                        C32371ll c32371ll2 = c54367Qv0.A07;
                                        if (c32371ll2 == null || (A002 = c32371ll2.A00("com.facebook.messaging.omnipicker.plugins.threadhostprovider.defaults.forthreadkey.DefaultThreadHostForThreadKeyProvider")) == null) {
                                            InterfaceC27360Dr9 interfaceC27360Dr92 = c54367Qv0.A02;
                                            if ((interfaceC27360Dr92 == null || (bool = interfaceC27360Dr92.EWM("com.facebook.messaging.omnipicker.plugins.threadhostprovider.defaults.OmnipickerThreadhostproviderDefaultsKillSwitch")) == null) && (R59.A00 != (i2 = AbstractC32261lZ.A00) || (bool = R59.A01) == null)) {
                                                A00 = R59.A00(c32381lm3, A18, i2);
                                                if (A00 && (!(c54367Qv0.A06 instanceof C76813tq))) {
                                                    fbUserSession = c54367Qv0.A01;
                                                    context = c54367Qv0.A00;
                                                    threadKey2 = c54367Qv0.A03;
                                                    navigationTrigger = c54367Qv0.A09;
                                                    C65054Vlt.A17(fbUserSession, 0);
                                                    C65054Vlt.A14(context);
                                                    defaultThreadHostForThreadKeyProvider = new DefaultThreadHostForThreadKeyProvider();
                                                    defaultThreadHostForThreadKeyProvider.A01 = fbUserSession;
                                                    defaultThreadHostForThreadKeyProvider.A00 = context;
                                                    defaultThreadHostForThreadKeyProvider.A02 = threadKey2;
                                                    defaultThreadHostForThreadKeyProvider.A03 = navigationTrigger;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c54367Qv0.A04 = defaultThreadHostForThreadKeyProvider;
                                                    obj = AbstractC32261lZ.A02;
                                                }
                                                obj = obj4;
                                            }
                                            A00 = bool.booleanValue();
                                            if (A00) {
                                                fbUserSession = c54367Qv0.A01;
                                                context = c54367Qv0.A00;
                                                threadKey2 = c54367Qv0.A03;
                                                navigationTrigger = c54367Qv0.A09;
                                                C65054Vlt.A17(fbUserSession, 0);
                                                C65054Vlt.A14(context);
                                                defaultThreadHostForThreadKeyProvider = new DefaultThreadHostForThreadKeyProvider();
                                                defaultThreadHostForThreadKeyProvider.A01 = fbUserSession;
                                                defaultThreadHostForThreadKeyProvider.A00 = context;
                                                defaultThreadHostForThreadKeyProvider.A02 = threadKey2;
                                                defaultThreadHostForThreadKeyProvider.A03 = navigationTrigger;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c54367Qv0.A04 = defaultThreadHostForThreadKeyProvider;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = obj4;
                                        } else {
                                            if (A002.booleanValue()) {
                                                fbUserSession = c54367Qv0.A01;
                                                context = c54367Qv0.A00;
                                                threadKey2 = c54367Qv0.A03;
                                                navigationTrigger = c54367Qv0.A09;
                                                C65054Vlt.A17(fbUserSession, 0);
                                                C65054Vlt.A14(context);
                                                defaultThreadHostForThreadKeyProvider = new DefaultThreadHostForThreadKeyProvider();
                                                defaultThreadHostForThreadKeyProvider.A01 = fbUserSession;
                                                defaultThreadHostForThreadKeyProvider.A00 = context;
                                                defaultThreadHostForThreadKeyProvider.A02 = threadKey2;
                                                defaultThreadHostForThreadKeyProvider.A03 = navigationTrigger;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                c54367Qv0.A04 = defaultThreadHostForThreadKeyProvider;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = obj4;
                                        }
                                        c54367Qv0.A0A = obj;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Exception e2) {
                                        c54367Qv0.A0A = obj4;
                                        throw e2;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    j = 4;
                                }
                            }
                            if (c54367Qv0.A0A != obj4) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.omnipicker.threadhostprovider.defaults.forthreadkey.DefaultThreadHostForThreadKeyProvider", "createThreadHost");
                                DefaultThreadHostForThreadKeyProvider defaultThreadHostForThreadKeyProvider2 = c54367Qv0.A04;
                                C402924g c402924g = new C402924g();
                                AbstractC02420Ci.A05("#create_thread_view_fragment", -1954430699);
                                try {
                                    ThreadViewSurfaceOptions threadViewSurfaceOptions = AbstractC34351pn.A00;
                                    ThreadKey threadKey5 = defaultThreadHostForThreadKeyProvider2.A02;
                                    EnumC99444wT enumC99444wT = EnumC99444wT.A1T;
                                    NavigationTrigger navigationTrigger3 = defaultThreadHostForThreadKeyProvider2.A03;
                                    if (threadKey5 != null) {
                                        AFF aff = new AFF();
                                        aff.A0A = threadKey5;
                                        aff.A0H = enumC99444wT;
                                        aff.A0F = null;
                                        aff.A0B = navigationTrigger3;
                                        threadViewParams = new ThreadViewParams(aff);
                                    } else {
                                        threadViewParams = null;
                                    }
                                    C36461uO A04 = C36461uO.A04(threadViewParams, threadViewSurfaceOptions);
                                    C76813tq c76813tq = new C76813tq();
                                    c76813tq.A00 = A04;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C88024ac c88024ac = c402924g.A03.A00;
                                    if (c88024ac != null) {
                                        c88024ac.A01("new_thread_view");
                                    }
                                    AbstractC02420Ci.A00(-1645720798);
                                    j2 = 4;
                                    interfaceC57526Sa1 = c76813tq;
                                    if (Systrace.A0F(4L)) {
                                        interfaceC57526Sa12 = c76813tq;
                                        C09T.A01(j2, 820237276);
                                        interfaceC57526Sa1 = interfaceC57526Sa12;
                                    }
                                    C15700sj.A0U(2);
                                    if (interfaceC57526Sa1 != null) {
                                        omnipickerActivity.A04 = interfaceC57526Sa1;
                                        z = true;
                                        c13x = omnipickerActivity.A05;
                                        if (c13x != null) {
                                            C402924g c402924g2 = (C402924g) c13x.DrS();
                                            String str = z ? "add_new_thread_view" : "cached_thread_view";
                                            C88024ac c88024ac2 = c402924g2.A03.A00;
                                            if (c88024ac2 != null) {
                                                c88024ac2.A01(str);
                                            }
                                        }
                                        interfaceC57526Sa14 = omnipickerActivity.A04;
                                        if (interfaceC57526Sa14 != null) {
                                            Fragment Dgi = interfaceC57526Sa14.Dgi();
                                            if (!Dgi.isAdded()) {
                                                A09.A0O(Dgi, 2131430072);
                                            }
                                        }
                                        EnumC99444wT enumC99444wT2 = EnumC99444wT.A1T;
                                        InterfaceC57526Sa1 interfaceC57526Sa17 = omnipickerActivity.A04;
                                        if (z) {
                                            if (interfaceC57526Sa17 != null) {
                                                if (threadKey != null) {
                                                    AFF aff2 = new AFF();
                                                    aff2.A0A = threadKey;
                                                    aff2.A0H = enumC99444wT2;
                                                    aff2.A0F = null;
                                                    aff2.A0B = navigationTrigger2;
                                                    aff2.A0D = null;
                                                    interfaceC57526Sa17.GWB(new ThreadViewParams(aff2));
                                                } else {
                                                    interfaceC57526Sa17.Acs(enumC99444wT2);
                                                }
                                                interfaceC57526Sa17.Fg6();
                                                A09.A0M(interfaceC57526Sa17.Dgi());
                                            }
                                            A09.A06();
                                            omnipickerActivity.A02 = threadKey;
                                            if (interfaceC57526Sa17 != null) {
                                                interfaceC57526Sa17.GqR(omnipickerActivity.hasWindowFocus());
                                            }
                                            if (threadKey == null || interfaceC57526Sa17 == null) {
                                                return;
                                            }
                                            interfaceC57526Sa17.Fkd();
                                            return;
                                        }
                                    }
                                } catch (Throwable th3) {
                                    AbstractC02420Ci.A00(491723753);
                                    throw th3;
                                }
                            }
                        }
                    } catch (Exception e3) {
                        throw e3;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = 820237276;
                        C09T.A01(j, i);
                    }
                }
            } finally {
                c32381lm.A00();
            }
        }
        z = false;
        c13x = omnipickerActivity.A05;
        if (c13x != null) {
        }
        interfaceC57526Sa14 = omnipickerActivity.A04;
        if (interfaceC57526Sa14 != null) {
        }
        EnumC99444wT enumC99444wT22 = EnumC99444wT.A1T;
        InterfaceC57526Sa1 interfaceC57526Sa172 = omnipickerActivity.A04;
        if (z) {
        }
    }

    public static final void A1K(OmnipickerActivity omnipickerActivity) {
        AbstractC06590Wk Dar = omnipickerActivity.Dar();
        if (omnipickerActivity.A03 == null || !C0AN.A01(Dar)) {
            return;
        }
        C0AJ A09 = AbstractC23093Bab.A09(Dar);
        C52667Q5w c52667Q5w = omnipickerActivity.A03;
        if (c52667Q5w == null) {
            throw AnonymousClass001.A0Q();
        }
        A09.A0K(c52667Q5w);
        A09.A06();
        omnipickerActivity.A03 = null;
    }

    public static final void A1L(OmnipickerActivity omnipickerActivity) {
        AbstractC06590Wk Dar = omnipickerActivity.Dar();
        if (Dar.A0T() >= 1) {
            Dar.A0w();
        } else {
            omnipickerActivity.finish();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:115:0x01c4, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0177, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L85;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0130 A[Catch: Exception -> 0x01b9, all -> 0x01bd, TryCatch #5 {all -> 0x01bd, blocks: (B:80:0x00f3, B:82:0x00f7, B:84:0x00fd, B:86:0x0103, B:87:0x010d, B:89:0x0144, B:90:0x0148, B:94:0x0110, B:96:0x0114, B:98:0x011a, B:100:0x0130, B:102:0x0139, B:103:0x011f, B:105:0x0125, B:108:0x012a, B:110:0x01ba, B:111:0x01bc), top: B:79:0x00f3, outer: #0, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0097 A[Catch: Exception -> 0x01a9, all -> 0x01af, TryCatch #6 {all -> 0x01af, blocks: (B:15:0x005a, B:17:0x005e, B:19:0x0064, B:21:0x006a, B:22:0x0074, B:24:0x00ac, B:25:0x00b0, B:28:0x00a9, B:29:0x0077, B:31:0x007b, B:33:0x0081, B:35:0x0097, B:37:0x00a0, B:38:0x0086, B:40:0x008c, B:43:0x0091, B:45:0x01aa, B:46:0x01ae), top: B:14:0x005a, outer: #0, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x018a  */
    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A2Z(Fragment fragment) {
        long j;
        int i;
        long j2;
        int i2;
        boolean A00;
        Boolean bool;
        Fragment fragment2;
        DefaultThreadHostForFragmentProvider defaultThreadHostForFragmentProvider;
        Object obj;
        Boolean A002;
        InterfaceC57526Sa1 interfaceC57526Sa1;
        int i3;
        boolean A003;
        Boolean bool2;
        Fragment fragment3;
        MsysThreadHostForFragmentProvider msysThreadHostForFragmentProvider;
        Object obj2;
        Boolean A004;
        C65054Vlt.A17(fragment, 0);
        super.A2Z(fragment);
        if (fragment instanceof C52667Q5w) {
            C52667Q5w c52667Q5w = (C52667Q5w) fragment;
            this.A03 = c52667Q5w;
            c52667Q5w.A0F = new C55988Rmj(this);
            InterfaceC57526Sa1 interfaceC57526Sa12 = this.A04;
            if (interfaceC57526Sa12 != null) {
                c52667Q5w.A1q(interfaceC57526Sa12);
            }
        } else {
            InterfaceC57526Sa1 interfaceC57526Sa13 = null;
            C54776R5x c54776R5x = (C54776R5x) AbstractC32261lZ.A00(AbstractC213419v.A00(2249), "All", new Object[]{fragment});
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            QuT quT = c54776R5x.A00;
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = quT.A05;
            c32381lm.A05("messaging.omnipicker.threadhostprovider.forfragment.OmnipickerThreadHostForFragmentProviderInterfaceSpec", "createThreadHost");
            try {
                if (quT.A07 == null) {
                    A18.getAndIncrement();
                    C32381lm c32381lm2 = quT.A05;
                    c32381lm2.A02("messaging.omnipicker.threadhostprovider.msys.forfragment.MsysThreadHostForFragmentProvider");
                    try {
                        try {
                            C32371ll c32371ll = quT.A04;
                            if (c32371ll == null || (A004 = c32371ll.A00("com.facebook.messaging.omnipicker.plugins.threadhostprovider.msys.forfragment.MsysThreadHostForFragmentProvider")) == null) {
                                InterfaceC27360Dr9 interfaceC27360Dr9 = quT.A01;
                                if ((interfaceC27360Dr9 == null || (bool2 = interfaceC27360Dr9.EWM("com.facebook.messaging.omnipicker.plugins.threadhostprovider.msys.OmnipickerThreadhostproviderMsysKillSwitch")) == null) && (R5A.A00 != (i3 = AbstractC32261lZ.A00) || (bool2 = R5A.A01) == null)) {
                                    A003 = R5A.A00(c32381lm2, A18, i3);
                                    if (A003) {
                                        fragment3 = quT.A00;
                                        C65054Vlt.A17(fragment3, 0);
                                        if (fragment3 instanceof C36481uQ) {
                                            msysThreadHostForFragmentProvider = new MsysThreadHostForFragmentProvider();
                                            msysThreadHostForFragmentProvider.A00 = fragment3;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            quT.A03 = msysThreadHostForFragmentProvider;
                                            obj2 = AbstractC32261lZ.A02;
                                        }
                                    }
                                    obj2 = AbstractC32261lZ.A03;
                                }
                                A003 = bool2.booleanValue();
                                if (A003) {
                                }
                                obj2 = AbstractC32261lZ.A03;
                            } else {
                                if (A004.booleanValue()) {
                                    fragment3 = quT.A00;
                                    C65054Vlt.A17(fragment3, 0);
                                    msysThreadHostForFragmentProvider = new MsysThreadHostForFragmentProvider();
                                    msysThreadHostForFragmentProvider.A00 = fragment3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    quT.A03 = msysThreadHostForFragmentProvider;
                                    obj2 = AbstractC32261lZ.A02;
                                }
                                obj2 = AbstractC32261lZ.A03;
                            }
                            quT.A07 = obj2;
                            AbstractC213819z.A0i();
                            C15700sj.A0U(2);
                        } catch (Exception e) {
                            quT.A07 = AbstractC32261lZ.A03;
                            throw e;
                        }
                    } catch (Throwable th) {
                        th = th;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i = -1763805368;
                            C09T.A01(j, i);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                Object obj3 = quT.A07;
                Object obj4 = AbstractC32261lZ.A03;
                try {
                    try {
                        if (obj3 != obj4) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.omnipicker.threadhostprovider.msys.forfragment.MsysThreadHostForFragmentProvider", "createThreadHost");
                            Fragment fragment4 = quT.A03.A00;
                            C65054Vlt.A18(fragment4, "null cannot be cast to non-null type com.facebook.messaging.msys.thread.fragment.MsysThreadViewFragment");
                            C76823tr c76823tr = new C76823tr((C36481uQ) fragment4);
                            j2 = 4;
                            interfaceC57526Sa13 = c76823tr;
                            if (Systrace.A0F(4L)) {
                                interfaceC57526Sa1 = c76823tr;
                                C09T.A01(j2, 820237276);
                                interfaceC57526Sa13 = interfaceC57526Sa1;
                            }
                            C15700sj.A0U(2);
                            c32381lm.A00();
                            this.A04 = interfaceC57526Sa13;
                            if (interfaceC57526Sa13 != null) {
                                interfaceC57526Sa13.GQt(this.A0B);
                                interfaceC57526Sa13.GOF(new C55023RGu(this));
                                C52667Q5w c52667Q5w2 = this.A03;
                                if (c52667Q5w2 != null) {
                                    c52667Q5w2.A1q(interfaceC57526Sa13);
                                }
                                if (this.A00 != null) {
                                    this.A09.DrS();
                                }
                            }
                        } else {
                            if (quT.A06 == null) {
                                A18.getAndIncrement();
                                C32381lm c32381lm3 = quT.A05;
                                c32381lm3.A02("messaging.omnipicker.threadhostprovider.defaults.forfragment.DefaultThreadHostForFragmentProvider");
                                try {
                                    try {
                                        C32371ll c32371ll2 = quT.A04;
                                        if (c32371ll2 == null || (A002 = c32371ll2.A00("com.facebook.messaging.omnipicker.plugins.threadhostprovider.defaults.forfragment.DefaultThreadHostForFragmentProvider")) == null) {
                                            InterfaceC27360Dr9 interfaceC27360Dr92 = quT.A01;
                                            if ((interfaceC27360Dr92 == null || (bool = interfaceC27360Dr92.EWM("com.facebook.messaging.omnipicker.plugins.threadhostprovider.defaults.OmnipickerThreadhostproviderDefaultsKillSwitch")) == null) && (R59.A00 != (i2 = AbstractC32261lZ.A00) || (bool = R59.A01) == null)) {
                                                A00 = R59.A00(c32381lm3, A18, i2);
                                                if (A00) {
                                                    fragment2 = quT.A00;
                                                    C65054Vlt.A17(fragment2, 0);
                                                    if (fragment2 instanceof C36461uO) {
                                                        defaultThreadHostForFragmentProvider = new DefaultThreadHostForFragmentProvider();
                                                        defaultThreadHostForFragmentProvider.A00 = fragment2;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        quT.A02 = defaultThreadHostForFragmentProvider;
                                                        obj = AbstractC32261lZ.A02;
                                                    }
                                                }
                                                obj = obj4;
                                            }
                                            A00 = bool.booleanValue();
                                            if (A00) {
                                            }
                                            obj = obj4;
                                        } else {
                                            if (A002.booleanValue()) {
                                                fragment2 = quT.A00;
                                                C65054Vlt.A17(fragment2, 0);
                                                defaultThreadHostForFragmentProvider = new DefaultThreadHostForFragmentProvider();
                                                defaultThreadHostForFragmentProvider.A00 = fragment2;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                quT.A02 = defaultThreadHostForFragmentProvider;
                                                obj = AbstractC32261lZ.A02;
                                            }
                                            obj = obj4;
                                        }
                                        quT.A06 = obj;
                                        AbstractC213819z.A0i();
                                        C15700sj.A0U(2);
                                    } catch (Exception e2) {
                                        quT.A06 = obj4;
                                        throw e2;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    j = 4;
                                }
                            }
                            if (quT.A06 != obj4) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.omnipicker.threadhostprovider.defaults.forfragment.DefaultThreadHostForFragmentProvider", "createThreadHost");
                                Fragment fragment5 = quT.A02.A00;
                                C65054Vlt.A18(fragment5, "null cannot be cast to non-null type com.facebook.orca.threadview.ThreadViewFragment");
                                C76813tq c76813tq = new C76813tq();
                                c76813tq.A00 = (C36461uO) fragment5;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                j2 = 4;
                                interfaceC57526Sa1 = c76813tq;
                                interfaceC57526Sa13 = c76813tq;
                            }
                            c32381lm.A00();
                            this.A04 = interfaceC57526Sa13;
                            if (interfaceC57526Sa13 != null) {
                            }
                        }
                    } catch (Exception e3) {
                        throw e3;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = 820237276;
                        C09T.A01(j, i);
                    }
                }
            } catch (Throwable th4) {
                c32381lm.A00();
                throw th4;
            }
        }
        AbstractC36541uX.A00(fragment, this.A08);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        super.A2j();
        C35071rN c35071rN = this.A01;
        if (c35071rN != null) {
            c35071rN.A04();
        }
        this.A01 = null;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 49446);
        setContentView(2132804672);
        View Azi = this.A08.Azi();
        C65054Vlt.A18(Azi, "null cannot be cast to non-null type android.view.ViewGroup");
        this.A01 = C35071rN.A01((ViewGroup) Azi, Dar(), null, true);
        if (bundle == null) {
            ArrayList arrayList = (ArrayList) getIntent().getSerializableExtra("prepicked_users");
            EnumC53771QkG enumC53771QkG = (EnumC53771QkG) getIntent().getSerializableExtra("entry_point");
            ImmutableList of = arrayList == null ? ImmutableList.of() : ImmutableList.copyOf((Collection) arrayList);
            C52667Q5w A03 = C52667Q5w.A03();
            A03.A0L = EnumC53964QnZ.A00(enumC53771QkG);
            if (!C65054Vlt.areEqual(A03.A0Z, of)) {
                A03.A0Z = of;
                C52667Q5w.A0J(A03);
            }
            if (getIntent().getBooleanExtra("open_send_to_many", false)) {
                A03.A0m = true;
            }
            C0AJ A0E = KDB.A0E(this);
            A0E.A0N(A03, 2131430717);
            A0E.A06();
            this.A09.DrS();
        }
        AbstractC213819z.A0x(A2a(2131430072), AbstractC213719y.A0O());
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ((C68448XKr) AbstractC21971Cx.A06(fbUserSession2, 196618)).A00(this);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2w(Bundle bundle) {
        super.A2w(bundle);
        this.A00 = KDD.A0C(this);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public boolean A36() {
        return true;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        C65054Vlt.A13(context);
        super.attachBaseContext(context);
        this.A07 = C57762wR.A00(131483);
        this.A05 = C57762wR.A00(17217);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        C35071rN c35071rN = this.A01;
        if (c35071rN == null || !c35071rN.A05()) {
            C52667Q5w c52667Q5w = this.A03;
            if (c52667Q5w != null) {
                c52667Q5w.A1r(false);
                return;
            }
            InterfaceC57526Sa1 interfaceC57526Sa1 = this.A04;
            if (interfaceC57526Sa1 == null || !interfaceC57526Sa1.Evl()) {
                A1L(this);
            }
        }
    }
}
