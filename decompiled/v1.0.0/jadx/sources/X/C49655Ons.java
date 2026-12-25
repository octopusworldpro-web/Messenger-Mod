package X;

import android.graphics.Rect;
import android.view.View;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ons, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49655Ons implements InterfaceC65032VlU {
    public final /* synthetic */ float A00;
    public final /* synthetic */ C48613OGx A01;
    public final /* synthetic */ Function1 A02;

    public C49655Ons(C48613OGx c48613OGx, Function1 function1, float f) {
        this.A00 = f;
        this.A01 = c48613OGx;
        this.A02 = function1;
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        C65054Vlt.A14(c1tn);
        View view = (View) obj;
        boolean A1T = AbstractC213719y.A1T(c1tn, view);
        float f = this.A00;
        C48613OGx c48613OGx = this.A01;
        VR2 vr2 = new VR2(view, this.A02, 50);
        C58792yF A1C = AbstractC166108Oq.A1C();
        C57990Shm A1A = AbstractC45133MnC.A1A(A1C, 64);
        int i = c48613OGx.A00;
        c48613OGx.A00 = i + 1;
        ViewOnAttachStateChangeListenerC49056Oda viewOnAttachStateChangeListenerC49056Oda = new ViewOnAttachStateChangeListenerC49056Oda(view, c48613OGx, A1A, vr2, i);
        c48613OGx.A05.add(viewOnAttachStateChangeListenerC49056Oda);
        viewOnAttachStateChangeListenerC49056Oda.A03.addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC49056Oda);
        ViewOnAttachStateChangeListenerC49056Oda.A00(viewOnAttachStateChangeListenerC49056Oda);
        C45246Mp5 A1F = AbstractC45133MnC.A1F(viewOnAttachStateChangeListenerC49056Oda, 71);
        ViewTreeObserverOnGlobalLayoutListenerC49029Od8 viewTreeObserverOnGlobalLayoutListenerC49029Od8 = new ViewTreeObserverOnGlobalLayoutListenerC49029Od8();
        viewTreeObserverOnGlobalLayoutListenerC49029Od8.A02 = view;
        viewTreeObserverOnGlobalLayoutListenerC49029Od8.A00 = f;
        viewTreeObserverOnGlobalLayoutListenerC49029Od8.A05 = A1T;
        viewTreeObserverOnGlobalLayoutListenerC49029Od8.A04 = A1F;
        viewTreeObserverOnGlobalLayoutListenerC49029Od8.A01 = new Rect();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A1C.element = viewTreeObserverOnGlobalLayoutListenerC49029Od8;
        viewTreeObserverOnGlobalLayoutListenerC49029Od8.A01();
        return new C47672cv(AbstractC45133MnC.A1C(new C45152MnW(A1C, viewOnAttachStateChangeListenerC49056Oda, 36), SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER));
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return AbstractC45133MnC.A1Z(obj, obj2);
    }
}
