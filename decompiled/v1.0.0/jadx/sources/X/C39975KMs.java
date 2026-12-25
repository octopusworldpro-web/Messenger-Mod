package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.util.Collection;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.KMs, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39975KMs extends C65062Vm2 {
    public static final int A0P = View.generateViewId();
    public static final String __redex_internal_original_name = "NewGroupChatCreationFragment";
    public FbUserSession A00;
    public InterfaceC164068Fv A01;
    public InterfaceC44457McG A02;
    public EnumC41757L3p A03;
    public EnumC34381pr A04;
    public MediaResource A05;
    public ImmutableList A06;
    public String A07;
    public String A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public LithoView A0G;
    public final C13Y A0J = C57742wP.A02(81987);
    public final C13Y A0I = AbstractC23094Bac.A0D();
    public final C13Y A0H = C57742wP.A02(17384);
    public final C13Y A0K = C57742wP.A02(82141);
    public final C13Y A0L = AbstractC23094Bac.A0C();
    public final InterfaceC44616Mep A0M = new MBM(this);
    public final C42496LdM A0O = new C42496LdM(this);
    public final LWK A0N = new LWK(this);

    public static final void A01(InterfaceC164068Fv interfaceC164068Fv, EnumC41757L3p enumC41757L3p, EnumC34381pr enumC34381pr, boolean z) {
        C65054Vlt.A13(interfaceC164068Fv);
        C65054Vlt.A0v(enumC41757L3p);
        Bundle A06 = AnonymousClass001.A06();
        A06.putBoolean("for_public_broadcast_chat", z);
        A06.putSerializable("arg_entrypoint", enumC41757L3p);
        A06.putSerializable("arg_navbutton", enumC34381pr);
        C39975KMs c39975KMs = new C39975KMs();
        c39975KMs.setArguments(A06);
        interfaceC164068Fv.Gbd(c39975KMs, C0PC.A0Y, "NEW_GROUP_CHAT_CREATION_FRAGMENT");
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x007d, code lost:
    
        if (r1.length() > 30) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C39975KMs c39975KMs) {
        boolean z;
        if (c39975KMs.isAdded()) {
            LithoView lithoView = c39975KMs.A0G;
            if (lithoView == null) {
                AbstractC23093Bab.A1A();
            } else {
                C57762wR A0L = AbstractC166118Or.A0L();
                C51192jn c51192jn = C41226Kpc.A0J;
                FbUserSession fbUserSession = c39975KMs.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                } else {
                    MigColorScheme migColorScheme = (MigColorScheme) C5NA.A0q(A0L);
                    InterfaceC44616Mep interfaceC44616Mep = c39975KMs.A0M;
                    C42496LdM c42496LdM = c39975KMs.A0O;
                    String str = c39975KMs.A08;
                    if (str == null) {
                        C65054Vlt.A1C("threadName");
                    } else {
                        String str2 = c39975KMs.A07;
                        ImmutableList immutableList = c39975KMs.A06;
                        if (immutableList == null) {
                            C65054Vlt.A1C("selectedGradientColors");
                        } else {
                            InterfaceC44457McG interfaceC44457McG = c39975KMs.A02;
                            if (interfaceC44457McG == null) {
                                C65054Vlt.A1C("defaultChannelImage");
                            } else {
                                boolean z2 = c39975KMs.A0B;
                                boolean z3 = c39975KMs.A0C;
                                boolean z4 = c39975KMs.A0D;
                                boolean z5 = c39975KMs.A09;
                                boolean z6 = c39975KMs.A0E;
                                boolean z7 = c39975KMs.A0F;
                                if (C5NA.A0y(str).length() > 0) {
                                    String str3 = c39975KMs.A08;
                                    if (str3 == null) {
                                        C65054Vlt.A1C("threadName");
                                    } else {
                                        z = true;
                                    }
                                }
                                z = false;
                                EnumC34381pr enumC34381pr = c39975KMs.A04;
                                if (enumC34381pr == null) {
                                    C65054Vlt.A1C("navButton");
                                } else {
                                    EnumC41757L3p enumC41757L3p = c39975KMs.A03;
                                    if (enumC41757L3p != null) {
                                        MediaResource mediaResource = c39975KMs.A05;
                                        android.net.Uri uri = mediaResource != null ? mediaResource.A0H : null;
                                        C65054Vlt.A0v(interfaceC44616Mep);
                                        C65054Vlt.A0w(c42496LdM);
                                        C41226Kpc c41226Kpc = new C41226Kpc();
                                        c41226Kpc.A01 = fbUserSession;
                                        c41226Kpc.A06 = migColorScheme;
                                        c41226Kpc.A03 = interfaceC44616Mep;
                                        c41226Kpc.A05 = c42496LdM;
                                        c41226Kpc.A0A = str;
                                        c41226Kpc.A09 = str2;
                                        c41226Kpc.A08 = immutableList;
                                        c41226Kpc.A02 = interfaceC44457McG;
                                        c41226Kpc.A0D = z2;
                                        c41226Kpc.A0E = z3;
                                        c41226Kpc.A0F = z4;
                                        c41226Kpc.A0C = z5;
                                        c41226Kpc.A0G = true;
                                        c41226Kpc.A0H = z6;
                                        c41226Kpc.A0I = z7;
                                        c41226Kpc.A0B = z;
                                        c41226Kpc.A07 = enumC34381pr;
                                        c41226Kpc.A04 = enumC41757L3p;
                                        c41226Kpc.A00 = uri;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        lithoView.A13(c41226Kpc);
                                        return;
                                    }
                                    KD9.A15();
                                }
                            }
                        }
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        EnumC34381pr enumC34381pr;
        String str;
        boolean z;
        ImmutableList of;
        this.A00 = AbstractC23098Bag.A08(this);
        this.A09 = requireArguments().getBoolean("for_public_broadcast_chat");
        Bundle bundle2 = this.mArguments;
        Serializable serializable = bundle2 != null ? bundle2.getSerializable("arg_entrypoint") : null;
        if (serializable == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A03 = (EnumC41757L3p) serializable;
        Bundle bundle3 = this.mArguments;
        Serializable serializable2 = bundle3 != null ? bundle3.getSerializable("arg_navbutton") : null;
        if (!(serializable2 instanceof EnumC34381pr) || (enumC34381pr = (EnumC34381pr) serializable2) == null) {
            enumC34381pr = EnumC34381pr.A02;
        }
        this.A04 = enumC34381pr;
        this.A0A = bundle != null ? bundle.getBoolean(AbstractC23092Baa.A00(SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER)) : this.A0A;
        if (bundle == null || (str = bundle.getString("arg_thread_name")) == null) {
            str = "";
        }
        this.A08 = str;
        if (bundle != null) {
            z = bundle.getBoolean("arg_is_admin_approval_enabled");
        } else {
            AbstractC213619x.A1O(this.A0H);
            z = true;
        }
        this.A0B = z;
        this.A0C = bundle != null ? bundle.getBoolean("arg_is_featured_unit_enabled") : this.A0E;
        this.A0D = bundle != null ? bundle.getBoolean("arg_is_pin_channel_to_inbox_enabled") : this.A0F;
        this.A07 = bundle != null ? bundle.getString("arg_selected_emoji") : null;
        this.A05 = bundle != null ? (MediaResource) ((Parcelable) AbstractC02570Dc.A01(MediaResource.CREATOR, (Parcelable) AbstractC018409o.A02(bundle, Parcelable.class, "arg_selected_photo"), MediaResource.class)) : null;
        if (bundle != null) {
            int[] intArray = bundle.getIntArray("arg_selected_gradient_colors");
            if (intArray == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            of = ImmutableList.copyOf((Collection) AbstractC57732wO.A0L(intArray));
        } else {
            of = ImmutableList.of();
        }
        this.A06 = of;
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        InterfaceC44457McG A01 = C97247hCU.A00(requireContext(), fbUserSession, this.A09 ? EnumC41752L3k.A04 : EnumC41752L3k.A03, null, false).A01();
        if (A01 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A02 = A01;
    }

    public final void A1q() {
        InterfaceC164068Fv interfaceC164068Fv = this.A01;
        if (interfaceC164068Fv == null) {
            C65054Vlt.A1C("contentViewManager");
            throw C0PS.createAndThrow();
        }
        if (interfaceC164068Fv.EYy()) {
            A63.A00(getActivity());
            InterfaceC164068Fv interfaceC164068Fv2 = this.A01;
            if (interfaceC164068Fv2 == null) {
                C65054Vlt.A1C("contentViewManager");
                throw C0PS.createAndThrow();
            }
            interfaceC164068Fv2.G5W("NEW_GROUP_CHAT_CREATION_FRAGMENT");
            AbstractC06590Wk abstractC06590Wk = this.mFragmentManager;
            String A00 = AbstractC23092Baa.A00(89);
            if (abstractC06590Wk.A0a(A00) != null) {
                C2IT c2it = (C2IT) AbstractC213519w.A0l(this.A0H);
                if (this.A00 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                if (MobileConfigUnsafeContext.A0C(C2IT.A01(c2it), 36315645006915286L)) {
                    return;
                }
                InterfaceC164068Fv interfaceC164068Fv3 = this.A01;
                if (interfaceC164068Fv3 == null) {
                    C65054Vlt.A1C("contentViewManager");
                    throw C0PS.createAndThrow();
                }
                interfaceC164068Fv3.G5W(A00);
            }
        }
    }

    public final void A1r() {
        if (this.A09) {
            InterfaceC164068Fv interfaceC164068Fv = this.A01;
            if (interfaceC164068Fv == null) {
                C65054Vlt.A1C("contentViewManager");
                throw C0PS.createAndThrow();
            }
            if (interfaceC164068Fv.EYy()) {
                InterfaceC164068Fv interfaceC164068Fv2 = this.A01;
                if (interfaceC164068Fv2 == null) {
                    C65054Vlt.A1C("contentViewManager");
                    throw C0PS.createAndThrow();
                }
                interfaceC164068Fv2.G5W(AbstractC23092Baa.A00(89));
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1263463875);
        Context requireContext = requireContext();
        LithoView A0I = AbstractC23095Bad.A0I(requireContext);
        this.A0G = A0I;
        KDA.A0v(ComponentTree.A01(requireContext, this), A0I);
        FrameLayout frameLayout = new FrameLayout(requireContext);
        frameLayout.setId(A0P);
        frameLayout.setClickable(true);
        LithoView lithoView = this.A0G;
        if (lithoView == null) {
            AbstractC23093Bab.A1A();
            throw C0PS.createAndThrow();
        }
        frameLayout.addView(lithoView);
        C07F.A08(-202934177, A02);
        return frameLayout;
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-1292302855);
        super.onResume();
        A02(this);
        C07F.A08(-1506382805, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        String str = this.A08;
        if (str == null) {
            C65054Vlt.A1C("threadName");
            throw C0PS.createAndThrow();
        }
        bundle.putString("arg_thread_name", str);
        bundle.putBoolean("arg_is_admin_approval_enabled", this.A0B);
        bundle.putBoolean("arg_is_featured_unit_enabled", this.A0C);
        bundle.putBoolean("arg_is_pin_channel_to_inbox_enabled", this.A0D);
        bundle.putString("arg_selected_emoji", this.A07);
        AbstractC02570Dc.A02(bundle, this.A05, "arg_selected_photo");
        ImmutableList immutableList = this.A06;
        if (immutableList == null) {
            C65054Vlt.A1C("selectedGradientColors");
            throw C0PS.createAndThrow();
        }
        bundle.putIntArray("arg_selected_gradient_colors", AbstractC65056Vlv.A1U(immutableList));
        bundle.putBoolean(AbstractC23092Baa.A00(SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER), this.A0A);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A01 = C2F8.A00(view);
        this.mFragmentManager.A1R(new C43401Lzg(this, 15), getViewLifecycleOwner(), "emoji_selection_request_key");
        A02(this);
        if (!this.A0A) {
            if (this.A09) {
                AbstractC213619x.A1O(this.A0I);
                FbUserSession fbUserSession = this.A00;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    EnumC41757L3p enumC41757L3p = this.A03;
                    if (enumC41757L3p == null) {
                        KD9.A15();
                    } else {
                        KDJ.A03(C20827ALs.A03(enumC41757L3p), fbUserSession, null, 7, 2, 7, C20827ALs.A00(enumC41757L3p));
                        this.A0A = true;
                    }
                }
                throw C0PS.createAndThrow();
            }
            AbstractC213619x.A1O(this.A0J);
            FbUserSession fbUserSession2 = this.A00;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            C23132Bbd.A05(fbUserSession2, null, 11, 41, 2);
            this.A0A = true;
        }
        if (this.A09) {
            FbUserSession fbUserSession3 = this.A00;
            if (fbUserSession3 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            MailboxFutureImpl A00 = new C23676Bmd((AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession3, 16474)).A00();
            C52257Pty c52257Pty = new C52257Pty(this, 12);
            A00.A9r(new C39812KEb((Function1) c52257Pty, 84), AbstractC213519w.A16(this.A0L));
        }
        if (this.A09) {
            FbUserSession fbUserSession4 = this.A00;
            if (fbUserSession4 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            C39812KEb.A02(((C48152e2) AbstractC21971Cx.A06(fbUserSession4, 18424)).A03(), this, 83);
        }
    }
}
