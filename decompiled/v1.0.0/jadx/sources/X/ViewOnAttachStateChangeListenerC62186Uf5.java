package X;

import android.view.View;
import android.widget.ListPopupWindow;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.facebook.litho.LithoView;

/* renamed from: X.Uf5, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewOnAttachStateChangeListenerC62186Uf5 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ C62371Ui4 A00;
    public final /* synthetic */ InterfaceC64253VXa A01;
    public final /* synthetic */ LithoView A02;
    public final /* synthetic */ C58792yF A03;
    public final /* synthetic */ InterfaceC27615Dvv A04;

    public ViewOnAttachStateChangeListenerC62186Uf5(C62371Ui4 c62371Ui4, InterfaceC64253VXa interfaceC64253VXa, LithoView lithoView, C58792yF c58792yF, InterfaceC27615Dvv interfaceC27615Dvv) {
        this.A00 = c62371Ui4;
        this.A02 = lithoView;
        this.A03 = c58792yF;
        this.A04 = interfaceC27615Dvv;
        this.A01 = interfaceC64253VXa;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        LifecycleOwner lifecycleOwner;
        C65054Vlt.A13(view);
        if (this.A00.A00.A0J) {
            LithoView lithoView = this.A02;
            if (!lithoView.A1B() && (lifecycleOwner = ViewTreeLifecycleOwner.get(lithoView)) != null) {
                lithoView.A1C(new C8UD(lifecycleOwner));
                lithoView.A12(lifecycleOwner);
            }
        }
        C58792yF c58792yF = this.A03;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) c58792yF.element;
        if (interfaceC27704DxS != null) {
            C1F3.A04(null, interfaceC27704DxS);
        }
        C3F1 c3f1 = C1FQ.A00;
        C1F5 A02 = C1F3.A02(((C39191zi) AbstractC39161ze.A00).A01);
        C1FN.A07(new C45271MpU(this.A01, view, this.A04, (C4I3) null, 1), A02);
        c58792yF.element = A02;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        C58792yF c58792yF = this.A03;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) c58792yF.element;
        if (interfaceC27704DxS != null) {
            C1F3.A04(null, interfaceC27704DxS);
        }
        c58792yF.element = null;
        C62372Ui5 c62372Ui5 = (C62372Ui5) this.A01;
        ListPopupWindow listPopupWindow = c62372Ui5.A00;
        boolean A10 = AnonymousClass002.A10(listPopupWindow);
        if (listPopupWindow != null) {
            listPopupWindow.setOnDismissListener(null);
            listPopupWindow.dismiss();
        }
        c62372Ui5.A00 = null;
        if (A10) {
            c62372Ui5.A02.invoke(T2Z.A00);
        }
    }
}
