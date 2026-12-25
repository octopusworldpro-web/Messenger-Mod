package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.widget.CustomFrameLayout;

/* renamed from: X.Qf3, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53527Qf3 extends CustomFrameLayout implements SVT {
    public View A00;
    public View A01;
    public ViewGroup A02;
    public GlyphView A03;
    public C13Y A04;
    public C13Y A05;
    public C0T4 A06;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.SVT
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        C56078RoJ c56078RoJ = (C56078RoJ) interfaceC57356SSy;
        C65054Vlt.A13(c56078RoJ);
        View view = this.A01;
        if (view == null) {
            C65054Vlt.A1C("selectedParticipantOverlay");
            throw C0PS.createAndThrow();
        }
        view.setVisibility(AbstractC51770PlM.A00(c56078RoJ.A01 ? 1 : 0));
        GlyphView glyphView = this.A03;
        if (glyphView == null) {
            C65054Vlt.A1C("screenSharingIcon");
            throw C0PS.createAndThrow();
        }
        glyphView.setVisibility(AbstractC51770PlM.A00(c56078RoJ.A03 ? 1 : 0));
        View view2 = this.A00;
        if (view2 == null) {
            C65054Vlt.A1C("lockIcon");
            throw C0PS.createAndThrow();
        }
        view2.setVisibility(c56078RoJ.A02 ? 0 : 8);
        View view3 = (View) ((C54394Qvf) AbstractC213519w.A0l(this.A05)).A00(C4NB.A07(this), c56078RoJ.A00, 3);
        ViewParent parent = view3.getParent();
        ViewGroup viewGroup = this.A02;
        if (viewGroup == null) {
            C65054Vlt.A1C("participantViewHolder");
            throw C0PS.createAndThrow();
        }
        if (parent == viewGroup) {
            return;
        }
        AbstractC51771PlN.A0w(view3);
        ViewGroup viewGroup2 = this.A02;
        if (viewGroup2 == null) {
            C65054Vlt.A1C("participantViewHolder");
            throw C0PS.createAndThrow();
        }
        viewGroup2.removeAllViews();
        ViewGroup viewGroup3 = this.A02;
        if (viewGroup3 != null) {
            viewGroup3.addView(view3);
        } else {
            C65054Vlt.A1C("participantViewHolder");
            throw C0PS.createAndThrow();
        }
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(950442375);
        super.onAttachedToWindow();
        AbstractC51856Pms.A0L(this, this.A06);
        C07F.A0C(-1665233354, A06);
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1215645196);
        AbstractC51856Pms.A0M(this.A06);
        super.onDetachedFromWindow();
        C07F.A0C(-1732890362, A06);
    }
}
