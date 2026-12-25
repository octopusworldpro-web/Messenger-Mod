package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Ux6, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63276Ux6 implements InterfaceC65032VlU {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ String A01;

    public C63276Ux6(FbUserSession fbUserSession, String str) {
        this.A00 = fbUserSession;
        this.A01 = str;
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        View rootView = KDC.A0G(c1tn, obj).getRootView();
        ViewTreeObserverOnWindowFocusChangeListenerC62249Ug6 viewTreeObserverOnWindowFocusChangeListenerC62249Ug6 = new ViewTreeObserverOnWindowFocusChangeListenerC62249Ug6(this.A00, this.A01);
        rootView.getViewTreeObserver().addOnWindowFocusChangeListener(viewTreeObserverOnWindowFocusChangeListenerC62249Ug6);
        return AbstractC57875Sfu.A0f(new C58078SjE(rootView, viewTreeObserverOnWindowFocusChangeListenerC62249Ug6, 19));
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return AbstractC45133MnC.A1Z(obj, obj2);
    }
}
