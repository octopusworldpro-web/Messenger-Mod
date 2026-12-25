package X;

import android.view.View;

/* renamed from: X.eOC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88129eOC implements InterfaceC91601fO5 {
    public final /* synthetic */ View A00;

    public C88129eOC(View view) {
        this.A00 = view;
    }

    @Override // X.InterfaceC91601fO5
    public float Bhb() {
        View view = this.A00;
        if (view != null) {
            return AbstractC213719y.A00(view.getContext());
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC91601fO5
    public int getHeight() {
        View view = this.A00;
        if (view != null) {
            return view.getHeight();
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC91601fO5
    public int getWidth() {
        View view = this.A00;
        if (view != null) {
            return view.getWidth();
        }
        throw AnonymousClass001.A0Q();
    }
}
