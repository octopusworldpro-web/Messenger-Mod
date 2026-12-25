package X;

import android.app.Activity;
import android.content.Context;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.montage.model.cards.MontageAddYoursSticker;
import com.facebook.messaging.photos.editing.stickerlayer.InteractiveAddYoursStickerLayer;
import com.facebook.messaging.photos.editing.stickerlayer.InteractiveStickerLayer;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.cxE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83511cxE extends AbstractC83506cx4 {
    public LinearLayout A00;
    public FbUserSession A01;
    public C25611Wa A02;
    public C1X4 A03;
    public LithoView A04;
    public MontageAddYoursSticker A05;
    public C86372doS A06;
    public InteractiveAddYoursStickerLayer A07;
    public C87219e4r A08;
    public boolean A09;

    public static final void A00(C83511cxE c83511cxE) {
        LithoView lithoView = c83511cxE.A04;
        if (lithoView != null) {
            FbUserSession fbUserSession = c83511cxE.A01;
            C1X4 c1x4 = c83511cxE.A03;
            C87219e4r c87219e4r = c83511cxE.A08;
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A0w(c87219e4r);
            CG3 cg3 = new CG3();
            cg3.A00 = fbUserSession;
            cg3.A01 = c1x4;
            cg3.A02 = null;
            cg3.A03 = c87219e4r;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A13(cg3);
        }
    }

    @Override // X.AbstractC83506cx4, X.AbstractC87341e7m
    public void A0J(Object obj) {
        C65054Vlt.A13(obj);
        if (!this.A09) {
            super.A0J(obj);
        }
        A0N();
    }

    @Override // X.AbstractC83506cx4
    public void A0O(FbUserSession fbUserSession) {
        InterfaceC91541fMx interfaceC91541fMx;
        C65054Vlt.A17(fbUserSession, 0);
        ((InteractiveStickerLayer) this.A07).A00 = this.A09;
        super.A0O(fbUserSession);
        C87219e4r c87219e4r = this.A08;
        C65054Vlt.A17(c87219e4r, 0);
        this.A08 = new C87219e4r(c87219e4r.A01, c87219e4r.A02, c87219e4r.A05, c87219e4r.A04, c87219e4r.A03, c87219e4r.A06, c87219e4r.A00, this.A09, c87219e4r.A07, c87219e4r.A08);
        LinearLayout linearLayout = this.A00;
        if (linearLayout != null) {
            if (this.A09) {
                ViewGroup A0D = C65054Vlt.A0D(((AbstractC83506cx4) this).A00.getParent());
                A0D.invalidate();
                A0D.requestLayout();
                A0D.bringChildToFront(linearLayout);
                linearLayout.postDelayed(new RunnableC89747epo(this), 100L);
            } else {
                CharSequence A0B = C9WM.A0B(this.A02, this.A03);
                if (A0B != null) {
                    C87219e4r c87219e4r2 = this.A08;
                    C65054Vlt.A17(c87219e4r2, 0);
                    boolean z = c87219e4r2.A09;
                    List list = c87219e4r2.A06;
                    C52360Pvr c52360Pvr = c87219e4r2.A01;
                    int i = c87219e4r2.A00;
                    boolean z2 = c87219e4r2.A07;
                    Integer num = c87219e4r2.A02;
                    String str = c87219e4r2.A04;
                    String str2 = c87219e4r2.A03;
                    boolean z3 = c87219e4r2.A08;
                    String obj = A0B.toString();
                    int length = obj.length() - 1;
                    int i2 = 0;
                    boolean z4 = false;
                    while (i2 <= length) {
                        int i3 = length;
                        if (!z4) {
                            i3 = i2;
                        }
                        boolean A1X = AbstractC23098Bag.A1X(obj, i3);
                        if (z4) {
                            if (!A1X) {
                                break;
                            } else {
                                length--;
                            }
                        } else if (A1X) {
                            i2++;
                        } else {
                            z4 = true;
                        }
                    }
                    String A0U = AbstractC213819z.A0U(length, i2, obj);
                    C65054Vlt.A17(A0U, 0);
                    this.A08 = new C87219e4r(c52360Pvr, num, A0U, str, str2, list, i, z, z2, z3);
                }
                Context context = linearLayout.getContext();
                KDC.A0H(context).hideSoftInputFromWindow(linearLayout.getWindowToken(), 0);
                if (context instanceof Activity) {
                    Activity activity = (Activity) context;
                    if (activity.getWindow() != null) {
                        activity.getWindow().addFlags(1024);
                    }
                }
            }
            A00(this);
            if (this.A08.A05.length() != 0 || (interfaceC91541fMx = ((AbstractC83506cx4) this).A01) == null) {
                return;
            }
            interfaceC91541fMx.F4p();
        }
    }

    public void A0Q(boolean z) {
        if (this.A09 != z) {
            this.A09 = z;
            A0O(this.A01);
            InterfaceC91541fMx interfaceC91541fMx = ((AbstractC83506cx4) this).A01;
            if (interfaceC91541fMx == null || !z) {
                return;
            }
            interfaceC91541fMx.FHT(true);
        }
    }
}
