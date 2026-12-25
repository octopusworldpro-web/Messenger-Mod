package X;

import android.graphics.RectF;
import android.view.GestureDetector;
import android.view.MotionEvent;
import com.google.android.material.timepicker.ChipTextInputComboView;
import com.google.android.material.timepicker.TimeModel;
import com.google.android.material.timepicker.TimePickerView;
import java.util.ListIterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.W8a, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66064W8a extends GestureDetector.SimpleOnGestureListener {
    public final int $t;
    public final Object A00;

    public C66064W8a(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public boolean onDoubleTap(MotionEvent motionEvent) {
        InterfaceC71022YbS interfaceC71022YbS;
        int i = this.$t;
        boolean onDoubleTap = super.onDoubleTap(motionEvent);
        if (2 - i == 0 && (interfaceC71022YbS = ((TimePickerView) this.A00).A00) != null) {
            WEB web = ((Y7T) interfaceC71022YbS).A00;
            web.A01 = 1;
            WEB.A03(web.A06, web);
            Y7S y7s = web.A09;
            ChipTextInputComboView chipTextInputComboView = y7s.A07;
            TimeModel timeModel = y7s.A08;
            chipTextInputComboView.setChecked(AnonymousClass002.A0y(timeModel.A03, 12));
            y7s.A06.setChecked(timeModel.A03 == 10);
        }
        return onDoubleTap;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onDown(MotionEvent motionEvent) {
        Object obj;
        Object obj2;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(motionEvent);
                WWZ wwz = (WWZ) this.A00;
                ListIterator A0p = AbstractC213619x.A0p(wwz.A01);
                while (true) {
                    if (A0p.hasPrevious()) {
                        obj2 = A0p.previous();
                        if (AbstractC65051Vlp.A1X((RectF) ((C02460Cn) obj2).first, motionEvent)) {
                        }
                    } else {
                        obj2 = null;
                    }
                }
                C02460Cn c02460Cn = (C02460Cn) obj2;
                wwz.A00 = c02460Cn != null ? (String) c02460Cn.second : null;
                return true;
            case 1:
                C65054Vlt.A13(motionEvent);
                WWa wWa = (WWa) this.A00;
                ListIterator A0p2 = AbstractC213619x.A0p(wWa.A03);
                while (true) {
                    if (A0p2.hasPrevious()) {
                        obj = A0p2.previous();
                        if (AbstractC65051Vlp.A1X((RectF) ((C02460Cn) obj).first, motionEvent)) {
                        }
                    } else {
                        obj = null;
                    }
                }
                C02460Cn c02460Cn2 = (C02460Cn) obj;
                wWa.A02 = c02460Cn2 != null ? (String) c02460Cn2.second : null;
                return true;
            default:
                return super.onDown(motionEvent);
        }
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public void onLongPress(MotionEvent motionEvent) {
        String str;
        Function1 function1;
        switch (this.$t) {
            case 0:
                WWZ wwz = (WWZ) this.A00;
                str = wwz.A00;
                wwz.A00 = null;
                if (str != null) {
                    function1 = wwz.A04;
                    break;
                } else {
                    return;
                }
            case 1:
                WWa wWa = (WWa) this.A00;
                str = wWa.A02;
                wWa.A02 = null;
                if (str != null) {
                    function1 = wWa.A06;
                    break;
                } else {
                    return;
                }
            default:
                super.onLongPress(motionEvent);
                return;
        }
        if (function1 != null) {
            function1.invoke(str);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public boolean onSingleTapUp(MotionEvent motionEvent) {
        String str;
        Object obj;
        Function1 function1;
        WWa wWa;
        Object obj2;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(motionEvent, 0);
                WWZ wwz = (WWZ) this.A00;
                str = wwz.A00;
                wwz.A00 = null;
                if (str == null) {
                    return false;
                }
                ListIterator A0p = AbstractC213619x.A0p(wwz.A01);
                while (true) {
                    if (A0p.hasPrevious()) {
                        obj2 = A0p.previous();
                        if (AbstractC65051Vlp.A1X((RectF) ((C02460Cn) obj2).first, motionEvent)) {
                        }
                    } else {
                        obj2 = null;
                    }
                }
                C02460Cn c02460Cn = (C02460Cn) obj2;
                if (!str.equals(c02460Cn != null ? c02460Cn.second : null)) {
                    return false;
                }
                function1 = wwz.A03;
                wWa = wwz;
                break;
            case 1:
                C65054Vlt.A17(motionEvent, 0);
                WWa wWa2 = (WWa) this.A00;
                str = wWa2.A02;
                wWa2.A02 = null;
                if (str == null) {
                    return false;
                }
                ListIterator A0p2 = AbstractC213619x.A0p(wWa2.A03);
                while (true) {
                    if (A0p2.hasPrevious()) {
                        obj = A0p2.previous();
                        if (AbstractC65051Vlp.A1X((RectF) ((C02460Cn) obj).first, motionEvent)) {
                        }
                    } else {
                        obj = null;
                    }
                }
                C02460Cn c02460Cn2 = (C02460Cn) obj;
                if (!str.equals(c02460Cn2 != null ? c02460Cn2.second : null)) {
                    return false;
                }
                function1 = wWa2.A05;
                wWa = wWa2;
                break;
            default:
                return super.onSingleTapUp(motionEvent);
        }
        if (function1 != null) {
            function1.invoke(str);
        }
        wWa.performClick();
        return true;
    }
}
