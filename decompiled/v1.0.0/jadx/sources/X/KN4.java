package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.litho.LithoView;
import com.facebook.payments.p2m.attachreceipt.models.PhotoUploadComponent;
import com.facebook.ui.compat.fbrelativelayout.FbRelativeLayout;
import java.util.ArrayList;

/* loaded from: classes9.dex */
public final class KN4 extends C65062Vm2 implements CallerContextable {
    public static final C51192jn A08;
    public LithoView A00;
    public InterfaceC44480Mcd A01;
    public PhotoUploadComponent A02;
    public FbRelativeLayout A03;
    public FbRelativeLayout A04;
    public static final String __redex_internal_original_name = "AttachReceiptUploadPhotoFragment";
    public static final CallerContext A07 = CallerContext.A0A(__redex_internal_original_name);
    public final C13Y A06 = C57742wP.A02(180522);
    public final C13Y A05 = AbstractC166118Or.A0L();

    static {
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A0c = true;
        A0H.A0M = C130036gf.A00(8.0f);
        A0H.A08(InterfaceC51212jp.A05);
        A08 = AbstractC23093Bab.A0G(A0H);
    }

    public static final void A01(KN4 kn4, boolean z) {
        FbRelativeLayout fbRelativeLayout = kn4.A04;
        if (fbRelativeLayout != null) {
            fbRelativeLayout.setVisibility(z ? 0 : 8);
        }
        FbRelativeLayout fbRelativeLayout2 = kn4.A03;
        if (fbRelativeLayout2 != null) {
            fbRelativeLayout2.setVisibility(z ? 8 : 0);
        }
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1e(Bundle bundle, LayoutInflater layoutInflater, View view, ViewGroup viewGroup) {
        C65054Vlt.A17(layoutInflater, 0);
        super.A1e(bundle, layoutInflater, view, viewGroup);
        if (view != null) {
            View requireViewById = view.requireViewById(2131431041);
            this.A04 = (FbRelativeLayout) view.requireViewById(2131431044);
            this.A00 = (LithoView) view.requireViewById(2131429737);
            this.A03 = (FbRelativeLayout) view.requireViewById(2131429738);
            if (this.A02 != null) {
                TextView A0J = AbstractC27624Dw4.A0J(view, 2131432454);
                KDA.A0q(A0J, AbstractC23093Bab.A0Y(this.A05));
                PhotoUploadComponent photoUploadComponent = this.A02;
                C65054Vlt.A16(photoUploadComponent);
                A0J.setText(photoUploadComponent.A01);
            }
            if (this.A02 != null) {
                TextView A0J2 = AbstractC27624Dw4.A0J(view, 2131432453);
                KDD.A0z(A0J2, AbstractC23093Bab.A0Y(this.A05));
                PhotoUploadComponent photoUploadComponent2 = this.A02;
                C65054Vlt.A16(photoUploadComponent2);
                A0J2.setText(photoUploadComponent2.A00);
            }
            if (getContext() != null) {
                View requireViewById2 = view.requireViewById(2131428795);
                LithoView lithoView = (LithoView) view.requireViewById(2131428797);
                C43372Lb A082 = KDA.A08(InterfaceC44696Mg9.A00(C5N9.A0B(this), KDB.A0G(), EnumC95435gdG.ALi), lithoView.A0B);
                A082.A28(EnumC38281y3.A1n.lightModeFallBackColorRes);
                A082.A0E();
                lithoView.A13(A082.A00);
                ViewOnClickListenerC43376LzG.A01(requireViewById2, this, 52);
            }
            FbRelativeLayout fbRelativeLayout = this.A04;
            if (fbRelativeLayout != null) {
                C13Y c13y = this.A05;
                AbstractC166108Oq.A1F(fbRelativeLayout, AbstractC23093Bab.A0Y(c13y).BjM());
                Drawable A00 = InterfaceC44696Mg9.A00(C4NB.A07(view), (InterfaceC44696Mg9) this.A06.DrS(), EnumC95435gdG.AGE);
                LithoView lithoView2 = (LithoView) view.findViewById(2131429733);
                if (lithoView2 != null) {
                    C23J c23j = C1Yw.A02;
                    ArrayList A11 = AnonymousClass001.A11();
                    C25611Wa c25611Wa = lithoView2.A0B;
                    C43372Lb A083 = KDA.A08(A00, c25611Wa);
                    A083.A28(EnumC38281y3.A1Q.lightModeFallBackColorRes);
                    A083.A0r(5.0f);
                    AbstractC23097Baf.A1C(A083, A11);
                    C50932jE A084 = C50922jD.A08(c25611Wa, 0);
                    A084.A2b(AbstractC23093Bab.A0Y(c13y));
                    A084.A2T(2132018168);
                    A084.A2K();
                    A084.A2Z(EnumC43312Kv.A0A);
                    AbstractC166128Os.A10(A084, A11);
                    lithoView2.A14(AbstractC23095Bad.A0X(c23j, A11, false));
                }
            }
            ViewOnClickListenerC43376LzG.A01(requireViewById, this, 53);
            A01(this, true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        this.A01 = (InterfaceC44480Mcd) context;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(2056302908);
        C65054Vlt.A17(layoutInflater, 0);
        Bundle bundle2 = this.mArguments;
        if (bundle2 != null) {
            this.A02 = (PhotoUploadComponent) bundle2.getParcelable("photo_upload_photo_fragment");
        }
        View inflate = layoutInflater.inflate(2132803702, viewGroup, false);
        C07F.A08(-1396846884, A02);
        return inflate;
    }
}
