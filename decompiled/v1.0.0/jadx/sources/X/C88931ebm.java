package X;

import android.content.Context;
import android.graphics.Matrix;
import android.view.View;

/* renamed from: X.ebm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88931ebm implements InterfaceC91784fRH {
    public int A00;
    public int A01;
    public Context A02;
    public View A03;
    public C87343e7o A04;

    @Override // X.InterfaceC91784fRH
    public int BN6() {
        return this.A00;
    }

    @Override // X.InterfaceC91784fRH
    public int BN7() {
        return this.A01;
    }

    @Override // X.InterfaceC91784fRH
    public void D0Q(AbstractC86632dt0 abstractC86632dt0) {
    }

    @Override // X.InterfaceC91784fRH
    public boolean EO9() {
        View view = this.A03;
        if (view != null) {
            int width = view.getWidth();
            int height = this.A03.getHeight();
            if (width > 0 && height > 0) {
                this.A01 = width;
                this.A00 = height;
            }
        }
        return this.A01 > 0 && this.A00 > 0;
    }

    @Override // X.InterfaceC91784fRH
    public boolean EUK() {
        return true;
    }

    @Override // X.InterfaceC91784fRH
    public /* synthetic */ void Ey8() {
    }

    @Override // X.InterfaceC91784fRH
    public void GHk(C87343e7o c87343e7o) {
        this.A04 = c87343e7o;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0007, code lost:
    
        if (r2.A00 <= 0) goto L6;
     */
    @Override // X.InterfaceC91784fRH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GHl(int i, int i2) {
        boolean z = this.A01 > 0;
        this.A01 = i;
        this.A00 = i2;
        if (z) {
            return;
        }
        C87343e7o c87343e7o = this.A04;
        if (c87343e7o.A0K) {
            return;
        }
        c87343e7o.A07();
    }

    @Override // X.InterfaceC91784fRH
    public void GWm(Matrix matrix) {
    }

    @Override // X.InterfaceC91784fRH
    public void GWo(boolean z) {
    }

    @Override // X.InterfaceC91784fRH
    public void GXj(View view) {
        this.A03 = view;
    }

    @Override // X.InterfaceC91784fRH
    public Context getContext() {
        View view = this.A03;
        return view != null ? view.getContext() : this.A02;
    }

    @Override // X.InterfaceC91784fRH
    public int getHeight() {
        View view = this.A03;
        return (view == null || view.getHeight() <= 0) ? this.A00 : this.A03.getHeight();
    }

    @Override // X.InterfaceC91784fRH
    public View getView() {
        return this.A03;
    }

    @Override // X.InterfaceC91784fRH
    public int getWidth() {
        View view = this.A03;
        return (view == null || view.getWidth() <= 0) ? this.A01 : this.A03.getWidth();
    }

    @Override // X.InterfaceC91784fRH
    public void release() {
    }
}
