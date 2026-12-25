package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.widget.CustomViewPager;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.cec, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82494cec extends C65062Vm2 implements InterfaceC44559Mdu {
    public static final String __redex_internal_original_name = "SharedMessageContentTabHostFragment";
    public FbUserSession A00;
    public C25611Wa A01;
    public LithoView A02;
    public LithoView A03;
    public ThreadKey A04;
    public C58820SwK A05;
    public C84749dMN A06;
    public C84832dO2 A07;
    public EnumC53755Qk0 A08;
    public AbstractC87344e7p A09;
    public C84467dHW A0A;
    public InterfaceC44683Mfu A0B;
    public InterfaceC44650MfN A0C;
    public MigColorScheme A0D;
    public C72Z A0E;
    public CustomViewPager A0F;
    public boolean A0H;
    public boolean A0I;
    public final InterfaceC44578MeD A0R = new C63086Utz(this, 2);
    public final AbstractC65076VmJ A0J = new C82370ccH(this, 5);
    public ImmutableList A0G = ImmutableList.of();
    public final C25651We A0P = new C25651We(AbstractC213619x.A0K());
    public final C13Y A0O = AbstractC23094Bac.A0C();
    public final C13Y A0K = C57742wP.A02(17921);
    public final C13Y A0N = C57762wR.A00(263045);
    public final C13Y A0L = C57742wP.A02(164524);
    public final C13Y A0M = AbstractC23094Bac.A08();
    public final List A0Q = AnonymousClass001.A11();

    public static final C82494cec A01(ThreadKey threadKey, EnumC53755Qk0 enumC53755Qk0, boolean z, boolean z2) {
        C82494cec c82494cec = new C82494cec();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("thread_key", threadKey);
        A06.putString("entry_point", "THREAD_SETTINGS");
        A06.putString("banner_origin", enumC53755Qk0.name());
        A06.putBoolean("is_cutover_thread", z);
        A06.putBoolean(AbstractC23092Baa.A00(62), z2);
        c82494cec.setArguments(A06);
        return c82494cec;
    }

    public static final C84801dNO A02(C82494cec c82494cec) {
        ImmutableList immutableList = c82494cec.A0G;
        C58820SwK c58820SwK = c82494cec.A05;
        if (c58820SwK != null) {
            return (C84801dNO) AbstractC65056Vlv.A0p(immutableList, c58820SwK.A00);
        }
        C65054Vlt.A1C("viewModel");
        throw C0PS.createAndThrow();
    }

    public static final String A03(List list) {
        boolean z = list instanceof Collection;
        if (z && list.isEmpty()) {
            return "photo";
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (!((SharedMedia) it.next()).EXR()) {
                if (z && list.isEmpty()) {
                    return MediaStreamTrack.VIDEO_TRACK_KIND;
                }
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    if (((SharedMedia) it2.next()).EXR()) {
                        return "mixed";
                    }
                }
                return MediaStreamTrack.VIDEO_TRACK_KIND;
            }
        }
        return "photo";
    }

    private final void A04() {
        Context requireContext = requireContext();
        MigColorScheme migColorScheme = this.A0D;
        if (migColorScheme == null) {
            C65054Vlt.A1C("colorScheme");
            throw C0PS.createAndThrow();
        }
        KE9 ke9 = new KE9(requireContext, migColorScheme);
        ke9.A0M(2132024320);
        ke9.A0K(AbstractC213719y.A0o(requireContext(), 10, 2132024319));
        ke9.A08(null);
        ke9.A0D(false);
        ke9.A0E();
    }

    public static final void A05(C1HM c1hm, C82494cec c82494cec) {
        C84801dNO A02 = A02(c82494cec);
        if (A02 != null) {
            C25611Wa c25611Wa = c82494cec.A01;
            if (c25611Wa == null) {
                C65054Vlt.A1C("componentContext");
                throw C0PS.createAndThrow();
            }
            LithoView lithoView = A02.A02;
            if (lithoView == null) {
                lithoView = new LithoView(c25611Wa, (AttributeSet) null);
                AbstractC213819z.A0x(lithoView, A02.A04);
                A02.A02 = lithoView;
            }
            lithoView.A14(c1hm);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A06(C82494cec c82494cec) {
        int A0I;
        LithoView lithoView;
        C59751TRy c59751TRy;
        if (c82494cec.isAdded()) {
            if (c82494cec.A00 == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341439836594972L)) {
                    LithoView lithoView2 = c82494cec.A03;
                    if (lithoView2 != null) {
                        lithoView2.setVisibility(8);
                    }
                    if (c82494cec.A02 == null) {
                        return;
                    }
                    c82494cec.A0H(AbstractC51768PlK.A1b(c82494cec.A0G));
                    LithoView lithoView3 = c82494cec.A02;
                    if (lithoView3 == null) {
                        return;
                    }
                    long j = C59876TWt.A07;
                    ImmutableList immutableList = c82494cec.A0G;
                    CustomViewPager customViewPager = c82494cec.A0F;
                    A0I = customViewPager != null ? customViewPager.A0I() : 0;
                    MigColorScheme migColorScheme = c82494cec.A0D;
                    if (migColorScheme != null) {
                        C61644UHg c61644UHg = new C61644UHg(c82494cec);
                        C65054Vlt.A13(immutableList);
                        C59876TWt c59876TWt = new C59876TWt();
                        c59876TWt.A03 = immutableList;
                        c59876TWt.A00 = A0I;
                        c59876TWt.A02 = migColorScheme;
                        c59876TWt.A01 = c61644UHg;
                        c59751TRy = c59876TWt;
                        lithoView = lithoView3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        lithoView.A14(c59751TRy);
                        return;
                    }
                    C65054Vlt.A1C("colorScheme");
                } else {
                    LithoView lithoView4 = c82494cec.A02;
                    if (lithoView4 != null) {
                        lithoView4.setVisibility(8);
                    }
                    if (c82494cec.A03 == null) {
                        return;
                    }
                    c82494cec.A0H(c82494cec.A0G.size() > 1);
                    LithoView lithoView5 = c82494cec.A03;
                    if (lithoView5 == null) {
                        return;
                    }
                    FbUserSession fbUserSession = c82494cec.A00;
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        ImmutableList immutableList2 = c82494cec.A0G;
                        MigColorScheme migColorScheme2 = c82494cec.A0D;
                        if (migColorScheme2 != null) {
                            CustomViewPager customViewPager2 = c82494cec.A0F;
                            A0I = customViewPager2 != null ? customViewPager2.A0I() : 0;
                            InterfaceC44578MeD interfaceC44578MeD = c82494cec.A0R;
                            C25651We c25651We = c82494cec.A0P;
                            C65054Vlt.A14(immutableList2);
                            C65054Vlt.A0x(interfaceC44578MeD);
                            C65054Vlt.A0y(c25651We);
                            C59751TRy c59751TRy2 = new C59751TRy();
                            c59751TRy2.A01 = fbUserSession;
                            c59751TRy2.A05 = immutableList2;
                            c59751TRy2.A03 = migColorScheme2;
                            c59751TRy2.A00 = A0I;
                            c59751TRy2.A04 = interfaceC44578MeD;
                            c59751TRy2.A02 = c25651We;
                            c59751TRy = c59751TRy2;
                            lithoView = lithoView5;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            lithoView.A14(c59751TRy);
                            return;
                        }
                        C65054Vlt.A1C("colorScheme");
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
    }

    public static final void A07(C82494cec c82494cec) {
        C84832dO2 c84832dO2 = c82494cec.A07;
        if (c84832dO2 != null) {
            c84832dO2.A05 = true;
            C8ON c8on = c84832dO2.A02;
            if (c8on != null) {
                c8on.G64(c84832dO2.A01);
            }
            c84832dO2.A02 = null;
            C86322dnO c86322dnO = c84832dO2.A00;
            AbstractC166118Or.A1O(c86322dnO.A04);
            c86322dnO.A04 = null;
        }
        c82494cec.A07 = null;
        C84749dMN c84749dMN = c82494cec.A06;
        if (c84749dMN != null) {
            LithoView lithoView = c84749dMN.A01;
            if (lithoView != null) {
                lithoView.A11();
                c84749dMN.A00.removeView(lithoView);
            }
            c84749dMN.A01 = null;
            c84749dMN.A00.setVisibility(8);
        }
        c82494cec.A06 = null;
    }

    public static final void A08(C82494cec c82494cec) {
        boolean z;
        EnumC84195dCL enumC84195dCL;
        String str;
        C84801dNO A02 = A02(c82494cec);
        if (A02 == null || (enumC84195dCL = A02.A03) == null || (str = enumC84195dCL.finderKey) == null) {
            z = false;
        } else {
            C84467dHW c84467dHW = c82494cec.A0A;
            if (c84467dHW == null) {
                C65054Vlt.A1C("tabContentInterface");
                throw C0PS.createAndThrow();
            }
            z = c84467dHW.A00.A00.EZF(str);
        }
        A0G(c82494cec, z);
    }

    public static final void A09(C82494cec c82494cec) {
        EnumC84195dCL enumC84195dCL;
        if (c82494cec.isAdded()) {
            CustomViewPager customViewPager = c82494cec.A0F;
            if (customViewPager != null) {
                C58820SwK c58820SwK = c82494cec.A05;
                if (c58820SwK == null) {
                    C65054Vlt.A1C("viewModel");
                    throw C0PS.createAndThrow();
                }
                customViewPager.A0Q(c58820SwK.A00, false);
            }
            C84801dNO A02 = A02(c82494cec);
            if (A02 == null || (enumC84195dCL = A02.A03) == null) {
                return;
            }
            String str = enumC84195dCL.finderKey;
            SettableFuture A0h = C5N9.A0h();
            C5N9.A16(17909).execute(new RunnableC90460f2j(c82494cec, A0h, str));
            C1GT.A0F(c82494cec.A0O, new C81402cLf(enumC84195dCL, c82494cec, 14), A0h);
        }
    }

    public static final void A0A(C82494cec c82494cec) {
        if (c82494cec.requireArguments().getBoolean("is_cutover_thread")) {
            return;
        }
        ImmutableList immutableList = c82494cec.A0G;
        ArrayList A0w = AbstractC213719y.A0w(immutableList);
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            A0w.add(((C84801dNO) it.next()).A03);
        }
        A0F(c82494cec, A0w);
    }

    public static final void A0B(C82494cec c82494cec) {
        int size = c82494cec.A0Q.size();
        boolean z = c82494cec.A0H;
        InterfaceC44683Mfu interfaceC44683Mfu = c82494cec.A0B;
        if (z) {
            if (interfaceC44683Mfu != null) {
                interfaceC44683Mfu.G8U(String.valueOf(size));
            }
        } else if (interfaceC44683Mfu != null) {
            interfaceC44683Mfu.G8T(2132038931);
        }
    }

    public static final void A0C(C82494cec c82494cec, int i) {
        C25611Wa c25611Wa = c82494cec.A01;
        if (c25611Wa == null) {
            C65054Vlt.A1C("componentContext");
            throw C0PS.createAndThrow();
        }
        String A0N = c25611Wa.A0N(2132029694, AnonymousClass001.A1X(Integer.valueOf(i), c82494cec.A0Q.size()));
        View view = c82494cec.mView;
        if (view != null) {
            C72Z c72z = c82494cec.A0E;
            if (c72z == null) {
                C65054Vlt.A1C("snackbar");
                throw C0PS.createAndThrow();
            }
            MigColorScheme migColorScheme = c82494cec.A0D;
            if (migColorScheme == null) {
                C65054Vlt.A1C("colorScheme");
                throw C0PS.createAndThrow();
            }
            c72z.A04(view, migColorScheme, A0N);
        }
    }

    public static final void A0D(C82494cec c82494cec, EnumC84195dCL enumC84195dCL) {
        EnumC84195dCL enumC84195dCL2;
        C84801dNO A02 = A02(c82494cec);
        if (A02 == null || (enumC84195dCL2 = A02.A03) == null || enumC84195dCL == null || enumC84195dCL == enumC84195dCL2) {
            return;
        }
        AbstractC87344e7p abstractC87344e7p = c82494cec.A09;
        if (abstractC87344e7p == null) {
            C65054Vlt.A1C("logger");
        } else {
            FbUserSession fbUserSession = c82494cec.A00;
            if (fbUserSession != null) {
                InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(3044));
                if (A5e.isSampled() && AbstractC166128Os.A1N()) {
                    AbstractC87344e7p.A07(A5e, abstractC87344e7p);
                    A5e.AA7("tab_from", AbstractC87344e7p.A06(enumC84195dCL));
                    A5e.AA7("tab_to", AbstractC87344e7p.A06(enumC84195dCL2));
                    KD9.A1K(A5e, AbstractC87344e7p.A05(abstractC87344e7p));
                    AbstractC166128Os.A0w(A5e, abstractC87344e7p.A08());
                    return;
                }
                return;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    public static final void A0E(C82494cec c82494cec, String str) {
        AbstractC87344e7p abstractC87344e7p = c82494cec.A09;
        if (abstractC87344e7p == null) {
            C65054Vlt.A1C("logger");
        } else {
            FbUserSession fbUserSession = c82494cec.A00;
            if (fbUserSession != null) {
                List list = c82494cec.A0Q;
                String A03 = A03(list);
                int size = list.size();
                InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_GLITCH_2));
                if (A5e.isSampled() && AbstractC166128Os.A1N()) {
                    AbstractC87344e7p.A07(A5e, abstractC87344e7p);
                    KD9.A1K(A5e, AbstractC87344e7p.A05(abstractC87344e7p));
                    A5e.AA7("media_type", A03);
                    A5e.AA7("setting_type", str);
                    A5e.A8i("media_count", AbstractC213519w.A0j(size));
                    A5e.Eg3();
                    return;
                }
                return;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    public static final void A0F(C82494cec c82494cec, List list) {
        int i;
        Object obj;
        c82494cec.A0L.DrS();
        FbUserSession fbUserSession = c82494cec.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (C86964dzT.A00(fbUserSession)) {
            C84801dNO A02 = A02(c82494cec);
            EnumC84195dCL enumC84195dCL = A02 != null ? A02.A03 : null;
            EnumC84195dCL enumC84195dCL2 = EnumC84195dCL.A07;
            if (enumC84195dCL == enumC84195dCL2 || enumC84195dCL == EnumC84195dCL.A04) {
                Iterator it = list.iterator();
                do {
                    obj = null;
                    if (!it.hasNext() || (obj = it.next()) == enumC84195dCL2) {
                        break;
                    }
                } while (obj != EnumC84195dCL.A04);
                EnumC84195dCL enumC84195dCL3 = (EnumC84195dCL) obj;
                if (enumC84195dCL3 != null) {
                    C84467dHW c84467dHW = c82494cec.A0A;
                    if (c84467dHW == null) {
                        C65054Vlt.A1C("tabContentInterface");
                        throw C0PS.createAndThrow();
                    }
                    if (c84467dHW.A00.A00.EFy(enumC84195dCL3.finderKey)) {
                        InterfaceC44683Mfu interfaceC44683Mfu = c82494cec.A0B;
                        if (interfaceC44683Mfu != null) {
                            interfaceC44683Mfu.G8T(2132038931);
                        }
                        AbstractC81186cHq.A1I(c82494cec);
                        if (c82494cec.A0H) {
                            return;
                        }
                        AbstractC87344e7p abstractC87344e7p = c82494cec.A09;
                        if (abstractC87344e7p == null) {
                            C65054Vlt.A1C("logger");
                            throw C0PS.createAndThrow();
                        }
                        FbUserSession fbUserSession2 = c82494cec.A00;
                        if (fbUserSession2 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        if (abstractC87344e7p.A02) {
                            return;
                        }
                        abstractC87344e7p.A02 = true;
                        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession2).A5e(AbstractC213419v.A00(FilterIds.VIDEO_DISPLACE_OUT));
                        if (A5e.isSampled() && AbstractC166128Os.A1N()) {
                            AbstractC87344e7p.A07(A5e, abstractC87344e7p);
                            AbstractC166128Os.A0w(A5e, AbstractC87344e7p.A04(A5e, abstractC87344e7p));
                            return;
                        }
                        return;
                    }
                }
            }
        }
        InterfaceC44683Mfu interfaceC44683Mfu2 = c82494cec.A0B;
        if (interfaceC44683Mfu2 != null) {
            int intValue = AbstractC86772dvr.A01(list).intValue();
            if (intValue == 0) {
                i = 2132038926;
            } else if (intValue == 1) {
                i = 2132038928;
            } else if (intValue != 4) {
                i = 2132038929;
                if (intValue != 2) {
                    i = 2132038930;
                }
            } else {
                i = 2132038927;
            }
            interfaceC44683Mfu2.G8T(i);
        }
        InterfaceC44683Mfu interfaceC44683Mfu3 = c82494cec.A0B;
        if (interfaceC44683Mfu3 != null) {
            interfaceC44683Mfu3.G8w(null);
        }
    }

    public static final void A0G(C82494cec c82494cec, boolean z) {
        if (c82494cec.A0G.size() > 1) {
            C65054Vlt.A0r(C5NA.A0C(c82494cec));
            AbstractC23094Bac.A1S(c82494cec.A0P, z ^ true ? r2.getDimensionPixelSize(2132410368) : 0.0f);
            return;
        }
        InterfaceC44683Mfu interfaceC44683Mfu = c82494cec.A0B;
        if (interfaceC44683Mfu != null) {
            interfaceC44683Mfu.GUY(!z);
        }
    }

    private final void A0H(boolean z) {
        if (this.A0I || !z) {
            return;
        }
        this.A0I = true;
        Iterator<E> it = this.A0G.iterator();
        while (it.hasNext()) {
            C84801dNO c84801dNO = (C84801dNO) it.next();
            AbstractC87344e7p abstractC87344e7p = this.A09;
            if (abstractC87344e7p == null) {
                C65054Vlt.A1C("logger");
            } else {
                FbUserSession fbUserSession = this.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                } else {
                    EnumC84195dCL enumC84195dCL = c84801dNO.A03;
                    C65054Vlt.A17(enumC84195dCL, 1);
                    InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_GOLDEN_BLOOM));
                    if (A5e.isSampled() && AbstractC166128Os.A1N()) {
                        A5e.AA7("thread_type", String.valueOf(Long.valueOf(AbstractC85204Nb.A00(abstractC87344e7p.A08()).mValue)));
                        A5e.AA7("setting_type", AbstractC87344e7p.A06(enumC84195dCL));
                        String A05 = AbstractC87344e7p.A05(abstractC87344e7p);
                        if (A05 == null) {
                            A05 = "unknown";
                        }
                        KD9.A1K(A5e, A05);
                        AbstractC87344e7p.A07(A5e, abstractC87344e7p);
                        A5e.Eg3();
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A00 = AbstractC23098Bag.A08(this);
        Parcelable parcelable = requireArguments().getParcelable("thread_key");
        if (parcelable == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A04 = (ThreadKey) parcelable;
        this.A01 = AbstractC23095Bad.A0H(requireContext());
        this.A0D = AbstractC213719y.A0O();
        Context requireContext = requireContext();
        ThreadKey threadKey = this.A04;
        if (threadKey == null) {
            C65054Vlt.A1C("threadKey");
            throw C0PS.createAndThrow();
        }
        this.A09 = UCJ.A00(requireContext, threadKey, requireArguments().getBoolean("is_cutover_thread"));
        this.A0E = (C72Z) AbstractC57802wV.A03(requireContext(), 49444);
    }

    public void A1q() {
        if (this.A0H) {
            this.A0Q.clear();
            this.A0H = false;
            A0B(this);
            AbstractC81186cHq.A1I(this);
            A09(this);
        }
    }

    public void A1r(SharedMedia sharedMedia) {
        AbstractC87344e7p abstractC87344e7p = this.A09;
        if (abstractC87344e7p == null) {
            C65054Vlt.A1C("logger");
        } else {
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession != null) {
                String A03 = A03(Collections.singletonList(sharedMedia));
                InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_SOFT_MASK_OUT));
                if (A5e.isSampled() && AbstractC166128Os.A1N()) {
                    AbstractC87344e7p.A07(A5e, abstractC87344e7p);
                    KD9.A1K(A5e, AbstractC87344e7p.A05(abstractC87344e7p));
                    A5e.AA7("media_type", A03);
                    A5e.Eg3();
                }
                if (!this.A0H) {
                    this.A0H = true;
                    A0B(this);
                    AbstractC81186cHq.A1I(this);
                }
                List list = this.A0Q;
                if (!list.contains(sharedMedia)) {
                    if (list.size() >= 10) {
                        A04();
                        return;
                    }
                    list.add(sharedMedia);
                }
                A0B(this);
                AbstractC81186cHq.A1I(this);
                A09(this);
                return;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    public void A1s(SharedMedia sharedMedia) {
        List list = this.A0Q;
        if (list.contains(sharedMedia)) {
            list.remove(sharedMedia);
        } else {
            if (list.size() >= 10) {
                A04();
                return;
            }
            list.add(sharedMedia);
        }
        A0B(this);
        AbstractC81186cHq.A1I(this);
        A09(this);
    }

    @Override // X.InterfaceC44559Mdu
    public void GFl(InterfaceC44683Mfu interfaceC44683Mfu) {
        this.A0B = interfaceC44683Mfu;
    }

    @Override // androidx.fragment.app.Fragment
    public void onActivityCreated(Bundle bundle) {
        int A02 = C07F.A02(-1105634218);
        super.onActivityCreated(bundle);
        if (bundle != null) {
            C58820SwK c58820SwK = this.A05;
            if (c58820SwK == null) {
                C65054Vlt.A1C("viewModel");
                throw C0PS.createAndThrow();
            }
            c58820SwK.A00 = bundle.getInt("selected_tab");
        }
        CustomViewPager customViewPager = this.A0F;
        if (customViewPager != null) {
            C58820SwK c58820SwK2 = this.A05;
            if (c58820SwK2 == null) {
                C65054Vlt.A1C("viewModel");
                throw C0PS.createAndThrow();
            }
            customViewPager.A0L(c58820SwK2.A00);
        }
        A09(this);
        C07F.A08(1822461329, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A13(fragment);
        super.onAttachFragment(fragment);
        if (fragment instanceof MediaViewFragment) {
            ((MediaViewFragment) fragment).A0S = new C55897RlF(this, 1);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1930662594);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132805081, viewGroup, false);
        C07F.A08(-1721553881, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(1601346477);
        C84467dHW c84467dHW = this.A0A;
        if (c84467dHW != null) {
            c84467dHW.A00.A00.Gkq();
        }
        FragmentActivity activity = getActivity();
        if (activity == null || !activity.isChangingConfigurations()) {
            AbstractC87344e7p abstractC87344e7p = this.A09;
            if (abstractC87344e7p == null) {
                C65054Vlt.A1C("logger");
            } else {
                FbUserSession fbUserSession = this.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                } else {
                    InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_SOFT_MASK));
                    if (A5e.isSampled() && AbstractC166128Os.A1N()) {
                        AbstractC87344e7p.A07(A5e, abstractC87344e7p);
                        AbstractC166128Os.A0w(A5e, AbstractC87344e7p.A04(A5e, abstractC87344e7p));
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
        super.onDestroy();
        C07F.A08(246178008, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-444856199);
        A07(this);
        super.onDestroyView();
        C07F.A08(-1867848255, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-1492675693);
        C84832dO2 c84832dO2 = this.A07;
        if (c84832dO2 != null) {
            C8ON c8on = c84832dO2.A02;
            if (c8on != null) {
                c8on.G64(c84832dO2.A01);
            }
            C86322dnO c86322dnO = c84832dO2.A00;
            if (c86322dnO.A0E) {
                c86322dnO.A00++;
                c86322dnO.A0E = false;
                c86322dnO.A0D = false;
                c86322dnO.A0F = false;
                c86322dnO.A01 = null;
                Future future = c86322dnO.A04;
                if (future != null) {
                    future.cancel(false);
                }
                c86322dnO.A04 = null;
                C86322dnO.A00(c86322dnO);
            }
        }
        super.onPause();
        C07F.A08(-104067379, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        long A09;
        int A02 = C07F.A02(-1534459116);
        super.onResume();
        View view = this.mView;
        if (view != null) {
            view.performAccessibilityAction(64, null);
        }
        C84832dO2 c84832dO2 = this.A07;
        if (c84832dO2 != null) {
            C8ON c8on = c84832dO2.A02;
            if (c8on == null) {
                c8on = (C8ON) c84832dO2.A04.invoke();
                c84832dO2.A02 = c8on;
            }
            C86322dnO c86322dnO = c84832dO2.A00;
            if (!c86322dnO.A0E) {
                c86322dnO.A0E = true;
                c86322dnO.A00++;
                c86322dnO.A0D = false;
                c86322dnO.A0F = false;
                C86322dnO.A00(c86322dnO);
                int i = c86322dnO.A00;
                InterfaceC102348j4H interfaceC102348j4H = c86322dnO.A0B;
                Long l = c86322dnO.A03;
                if (l != null) {
                    A09 = l.longValue();
                } else {
                    A09 = C1IJ.A09(AbstractC213719y.A0F(c86322dnO.A05), 10000L);
                    c86322dnO.A03 = Long.valueOf(A09);
                }
                c86322dnO.A04 = (Future) interfaceC102348j4H.invoke(Long.valueOf(A09), new C45212MoV(c86322dnO, i, 8));
            }
            c8on.A94(c84832dO2.A01);
            c8on.G8k(3);
        }
        C07F.A08(-1460033720, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        C58820SwK c58820SwK = this.A05;
        if (c58820SwK == null) {
            C65054Vlt.A1C("viewModel");
            throw C0PS.createAndThrow();
        }
        bundle.putInt("selected_tab", c58820SwK.A00);
        super.onSaveInstanceState(bundle);
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00a1, code lost:
    
        if (r1 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00fd, code lost:
    
        if (r2.A1J() == false) goto L64;
     */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        EnumC53755Qk0 enumC53755Qk0;
        Object obj;
        C65054Vlt.A13(view);
        Context requireContext = requireContext();
        ThreadKey threadKey = this.A04;
        if (threadKey == null) {
            C65054Vlt.A1C("threadKey");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        boolean z = requireArguments().getBoolean("is_cutover_thread");
        C62319UhE c62319UhE = new C62319UhE();
        c62319UhE.A00 = requireContext;
        c62319UhE.A02 = threadKey;
        c62319UhE.A01 = fbUserSession;
        c62319UhE.A03 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = (C58820SwK) new ViewModelProvider(this, c62319UhE).get(C58820SwK.class);
        String string = requireArguments().getString("entry_point");
        if (string == null) {
            throw AnonymousClass001.A0O();
        }
        EnumC53755Qk0 valueOf = EnumC53755Qk0.valueOf(string);
        this.A08 = valueOf;
        AbstractC87344e7p abstractC87344e7p = this.A09;
        if (abstractC87344e7p == null) {
            C65054Vlt.A1C("logger");
            throw C0PS.createAndThrow();
        }
        if (valueOf == null) {
            C65054Vlt.A1C("entryPoint");
            throw C0PS.createAndThrow();
        }
        abstractC87344e7p.A00 = valueOf;
        String string2 = requireArguments().getString("banner_origin");
        if (string2 != null) {
            Iterator<E> it = EnumC53755Qk0.A00.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it.next();
                    if (AbstractC45134MnD.A1U((EnumC53755Qk0) obj, string2)) {
                        break;
                    }
                }
            }
            enumC53755Qk0 = (EnumC53755Qk0) obj;
        }
        enumC53755Qk0 = this.A08;
        if (enumC53755Qk0 == null) {
            C65054Vlt.A1C("entryPoint");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        ThreadKey threadKey2 = this.A04;
        if (threadKey2 == null) {
            C65054Vlt.A1C("threadKey");
            throw C0PS.createAndThrow();
        }
        switch (enumC53755Qk0.ordinal()) {
            case 0:
            case 1:
            case 3:
            case 4:
            case 5:
                break;
            case 2:
                if (!threadKey2.A1A()) {
                    C35111rS c35111rS = (C35111rS) C57822wX.A01(17071);
                    C59152yt c59152yt = C59152yt.A0A;
                    C65054Vlt.A0s(c59152yt);
                    if (!C35111rS.A02(fbUserSession2, threadKey2, c35111rS, c59152yt)) {
                        if (!threadKey2.A1C()) {
                            break;
                        }
                    }
                }
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72345146393775405L)) {
                    C65259Vpg c65259Vpg = new C65259Vpg(this, 35);
                    C100797iYf c100797iYf = new C100797iYf(this, 11);
                    C100797iYf c100797iYf2 = new C100797iYf(this, 12);
                    C65259Vpg c65259Vpg2 = new C65259Vpg(this, 36);
                    C80156byr c80156byr = new C80156byr(this, 12);
                    C58170Skk c58170Skk = new C58170Skk(this, 23);
                    C65259Vpg c65259Vpg3 = new C65259Vpg(this, 37);
                    C86322dnO c86322dnO = new C86322dnO();
                    c86322dnO.A05 = c65259Vpg;
                    c86322dnO.A06 = c100797iYf;
                    c86322dnO.A07 = c100797iYf2;
                    c86322dnO.A08 = c65259Vpg2;
                    c86322dnO.A0A = c80156byr;
                    c86322dnO.A0B = c58170Skk;
                    c86322dnO.A09 = c65259Vpg3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ViewGroup viewGroup = (ViewGroup) C0B6.A01(view, 2131431749);
                    C13Y c13y = this.A0K;
                    ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) AbstractC213519w.A0l(c13y);
                    FbUserSession fbUserSession3 = this.A00;
                    if (fbUserSession3 != null) {
                        C196339kV c196339kV = (C196339kV) AbstractC21971Cx.A06(fbUserSession3, 66131);
                        C65054Vlt.A0v(c196339kV);
                        C84749dMN c84749dMN = new C84749dMN();
                        c84749dMN.A00 = viewGroup;
                        c84749dMN.A03 = scheduledExecutorService;
                        c84749dMN.A02 = c196339kV;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (c84749dMN.A01 == null) {
                            LithoView A0Z = AbstractC81186cHq.A0Z(viewGroup);
                            A0Z.setLayoutParams(new ViewGroup.LayoutParams(-1, -2));
                            c84749dMN.A01 = A0Z;
                            viewGroup.addView(A0Z);
                            viewGroup.setVisibility(8);
                        }
                        this.A06 = c84749dMN;
                        C100797iYf c100797iYf3 = new C100797iYf(this, 10);
                        Executor A10 = AbstractC213719y.A10(c13y);
                        C84832dO2 c84832dO2 = new C84832dO2();
                        c84832dO2.A00 = c86322dnO;
                        c84832dO2.A04 = c100797iYf3;
                        c84832dO2.A03 = A10;
                        c84832dO2.A01 = new C89332eie(c84832dO2, 2);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A07 = c84832dO2;
                        break;
                    } else {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                }
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        C58820SwK c58820SwK = this.A05;
        if (c58820SwK == null) {
            C65054Vlt.A1C("viewModel");
            throw C0PS.createAndThrow();
        }
        LiveData liveData = c58820SwK.A01;
        liveData.observe(getViewLifecycleOwner(), new C76819b2t(liveData, (Observer) new C87813eIz(this, 9), 6));
    }
}
