package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.inboxrow.data.HatchInboxRowRepositoryCore;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VpR, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65244VpR extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65244VpR(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x008a, code lost:
    
        if (r4.A1q() != null) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x01a2, code lost:
    
        if (r1 == X.EnumC66982Wix.A02) goto L85;
     */
    /* JADX WARN: Removed duplicated region for block: B:147:0x033f  */
    /* JADX WARN: Removed duplicated region for block: B:149:? A[RETURN, SYNTHETIC] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        C65107Vmr c65107Vmr;
        HatchInboxRowRepositoryCore A00;
        C5CA A09;
        Object A1C;
        int i;
        int i2;
        EnumC34401pt enumC34401pt;
        int i3;
        int i4;
        int i5;
        EnumC34401pt enumC34401pt2;
        int i6;
        List A0O;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment;
        boolean offer;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment2;
        WJh A1q;
        WJh A1q2;
        if (this.$t != 0) {
            boolean A1T = AnonymousClass001.A1T(obj);
            C66245WJz c66245WJz = (C66245WJz) this.A00;
            InterfaceC27615Dvv interfaceC27615Dvv = C66245WJz.A1H;
            WJh A1q3 = c66245WJz.A1q();
            if (A1q3 != null) {
                float A01 = InterfaceC71455Yim.A01(c66245WJz);
                XWJ xwj = c66245WJz.A0R;
                C65054Vlt.A14(xwj);
                boolean z2 = false;
                boolean A1U = AnonymousClass001.A1U(xwj.A02(A01, 0.0f) ? C0PC.A00 : C0PC.A01, C0PC.A01);
                if (!A1T && !A1U) {
                    z2 = true;
                }
                boolean z3 = !A1U;
                C70867YXl c70867YXl = new C70867YXl(c66245WJz, 11);
                PLO plo = new PLO(A1q3, c66245WJz, 2);
                EnumC66982Wix enumC66982Wix = A1q3.A00;
                if (enumC66982Wix != null) {
                    int ordinal = enumC66982Wix.ordinal();
                    if (ordinal != 0) {
                        if (ordinal == 1) {
                            MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment3 = A1q3.A04;
                            if (msgrQuicksnapComposerFragment3 != null) {
                                msgrQuicksnapComposerFragment3.A0i = (EnumC67086Wkt) AbstractC65056Vlv.A0j(EnumC67086Wkt.A00);
                                C0AJ A0D = KDB.A0D(A1q3);
                                A0D.A0P(msgrQuicksnapComposerFragment3, Lifecycle.State.STARTED);
                                A0D.A09();
                            }
                        } else if (ordinal == 2) {
                            MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment4 = A1q3.A04;
                            if (msgrQuicksnapComposerFragment4 != null) {
                                if (!msgrQuicksnapComposerFragment4.A2g()) {
                                    A1q3.A04 = null;
                                    A1q3.A02 = msgrQuicksnapComposerFragment4;
                                    WJh.A02(A1q3);
                                    View view = A1q3.mView;
                                    if (view != null) {
                                        WJh.A01(view, A1q3);
                                    }
                                    WJh.A03(A1q3);
                                    View view2 = A1q3.mView;
                                    if (view2 != null) {
                                        view2.setVisibility(0);
                                    }
                                }
                                return EnumC67024Wjo.A05;
                            }
                            plo.invoke();
                        } else {
                            if (ordinal != 3) {
                                throw AbstractC213519w.A1A();
                            }
                            if (z3 && (msgrQuicksnapComposerFragment2 = A1q3.A02) != null && !AbstractC68968XfM.A0C(msgrQuicksnapComposerFragment2)) {
                                AbstractC68968XfM.A08(msgrQuicksnapComposerFragment2);
                                MsgrQuicksnapComposerFragment.A0G(msgrQuicksnapComposerFragment2);
                            }
                        }
                    } else if (z2 && (msgrQuicksnapComposerFragment = A1q3.A04) != null) {
                        XLP xlp = new XLP(msgrQuicksnapComposerFragment.requireContext(), 10);
                        if (AbstractC213719y.A1Z(msgrQuicksnapComposerFragment.A3o)) {
                            C64112VRo c64112VRo = new C64112VRo(msgrQuicksnapComposerFragment, c70867YXl, 49);
                            XZt A002 = XZt.A00(null, null, xlp, 2132804592, false);
                            A002.A06 = c64112VRo;
                            synchronized (YT3.A01) {
                                offer = YT3.A00(10).A00.offer(A002);
                            }
                            if (!offer) {
                                A002.A01();
                                AbstractC57875Sfu.A0J(xlp.A02).post(new RunnableC70431YFa(c64112VRo));
                            }
                        } else {
                            xlp.A00(new C69824XvW(msgrQuicksnapComposerFragment, c70867YXl), 2132804592, false);
                        }
                    }
                    EnumC66982Wix enumC66982Wix2 = (EnumC66982Wix) AbstractC65056Vlv.A0p(EnumC66982Wix.A00, enumC66982Wix.ordinal() + 1);
                    A1q3.A00 = enumC66982Wix2;
                    if (enumC66982Wix2 != null) {
                        if (enumC66982Wix == EnumC66982Wix.A03) {
                            if (z2) {
                                return EnumC67024Wjo.A03;
                            }
                        }
                        return EnumC67024Wjo.A02;
                    }
                }
                return EnumC67024Wjo.A04;
            }
            C0AJ A0D2 = KDB.A0D(c66245WJz);
            MsgrQuicksnapViewerFragment A05 = C66245WJz.A05(c66245WJz);
            String A1F = A05 != null ? AbstractC65048Vlm.A1F(A05) : null;
            WJh wJh = new WJh();
            Bundle A06 = AnonymousClass001.A06();
            A06.putString("viewer_session_id", A1F);
            A06.putBoolean("lifecycle_logging_owned_by_parent", true);
            A06.putBoolean("updated_creation_ui_eligible", true);
            A06.putBoolean("is_held_until_camera", true);
            A06.putBoolean("layerless_fade_host", true);
            A06.putBoolean("drops_restored_reply", true);
            wJh.setArguments(A06);
            A0D2.A0S(wJh, "instants_single_stack_composer", 2131430460);
            A0D2.A09();
            C67870Wya c67870Wya = c66245WJz.A0T;
            if (c67870Wya != null && c67870Wya.A00() && (A1q2 = c66245WJz.A1q()) != null) {
                if (c67870Wya.A0B) {
                    C66245WJz.A0L(c67870Wya, A1q2, c66245WJz);
                } else {
                    A1q2.A1u();
                }
            }
            if (c66245WJz.A0o && (A1q = c66245WJz.A1q()) != null) {
                c66245WJz.A0o = false;
                A1q.A0A = true;
                WJh.A02(A1q);
            }
        } else {
            UN1 un1 = (UN1) obj;
            C65054Vlt.A17(un1, 0);
            C45277Mpa c45277Mpa = (C45277Mpa) this.A00;
            InterfaceC27369DrL interfaceC27369DrL = c45277Mpa.A01;
            View A003 = un1.A00();
            MigColorScheme migColorScheme = c45277Mpa.A06;
            C23969Brv c23969Brv = (C23969Brv) interfaceC27369DrL;
            C65054Vlt.A17(migColorScheme, 1);
            if (AbstractC58782yE.A05(FilterIds.JAKARTA) != null) {
                FbUserSession fbUserSession = c23969Brv.A00;
                if (C408327i.A00(fbUserSession) && (A00 = C65107Vmr.A00((c65107Vmr = (C65107Vmr) AbstractC21971Cx.A06(fbUserSession, 197126)))) != null && (A09 = A00.A09()) != null) {
                    try {
                        A1C = AbstractC06590Wk.A02(A003).getChildFragmentManager();
                    } catch (Throwable th) {
                        A1C = AbstractC213519w.A1C(th);
                    }
                    if (A1C instanceof C04R) {
                        A1C = null;
                    }
                    AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) A1C;
                    if (abstractC06590Wk != null && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322126116898930L)) {
                        Integer num = C0PC.A00;
                        C68848Xd0 c68848Xd0 = new C68848Xd0(fbUserSession);
                        Context A07 = C4NB.A07(A003);
                        VN1 vn1 = new VN1(c68848Xd0, 104);
                        C27292Dpo c27292Dpo = new C27292Dpo(A003, 52);
                        Integer num2 = C0PC.A01;
                        C68885Xdf c68885Xdf = new C68885Xdf(A07, abstractC06590Wk, fbUserSession, num2, vn1, c27292Dpo);
                        HatchInboxRowRepositoryCore A004 = C65107Vmr.A00(c65107Vmr);
                        boolean z4 = A004 != null ? A004.A0o : false;
                        boolean A04 = c65107Vmr.A04();
                        boolean z5 = A09.A00 > 0 || c65107Vmr.A05();
                        String A005 = UZM.A00(fbUserSession, A09);
                        Integer num3 = c68885Xdf.A08;
                        if (num3 == num) {
                            ((C68848Xd0) c68885Xdf.A0A.invoke()).A03(num, num3);
                        }
                        AbstractC06590Wk abstractC06590Wk2 = c68885Xdf.A03;
                        if (!abstractC06590Wk2.A1Z()) {
                            if (A04) {
                                A0O = ImmutableList.of((Object) C68885Xdf.A00(EnumC34401pt.A1J, c68885Xdf, 35, 2132025617, 2132025618));
                            } else {
                                C70037XzM A02 = C68885Xdf.A02(c68885Xdf, A005);
                                if (z5) {
                                    i = 2132025609;
                                    i2 = 2132025610;
                                    enumC34401pt = EnumC34401pt.A2m;
                                    i3 = 8;
                                } else {
                                    i = 2132025611;
                                    i2 = 2132025612;
                                    enumC34401pt = EnumC34401pt.A2l;
                                    i3 = 9;
                                }
                                C70037XzM A006 = C68885Xdf.A00(enumC34401pt, c68885Xdf, i3, i, i2);
                                if (z4) {
                                    i4 = 2132025621;
                                    i5 = 2132025622;
                                    enumC34401pt2 = EnumC34401pt.A5g;
                                    i6 = 25;
                                } else {
                                    i4 = 2132025615;
                                    i5 = 2132025616;
                                    enumC34401pt2 = EnumC34401pt.A5f;
                                    i6 = 24;
                                }
                                A0O = AbstractC57732wO.A0O(new InterfaceC44682Mft[]{A02, A006, C68885Xdf.A00(enumC34401pt2, c68885Xdf, i6, i4, i5), C68885Xdf.A00(EnumC34401pt.A1I, c68885Xdf, 1, 2132025605, 2132025606), C68885Xdf.A01(c68885Xdf)});
                            }
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj2 : A0O) {
                                if (C68885Xdf.A03(c68885Xdf, ((InterfaceC44682Mft) obj2).getId())) {
                                    A11.add(obj2);
                                }
                            }
                            ImmutableList copyOf = ImmutableList.copyOf((Collection) A11);
                            if (!copyOf.isEmpty()) {
                                if (num3 == num2) {
                                    ((C68848Xd0) c68885Xdf.A0A.invoke()).A03(num, num3);
                                }
                                C42968Loc c42968Loc = c68885Xdf.A00;
                                if (c42968Loc != null) {
                                    c42968Loc.A01();
                                }
                                C395320w A0r = AbstractC27617Dvx.A0r();
                                LGL A007 = C42968Loc.A00(abstractC06590Wk2);
                                A007.A04 = migColorScheme;
                                A007.A05 = copyOf;
                                A007.A03 = new C70041XzQ(c68885Xdf, migColorScheme, num, A0r);
                                A007.A00 = new DialogInterfaceOnDismissListenerC69041Xgh(1, c68885Xdf, num, A0r);
                                C42968Loc c42968Loc2 = new C42968Loc(A007);
                                c42968Loc2.A03();
                                c68885Xdf.A00 = c42968Loc2;
                                z = true;
                                Boolean valueOf = Boolean.valueOf(z);
                                if (z) {
                                    return valueOf;
                                }
                                C68907Xe5.A04(un1.A00(), EnumC47588NpT.A05);
                                return valueOf;
                            }
                        }
                    }
                }
            }
            z = false;
            Boolean valueOf2 = Boolean.valueOf(z);
            if (z) {
            }
        }
    }
}
