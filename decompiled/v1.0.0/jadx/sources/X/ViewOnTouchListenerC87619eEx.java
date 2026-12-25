package X;

import android.graphics.PointF;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.messaging.photos.editing.DoodleControlsLayout;
import java.util.HashMap;

/* renamed from: X.eEx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnTouchListenerC87619eEx implements View.OnTouchListener {
    public C85775ddo A00;
    public C86447dpi A01;

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0011, code lost:
    
        if (r1 != 3) goto L10;
     */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouch(View view, MotionEvent motionEvent) {
        ViewOnTouchListenerC82056cWc viewOnTouchListenerC82056cWc;
        InterfaceC91618fOO interfaceC91618fOO;
        C85775ddo c85775ddo;
        C86447dpi c86447dpi;
        C65054Vlt.A17(motionEvent, 1);
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action == 1) {
                C86447dpi c86447dpi2 = this.A01;
                if (c86447dpi2 != null && (c85775ddo = this.A00) != null) {
                    ViewOnTouchListenerC82056cWc viewOnTouchListenerC82056cWc2 = c85775ddo.A00;
                    C85992dhP c85992dhP = viewOnTouchListenerC82056cWc2.A03;
                    if (c85992dhP != null) {
                        C83924d5g c83924d5g = c85992dhP.A01;
                        if (c83924d5g.A00 != null) {
                            C82138cY8 c82138cY8 = c83924d5g.A01;
                            if (c82138cY8 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            if (c82138cY8.isEnabled()) {
                                C86353do9 c86353do9 = c83924d5g.A00;
                                C65054Vlt.A16(c86353do9);
                                e9n.A0E(c86353do9.A00, EnumC84247dDc.A0C);
                            }
                            C86353do9 c86353do92 = c83924d5g.A00;
                            C65054Vlt.A16(c86353do92);
                            c86353do92.A00();
                        }
                        DoodleControlsLayout doodleControlsLayout = c83924d5g.A02;
                        if (doodleControlsLayout != null) {
                            doodleControlsLayout.A0d();
                            if (c83924d5g.A0d()) {
                                DoodleControlsLayout doodleControlsLayout2 = c83924d5g.A02;
                                C65054Vlt.A16(doodleControlsLayout2);
                                C83486cw7 c83486cw7 = doodleControlsLayout2.A08;
                                if (c83486cw7 == null) {
                                    C65054Vlt.A1C("undoTextAnimator");
                                    throw C0PS.createAndThrow();
                                }
                                c83486cw7.A01();
                            }
                        }
                    }
                    HashMap hashMap = viewOnTouchListenerC82056cWc2.A08;
                    if (hashMap.containsKey(c86447dpi2)) {
                        AbstractC213619x.A1S(c86447dpi2, hashMap, false);
                    }
                }
            } else if (action == 2) {
                if (this.A01 == null) {
                    throw AnonymousClass001.A0Q();
                }
                int historySize = motionEvent.getHistorySize();
                int i = 0;
                while (true) {
                    c86447dpi = this.A01;
                    if (i >= historySize) {
                        break;
                    }
                    if (c86447dpi != null) {
                        c86447dpi.A00(new PointF(motionEvent.getHistoricalX(i), motionEvent.getHistoricalY(i)));
                    }
                    i++;
                }
                if (c86447dpi != null) {
                    c86447dpi.A00(new PointF(motionEvent.getX(), motionEvent.getY()));
                    return true;
                }
            }
            this.A01 = null;
            return true;
        }
        C86447dpi c86447dpi3 = new C86447dpi();
        this.A01 = c86447dpi3;
        C85775ddo c85775ddo2 = this.A00;
        if (c85775ddo2 != null && (interfaceC91618fOO = (viewOnTouchListenerC82056cWc = c85775ddo2.A00).A02) != null) {
            c86447dpi3.A01 = viewOnTouchListenerC82056cWc.A07;
            viewOnTouchListenerC82056cWc.A09.add(new C1GI(interfaceC91618fOO, c86447dpi3));
            C85992dhP c85992dhP2 = viewOnTouchListenerC82056cWc.A03;
            if (c85992dhP2 != null) {
                C83924d5g c83924d5g2 = c85992dhP2.A01;
                if (c83924d5g2.A00 != null) {
                    C82138cY8 c82138cY82 = c83924d5g2.A01;
                    if (c82138cY82 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if (c82138cY82.isEnabled()) {
                        C86353do9 c86353do93 = c83924d5g2.A00;
                        C65054Vlt.A16(c86353do93);
                        e9n.A0E(c86353do93.A00, EnumC84247dDc.A0D);
                    }
                    C86353do9 c86353do94 = c83924d5g2.A00;
                    C65054Vlt.A16(c86353do94);
                    c86353do94.A00();
                }
                DoodleControlsLayout doodleControlsLayout3 = c83924d5g2.A02;
                if (doodleControlsLayout3 != null) {
                    doodleControlsLayout3.A0b();
                    DoodleControlsLayout doodleControlsLayout4 = c83924d5g2.A02;
                    C65054Vlt.A16(doodleControlsLayout4);
                    doodleControlsLayout4.A0c();
                }
            }
            HashMap hashMap2 = viewOnTouchListenerC82056cWc.A08;
            if (!hashMap2.containsKey(c86447dpi3)) {
                AbstractC213619x.A1S(c86447dpi3, hashMap2, true);
                return true;
            }
        }
        return true;
    }
}
