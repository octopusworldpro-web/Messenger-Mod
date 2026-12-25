package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fresco.vito.view.ImageViewWithAspectRatio;
import com.facebook.redrawable.ReDrawableDebugActivity;
import redex.C$StoreFenceHelper;

/* renamed from: X.WFg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66182WFg extends C3G0 {
    public final /* synthetic */ ReDrawableDebugActivity A00;

    public C66182WFg(ReDrawableDebugActivity reDrawableDebugActivity) {
        this.A00 = reDrawableDebugActivity;
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        C66814WfV c66814WfV = (C66814WfV) abstractC65074VmH;
        ImageViewWithAspectRatio imageViewWithAspectRatio = c66814WfV.A01;
        Context context = imageViewWithAspectRatio.getContext();
        if (i == 0) {
            InterfaceC44696Mg9 interfaceC44696Mg9 = this.A00.A05;
            EnumC60889TuQ enumC60889TuQ = EnumC60889TuQ.OUTLINE;
            EnumC41859L7x enumC41859L7x = EnumC41859L7x.SIZE_24;
            C65054Vlt.A13(context);
            C130276hR c130276hR = new C130276hR(((C62435Uj8) interfaceC44696Mg9).A08(context, AbstractC51771PlN.A0A(context), enumC41859L7x, enumC60889TuQ, "app-componentkit"));
            C51202jo A0H = AbstractC166108Oq.A0H();
            A0H.A08(InterfaceC51212jp.A02);
            AbstractC20407A1u.A07(imageViewWithAspectRatio, AbstractC23093Bab.A0G(A0H), c130276hR, CallerContext.A0A("ReDrawableDebugActivity"));
            return;
        }
        ReDrawableDebugActivity reDrawableDebugActivity = this.A00;
        C67471Wrh c67471Wrh = (C67471Wrh) reDrawableDebugActivity.A07.get(i - 1);
        if (reDrawableDebugActivity.A01) {
            android.net.Uri A00 = AnonymousClass020.A00(c67471Wrh.A00);
            C51202jo A0H2 = AbstractC166108Oq.A0H();
            A0H2.A08(InterfaceC51212jp.A02);
            AbstractC20407A1u.A01(A00, imageViewWithAspectRatio, AbstractC23093Bab.A0G(A0H2), CallerContext.A0A("ReDrawableDebugActivity"));
        } else {
            Drawable A01 = C33K.A01(context.getDrawable(c67471Wrh.A00));
            if (A01 instanceof AbstractC65080VmO) {
                ((AbstractC65080VmO) A01).A0A(new C69615Xrz(this));
            }
            InterfaceC31905GkY c130276hR2 = A01 != null ? new C130276hR(A01) : C6fm.A04;
            C51202jo A0H3 = AbstractC166108Oq.A0H();
            A0H3.A08(InterfaceC51212jp.A02);
            AbstractC20407A1u.A07(imageViewWithAspectRatio, AbstractC23093Bab.A0G(A0H3), c130276hR2, CallerContext.A0A("ReDrawableDebugActivity"));
        }
        c66814WfV.A00.setText(c67471Wrh.A01);
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        View A0U = AbstractC65048Vlm.A0U(this.A00.A00, viewGroup, 2132805001);
        C66814WfV c66814WfV = new C66814WfV(A0U);
        ImageViewWithAspectRatio imageViewWithAspectRatio = (ImageViewWithAspectRatio) A0U.requireViewById(2131431353);
        c66814WfV.A01 = imageViewWithAspectRatio;
        imageViewWithAspectRatio.A00(1.0f);
        imageViewWithAspectRatio.setClickable(true);
        c66814WfV.A00 = AbstractC51768PlK.A0O(A0U, 2131431352);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c66814WfV;
    }

    @Override // X.C3G0
    public int getItemCount() {
        return this.A00.A07.size() + 1;
    }
}
