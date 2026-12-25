package X;

import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.avatar.avatarprofile.camera.view.ShutterButtonView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.LinkedList;

/* renamed from: X.2Wa, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C45462Wa extends C65062Vm2 {
    public static final String __redex_internal_original_name = "TakeProfilePictureFragment";
    public FrameLayout A00;
    public EnumC84246dDb A01;
    public View A02;
    public ImageView A03;
    public ImageView A04;
    public static final C97134s0 A0G = C97134s0.A00();
    public static final AnonymousClass234 A0F = AnonymousClass234.A07;
    public final C24L A05 = new C24L(this, __redex_internal_original_name);
    public final C0T4 A0E = AbstractC213519w.A1D(new C57271SOs(this, 2));
    public final C0T4 A0C = AbstractC213519w.A1D(new C63989VMv(5));
    public final C0T4 A0B = AbstractC213519w.A1D(new C57271SOs(this, 1));
    public final C0T4 A0A = AbstractC213519w.A1D(C61863Az.A00(15));
    public final C13Y A06 = C57742wP.A02(17211);
    public final C0T4 A09 = AbstractC213519w.A1D(new C65106Vmq(this, 11));
    public final C13Y A07 = C57742wP.A02(17587);
    public final C0T4 A0D = AbstractC213519w.A1D(new C827249x(this, 1));
    public final C53494Qdx A08 = new C53494Qdx();

    public static final void A01(C45462Wa c45462Wa) {
        C0T4 c0t4 = c45462Wa.A0E;
        ((C1406571d) c0t4.getValue()).A04(1);
        if (((C1406571d) c0t4.getValue()).A01() == 1) {
            ((C1406571d) c0t4.getValue()).A02();
        }
    }

    public static final void A02(C45462Wa c45462Wa) {
        Drawable A00;
        int i;
        C0T4 c0t4 = c45462Wa.A09;
        int intValue = C87110e2K.A0A[AbstractC213819z.A0D(c0t4).A00].intValue();
        boolean z = AbstractC213819z.A0D(c0t4).A04;
        ImageView imageView = c45462Wa.A04;
        if (imageView != null) {
            imageView.setEnabled(!z);
        }
        ImageView imageView2 = c45462Wa.A04;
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
            imageView2.setContentDescription(c45462Wa.getString(i));
        }
        ImageView imageView3 = c45462Wa.A04;
        if (imageView3 != null) {
            if (z) {
                A00 = ((AnonymousClass235) c45462Wa.A06.DrS()).A0G(EnumC34401pt.A3E, A0F, ((MigColorScheme) c45462Wa.A0A.getValue()).CCt());
            } else {
                A00 = AnonymousClass235.A00(intValue != 1 ? intValue != 2 ? EnumC34401pt.A3E : EnumC34401pt.A3D : EnumC34401pt.A3F, A0F, (AnonymousClass235) c45462Wa.A06.DrS(), c45462Wa.A0A);
            }
            imageView3.setImageDrawable(A00);
        }
    }

    public static final void A03(C45462Wa c45462Wa) {
        boolean z = AbstractC213819z.A0D(c45462Wa.A09).A05;
        int i = z ? 2132040102 : 2132040103;
        ImageView imageView = c45462Wa.A03;
        if (imageView != null) {
            imageView.setContentDescription(c45462Wa.getString(i));
        }
        ImageView imageView2 = c45462Wa.A03;
        if (imageView2 != null) {
            imageView2.setImageDrawable(AnonymousClass235.A00(z ? EnumC34401pt.A4r : EnumC34401pt.A4s, A0F, (AnonymousClass235) c45462Wa.A06.DrS(), c45462Wa.A0A));
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A01 = EnumC84246dDb.A00(((C1406571d) this.A0E.getValue()).A01());
        ((C2WZ) AbstractC213519w.A0l(this.A07)).A00 = new C82804Af(this, 0);
        AbstractC213819z.A0D(this.A09).A02 = new C82804Af(this, 1);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1253569676);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132805180, viewGroup, false);
        C65054Vlt.A0r(inflate);
        C07F.A08(-1951172377, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-413240372);
        C21070AXp c21070AXp = AbstractC213819z.A0D(this.A09).A01;
        if (c21070AXp == null) {
            C65054Vlt.A1C("liteCameraController");
            throw C0PS.createAndThrow();
        }
        c21070AXp.destroy();
        ((C2WZ) AbstractC213519w.A0l(this.A07)).A00 = null;
        this.A08.A00.clear();
        C42817LlJ.A00((C42817LlJ) this.A0D.getValue()).markerEnd(744822533, (short) 4);
        super.onDestroy();
        C07F.A08(-1118786447, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1590791379);
        super.onDestroyView();
        this.A02 = null;
        this.A00 = null;
        C07F.A08(1426085325, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-1385439039);
        super.onPause();
        ((C1406571d) this.A0E.getValue()).A04(-1);
        C07F.A08(2048274249, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(1349815620);
        super.onResume();
        if (((C2WZ) AbstractC213519w.A0l(this.A07)).A01) {
            A01(this);
        }
        C07F.A08(-1234400089, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        View A1k = A1k(2131428223);
        ShutterButtonView shutterButtonView = (ShutterButtonView) A1k(2131431766);
        FbUserSession A0N = AbstractC213719y.A0J().A0N(this);
        C13Y c13y = this.A06;
        AnonymousClass235 anonymousClass235 = (AnonymousClass235) c13y.DrS();
        EnumC34401pt enumC34401pt = EnumC34401pt.A2J;
        AnonymousClass234 anonymousClass234 = A0F;
        C0T4 c0t4 = this.A0A;
        Drawable A00 = AnonymousClass235.A00(enumC34401pt, anonymousClass234, anonymousClass235, c0t4);
        ImageView imageView = (ImageView) A1k(2131428366);
        imageView.setImageDrawable(A00);
        imageView.setOnClickListener(new ViewOnClickListenerC73583ny(view, 1));
        LinkedList linkedList = this.A08.A00;
        linkedList.add(imageView);
        Drawable A002 = AnonymousClass235.A00(EnumC34401pt.A1e, anonymousClass234, (AnonymousClass235) c13y.DrS(), c0t4);
        ImageView imageView2 = (ImageView) A1k(2131429285);
        imageView2.setImageDrawable(A002);
        imageView2.setOnClickListener(new ViewOnClickListenerC73573nx(this, 0));
        linkedList.add(imageView2);
        ImageView imageView3 = (ImageView) A1k(2131429275);
        this.A04 = imageView3;
        linkedList.add(imageView3);
        imageView3.setOnClickListener(new ViewOnClickListenerC73573nx(this, 1));
        ImageView imageView4 = (ImageView) A1k(2131429096);
        this.A03 = imageView4;
        linkedList.add(imageView4);
        imageView4.setOnClickListener(new ViewOnClickListenerC73573nx(this, 2));
        this.A00 = (FrameLayout) A1k(2131431162);
        View A1k2 = A1k(2131428213);
        this.A02 = A1k2;
        AbstractC213819z.A0x(A1k2, (MigColorScheme) c0t4.getValue());
        A1k.setAlpha(0.8f);
        shutterButtonView.setOnClickListener(new ViewOnClickListenerC73593nz(A0N, this, 0));
        shutterButtonView.A00((MigColorScheme) c0t4.getValue());
        C0T4 c0t42 = this.A09;
        AbstractC213819z.A0D(c0t42).A03 = new C44348MaU(this, 2);
        FrameLayout frameLayout = this.A00;
        if (frameLayout != null) {
            AbstractC213819z.A0D(c0t42).A04(requireContext(), frameLayout);
        }
        A02(this);
        A03(this);
        view.post(new RunnableC90417f1s(view, A0N, this));
        imageView.post(new SCN(imageView, new C4AZ(3)));
    }
}
