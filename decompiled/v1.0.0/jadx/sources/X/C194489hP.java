package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;

/* renamed from: X.9hP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194489hP {
    public View A00;
    public MigColorScheme A01;
    public InterfaceC57532Sa7 A02;
    public ImmutableList A03;
    public final C25881Xc A04;
    public final InterfaceC87864aF A05;

    public C194489hP(C25611Wa c25611Wa, final InterfaceC71778YoF interfaceC71778YoF, InterfaceC87864aF interfaceC87864aF) {
        C65054Vlt.A17(interfaceC71778YoF, 1);
        this.A05 = interfaceC87864aF;
        this.A04 = new C25881Xc(c25611Wa.A0B, new GestureDetector.SimpleOnGestureListener(this) { // from class: X.9hQ
            public final /* synthetic */ C194489hP A00;

            {
                this.A00 = this;
            }

            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
            public boolean onDoubleTap(MotionEvent motionEvent) {
                if (MobileConfigUnsafeContext.A0C(interfaceC71778YoF, 72341487082611607L)) {
                    C15700sj.A0E("SenderTileComponent", "onDoubleTap!!");
                }
                return false;
            }

            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
            public boolean onDown(MotionEvent motionEvent) {
                return true;
            }

            @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
            public boolean onSingleTapConfirmed(MotionEvent motionEvent) {
                C15700sj.A0E("SenderTileComponent", "onSingleTapConfirmed!!");
                C194489hP c194489hP = this.A00;
                InterfaceC87864aF interfaceC87864aF2 = c194489hP.A05;
                ImmutableList immutableList = c194489hP.A03;
                if (immutableList == null) {
                    C65054Vlt.A1C("menuItems");
                    throw C0PS.createAndThrow();
                }
                View view = c194489hP.A00;
                if (view == null) {
                    C65054Vlt.A1C("view");
                    throw C0PS.createAndThrow();
                }
                InterfaceC57532Sa7 interfaceC57532Sa7 = c194489hP.A02;
                if (interfaceC57532Sa7 == null) {
                    C65054Vlt.A1C("message");
                    throw C0PS.createAndThrow();
                }
                MigColorScheme migColorScheme = c194489hP.A01;
                if (migColorScheme == null) {
                    C65054Vlt.A1C("colorScheme");
                    throw C0PS.createAndThrow();
                }
                interfaceC87864aF2.invoke(immutableList, view, interfaceC57532Sa7, migColorScheme);
                return false;
            }
        });
    }
}
