package X;

import android.view.View;
import android.view.ViewStub;

/* renamed from: X.2DS, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2DS {
    public View A00;
    public ViewStub A01;
    public C4G2 A02;
    public InterfaceC84374Hu A03;

    public C2DS(ViewStub viewStub) {
        this.A01 = viewStub;
    }

    public static C2DS A00(ViewStub viewStub) {
        viewStub.getClass();
        C2DS c2ds = new C2DS();
        c2ds.A01 = viewStub;
        return c2ds;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001b, code lost:
    
        if (r1.getLayoutResource() == 0) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View A01() {
        ViewStub viewStub;
        if (this.A00 == null && (viewStub = this.A01) != null && viewStub.getParent() != null) {
            ViewStub viewStub2 = this.A01;
            boolean z = viewStub2.getResources() != null;
            if (z) {
                ViewStub viewStub3 = this.A01;
                AbstractC02420Ci.A07("getView: inflate(%s)", viewStub3.getResources().getResourceName(viewStub3.getLayoutResource()), 780004362);
            }
            try {
                this.A00 = this.A01.inflate();
                if (z) {
                    AbstractC02420Ci.A00(-713338911);
                }
                C4G2 c4g2 = this.A02;
                if (c4g2 != null) {
                    c4g2.FGE(this.A00);
                }
                InterfaceC84374Hu interfaceC84374Hu = this.A03;
                if (interfaceC84374Hu != null) {
                    interfaceC84374Hu.Fei();
                }
                this.A01 = null;
                this.A02 = null;
            } catch (Throwable th) {
                if (z) {
                    AbstractC02420Ci.A00(1836384802);
                }
                throw th;
            }
        }
        return this.A00;
    }

    public View A02() {
        View view = this.A00;
        if (view != null) {
            return view;
        }
        ViewStub viewStub = this.A01;
        viewStub.getClass();
        return viewStub;
    }

    public void A03() {
        View view = this.A00;
        if (view != null) {
            view.setVisibility(8);
            InterfaceC84374Hu interfaceC84374Hu = this.A03;
            if (interfaceC84374Hu != null) {
                interfaceC84374Hu.FEx();
            }
        }
    }

    public void A04() {
        if (this.A00 == null) {
            A01();
        }
        View view = this.A00;
        if (view != null) {
            view.setVisibility(0);
            InterfaceC84374Hu interfaceC84374Hu = this.A03;
            if (interfaceC84374Hu != null) {
                interfaceC84374Hu.Fei();
            }
        }
    }

    public boolean A05() {
        return this.A00 != null;
    }

    public boolean A06() {
        View view = this.A00;
        return view != null && view.getVisibility() == 0;
    }
}
