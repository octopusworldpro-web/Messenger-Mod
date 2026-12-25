package X;

import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.avatar.avatarprofile.camera.view.ShutterButtonView;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.LinkedList;

/* renamed from: X.2Wc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C45482Wc extends C65062Vm2 {
    public static final String __redex_internal_original_name = "TakeCommunityProfilePictureFragment";
    public FrameLayout A00;
    public EnumC84246dDb A01;
    public Community A02;
    public View A03;
    public ImageView A04;
    public ImageView A05;
    public static final C97134s0 A0G = C97134s0.A00();
    public static final AnonymousClass234 A0F = AnonymousClass234.A07;
    public final C24L A06 = new C24L(this, __redex_internal_original_name);
    public final C0T4 A0E = AbstractC213519w.A1D(new C827249x(this, 2));
    public final C0T4 A0D = AbstractC213519w.A1D(new C63989VMv(6));
    public final C0T4 A0C = AbstractC213519w.A1D(new C65106Vmq(this, 13));
    public final C0T4 A0B = AbstractC213519w.A1D(C61863Az.A00(18));
    public final C13Y A07 = C57742wP.A02(17211);
    public final C0T4 A0A = AbstractC213519w.A1D(new C45163Mni(this, 3));
    public final C13Y A08 = C57742wP.A02(17588);
    public final C66700Wcq A09 = new C66700Wcq();

    public static final void A01(C45482Wc c45482Wc) {
        C0T4 c0t4 = c45482Wc.A0E;
        ((C1406571d) c0t4.getValue()).A04(1);
        if (((C1406571d) c0t4.getValue()).A01() == 1) {
            ((C1406571d) c0t4.getValue()).A02();
        }
    }

    public static final void A02(C45482Wc c45482Wc) {
        Drawable A00;
        int i;
        C0T4 c0t4 = c45482Wc.A0A;
        int intValue = C87110e2K.A0A[AbstractC213819z.A0D(c0t4).A00].intValue();
        boolean z = AbstractC213819z.A0D(c0t4).A04;
        ImageView imageView = c45482Wc.A05;
        if (imageView != null) {
            imageView.setEnabled(!z);
        }
        ImageView imageView2 = c45482Wc.A05;
        if (imageView2 != null) {
            if (z) {
                i = 2132040098;
            } else if (intValue == 1) {
                i = 2132040100;
            } else {
                i = 2132040099;
                if (intValue == 2) {
                    i = 2132040097;
                }
            }
            imageView2.setContentDescription(c45482Wc.getString(i));
        }
        ImageView imageView3 = c45482Wc.A05;
        if (imageView3 != null) {
            if (z) {
                A00 = ((AnonymousClass235) c45482Wc.A07.DrS()).A0G(EnumC34401pt.A3E, A0F, ((MigColorScheme) c45482Wc.A0B.getValue()).CCt());
            } else {
                A00 = AnonymousClass235.A00(intValue != 1 ? intValue != 2 ? EnumC34401pt.A3E : EnumC34401pt.A3D : EnumC34401pt.A3F, A0F, (AnonymousClass235) c45482Wc.A07.DrS(), c45482Wc.A0B);
            }
            imageView3.setImageDrawable(A00);
        }
    }

    public static final void A03(C45482Wc c45482Wc) {
        boolean z = AbstractC213819z.A0D(c45482Wc.A0A).A05;
        int i = z ? 2132040102 : 2132040103;
        ImageView imageView = c45482Wc.A04;
        if (imageView != null) {
            imageView.setContentDescription(c45482Wc.getString(i));
        }
        ImageView imageView2 = c45482Wc.A04;
        if (imageView2 != null) {
            imageView2.setImageDrawable(AnonymousClass235.A00(z ? EnumC34401pt.A4r : EnumC34401pt.A4s, A0F, (AnonymousClass235) c45482Wc.A07.DrS(), c45482Wc.A0B));
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A01 = EnumC84246dDb.A00(((C1406571d) this.A0E.getValue()).A01());
        ((C45472Wb) AbstractC213519w.A0l(this.A08)).A00 = new C82804Af(this, 2);
        AbstractC213819z.A0D(this.A0A).A02 = new C82804Af(this, 3);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-415895615);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132805180, viewGroup, false);
        C65054Vlt.A0r(inflate);
        C07F.A08(1903249058, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(1324673383);
        C21070AXp c21070AXp = AbstractC213819z.A0D(this.A0A).A01;
        if (c21070AXp == null) {
            C65054Vlt.A1C("liteCameraController");
            throw C0PS.createAndThrow();
        }
        c21070AXp.destroy();
        ((C45472Wb) AbstractC213519w.A0l(this.A08)).A00 = null;
        this.A09.A00.clear();
        super.onDestroy();
        C07F.A08(-714342088, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(117347518);
        super.onDestroyView();
        this.A03 = null;
        this.A00 = null;
        C07F.A08(-1698994854, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(1345670811);
        super.onPause();
        ((C1406571d) this.A0E.getValue()).A04(-1);
        C07F.A08(390378922, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-364385774);
        super.onResume();
        if (((C45472Wb) AbstractC213519w.A0l(this.A08)).A01) {
            A01(this);
        }
        C07F.A08(-2123286881, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        Parcelable parcelable = requireArguments().getParcelable("community");
        if (parcelable == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A02 = (Community) parcelable;
        View A1k = A1k(2131428223);
        ShutterButtonView shutterButtonView = (ShutterButtonView) A1k(2131431766);
        FbUserSession A0N = AbstractC213719y.A0J().A0N(this);
        C13Y c13y = this.A07;
        AnonymousClass235 anonymousClass235 = (AnonymousClass235) c13y.DrS();
        EnumC34401pt enumC34401pt = EnumC34401pt.A2J;
        AnonymousClass234 anonymousClass234 = A0F;
        C0T4 c0t4 = this.A0B;
        Drawable A00 = AnonymousClass235.A00(enumC34401pt, anonymousClass234, anonymousClass235, c0t4);
        ImageView imageView = (ImageView) A1k(2131428366);
        imageView.setImageDrawable(A00);
        imageView.setOnClickListener(new ViewOnClickListenerC73583ny(view, 2));
        LinkedList linkedList = this.A09.A00;
        linkedList.add(imageView);
        Drawable A002 = AnonymousClass235.A00(EnumC34401pt.A1e, anonymousClass234, (AnonymousClass235) c13y.DrS(), c0t4);
        ImageView imageView2 = (ImageView) A1k(2131429285);
        imageView2.setImageDrawable(A002);
        imageView2.setOnClickListener(new ViewOnClickListenerC73573nx(this, 3));
        linkedList.add(imageView2);
        ImageView imageView3 = (ImageView) A1k(2131429275);
        this.A05 = imageView3;
        linkedList.add(imageView3);
        imageView3.setOnClickListener(new ViewOnClickListenerC73573nx(this, 4));
        ImageView imageView4 = (ImageView) A1k(2131429096);
        this.A04 = imageView4;
        linkedList.add(imageView4);
        imageView4.setOnClickListener(new ViewOnClickListenerC73573nx(this, 5));
        this.A00 = (FrameLayout) A1k(2131431162);
        View A1k2 = A1k(2131428213);
        this.A03 = A1k2;
        AbstractC213819z.A0x(A1k2, (MigColorScheme) c0t4.getValue());
        A1k.setAlpha(0.8f);
        shutterButtonView.setOnClickListener(new ViewOnClickListenerC73593nz(A0N, this, 1));
        shutterButtonView.A00((MigColorScheme) c0t4.getValue());
        C0T4 c0t42 = this.A0A;
        AbstractC213819z.A0D(c0t42).A03 = new C44348MaU(this, 3);
        FrameLayout frameLayout = this.A00;
        if (frameLayout != null) {
            AbstractC213819z.A0D(c0t42).A04(requireContext(), frameLayout);
        }
        A02(this);
        A03(this);
        view.post(new RunnableC90421f1w(view, A0N, this));
    }
}
