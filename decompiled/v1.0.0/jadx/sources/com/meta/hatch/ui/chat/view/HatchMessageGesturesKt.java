package com.meta.hatch.ui.chat.view;

import X.AbstractC213519w;
import X.AbstractC27619Dvz;
import X.AbstractC27621Dw1;
import X.AbstractC92361faq;
import X.AbstractC92754fiu;
import X.AbstractC97588hJz;
import X.AnonymousClass054;
import X.C05300Qf;
import X.C05370Qn;
import X.C100654iVI;
import X.C100692iVu;
import X.C100698iW0;
import X.C1IJ;
import X.C1TV;
import X.C29594FcD;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C96236gsv;
import X.C97065h8L;
import X.C97959hSG;
import X.EnumC23891Lj;
import X.EnumC28078EEg;
import X.InterfaceC05310Qg;
import X.InterfaceC101521ipr;
import X.InterfaceC32076GoD;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.input.pointer.SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* loaded from: classes16.dex */
public abstract class HatchMessageGesturesKt {
    public static final AbstractC92754fiu A01 = AbstractC27621Dw1.A0C(1433);
    public static final AbstractC92754fiu A02 = AbstractC27621Dw1.A0C(1434);
    public static final AbstractC92754fiu A00 = AbstractC27621Dw1.A0C(1432);

    public static final long A00(C97959hSG c97959hSG, float f, float f2) {
        float f3 = c97959hSG.A01;
        float A03 = C1IJ.A03(f3 + f, f3, Math.max(f3, c97959hSG.A02 - 1.0f));
        float f4 = c97959hSG.A03;
        return AbstractC92361faq.A0I(A03, C1IJ.A03(f4 + f2, f4, Math.max(f4, c97959hSG.A00 - 1.0f)));
    }

    public static final InterfaceC101521ipr A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr) {
        C65054Vlt.A17(interfaceC101521ipr, 0);
        interfaceC05310Qg.Gel(1485139293);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0R = AbstractC27619Dvz.A0R(c05370Qn, A00);
        if (A0R != null) {
            boolean AbQ = interfaceC05310Qg.AbQ(A0R);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K == C05300Qf.A00) {
                A0K = new C29594FcD(A0R, 14);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            interfaceC101521ipr = AbstractC97588hJz.A00(interfaceC101521ipr, (PointerInputEventHandler) A0K, A0R);
        }
        C05370Qn.A13(c05370Qn, false);
        return interfaceC101521ipr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001f  */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v2, types: [android.view.MotionEvent] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v6, types: [float] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(View view, C4I3 c4i3, float f, float f2) {
        C100654iVI c100654iVI;
        float f3;
        int i;
        float f4;
        long uptimeMillis;
        float f5;
        float f6;
        int i2;
        View view2 = view;
        try {
            try {
                if (c4i3 instanceof C100654iVI) {
                    c100654iVI = (C100654iVI) c4i3;
                    i2 = c100654iVI.label;
                    f4 = -2147483648;
                    f4 = -2147483648;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        int i3 = i2 - Integer.MIN_VALUE;
                        c100654iVI.label = i3;
                        f3 = i3;
                        Object obj = c100654iVI.result;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c100654iVI.label;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            C5N9.A1X(c100654iVI);
                            view2.getLocationInWindow(new int[2]);
                            f3 = f - r1[0];
                            f4 = f2 - r1[1];
                            uptimeMillis = SystemClock.uptimeMillis();
                            MotionEvent obtain = MotionEvent.obtain(uptimeMillis, uptimeMillis, 0, f3, f4, 0);
                            try {
                                view2.dispatchTouchEvent(obtain);
                                obtain.recycle();
                                long longPressTimeout = ViewConfiguration.getLongPressTimeout() + 100;
                                c100654iVI.L$0 = view2;
                                c100654iVI.L$1 = null;
                                c100654iVI.L$2 = null;
                                c100654iVI.F$0 = f;
                                c100654iVI.F$1 = f2;
                                c100654iVI.F$2 = f3;
                                c100654iVI.F$3 = f4;
                                c100654iVI.J$0 = uptimeMillis;
                                c100654iVI.I$0 = 0;
                                c100654iVI.label = 1;
                                f6 = f4;
                                f5 = f3;
                                if (C1TV.A01(c100654iVI, longPressTimeout) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } finally {
                                obtain.recycle();
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            int i4 = c100654iVI.I$0;
                            uptimeMillis = c100654iVI.J$0;
                            float f7 = c100654iVI.F$3;
                            float f8 = c100654iVI.F$2;
                            view2 = (View) c100654iVI.L$0;
                            AnonymousClass054.A01(obj);
                            f6 = f7;
                            f5 = f8;
                        }
                        MotionEvent obtain2 = MotionEvent.obtain(uptimeMillis, SystemClock.uptimeMillis(), 1, f5, f6, 0);
                        view2.dispatchTouchEvent(obtain2);
                        obtain2.recycle();
                        return Unit.INSTANCE;
                    }
                }
                if (i != 0) {
                }
                MotionEvent obtain22 = MotionEvent.obtain(uptimeMillis, SystemClock.uptimeMillis(), 1, f5, f6, 0);
                view2.dispatchTouchEvent(obtain22);
                obtain22.recycle();
                return Unit.INSTANCE;
            } catch (Throwable th) {
                view2.dispatchTouchEvent(MotionEvent.obtain(uptimeMillis, SystemClock.uptimeMillis(), 0 != 0 ? 1 : 3, f3, f4, 0));
                throw th;
            }
        } catch (Throwable th2) {
            f4.recycle();
            throw th2;
        }
        c100654iVI = new C100654iVI(c4i3);
        f3 = i2;
        Object obj2 = c100654iVI.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100654iVI.label;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0038 A[LOOP:0: B:13:0x0032->B:15:0x0038, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0073 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0064  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x0071 -> B:12:0x002a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(InterfaceC32076GoD interfaceC32076GoD, C4I3 c4i3) {
        C100698iW0 c100698iW0;
        int i;
        List list;
        Iterator it;
        Iterator it2;
        if (c4i3 instanceof C100698iW0) {
            c100698iW0 = (C100698iW0) c4i3;
            if (c100698iW0.$t == 19) {
                int i2 = c100698iW0.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100698iW0.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100698iW0.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100698iW0.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        EnumC28078EEg enumC28078EEg = EnumC28078EEg.A03;
                        c100698iW0.A01 = interfaceC32076GoD;
                        c100698iW0.A00 = 1;
                        obj = interfaceC32076GoD.AVi(enumC28078EEg, c100698iW0);
                        if (obj == enumC23891Lj) {
                        }
                        list = ((C97065h8L) obj).A05;
                        it = list.iterator();
                        while (it.hasNext()) {
                        }
                        if (list instanceof Collection) {
                        }
                        it2 = list.iterator();
                        while (it2.hasNext()) {
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    interfaceC32076GoD = (InterfaceC32076GoD) c100698iW0.A01;
                    AnonymousClass054.A01(obj);
                    list = ((C97065h8L) obj).A05;
                    it = list.iterator();
                    while (it.hasNext()) {
                        ((C96236gsv) it.next()).A00();
                    }
                    if ((list instanceof Collection) || !list.isEmpty()) {
                        it2 = list.iterator();
                        while (it2.hasNext()) {
                            if (((C96236gsv) it2.next()).A0D) {
                                EnumC28078EEg enumC28078EEg2 = EnumC28078EEg.A03;
                                c100698iW0.A01 = interfaceC32076GoD;
                                c100698iW0.A00 = 1;
                                obj = interfaceC32076GoD.AVi(enumC28078EEg2, c100698iW0);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                list = ((C97065h8L) obj).A05;
                                it = list.iterator();
                                while (it.hasNext()) {
                                }
                                if (list instanceof Collection) {
                                }
                                it2 = list.iterator();
                                while (it2.hasNext()) {
                                }
                            }
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c100698iW0 = new C100698iW0(19, c4i3);
        Object obj2 = c100698iW0.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100698iW0.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0036 A[EDGE_INSN: B:32:0x0036->B:16:0x0036 BREAK  A[LOOP:0: B:20:0x003f->B:30:0x003f], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(InterfaceC32076GoD interfaceC32076GoD, C4I3 c4i3, long j) {
        C100692iVu c100692iVu;
        int i;
        List list;
        Iterator it;
        if (c4i3 instanceof C100692iVu) {
            c100692iVu = (C100692iVu) c4i3;
            if (c100692iVu.$t == 5) {
                int i2 = c100692iVu.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100692iVu.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100692iVu.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c100692iVu.A00;
                    boolean z = false;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        List<C96236gsv> list2 = ((SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine) interfaceC32076GoD).A04.A01.A05;
                        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                            for (C96236gsv c96236gsv : list2) {
                                if (c96236gsv.A02 == j && c96236gsv.A01()) {
                                    break;
                                }
                            }
                        }
                        EnumC28078EEg enumC28078EEg = EnumC28078EEg.A04;
                        c100692iVu.A02 = null;
                        c100692iVu.A01 = j;
                        c100692iVu.A00 = 1;
                        obj = interfaceC32076GoD.AVi(enumC28078EEg, c100692iVu);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        j = c100692iVu.A01;
                        AnonymousClass054.A01(obj);
                    }
                    list = ((C97065h8L) obj).A05;
                    if ((list instanceof Collection) || !list.isEmpty()) {
                        it = list.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                break;
                            }
                            C96236gsv c96236gsv2 = (C96236gsv) it.next();
                            if (c96236gsv2.A02 == j && c96236gsv2.A01()) {
                                z = true;
                                break;
                            }
                        }
                    }
                    return Boolean.valueOf(z);
                }
            }
        }
        c100692iVu = new C100692iVu(5, c4i3);
        Object obj3 = c100692iVu.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = c100692iVu.A00;
        boolean z2 = false;
        if (i != 0) {
        }
        list = ((C97065h8L) obj3).A05;
        if (list instanceof Collection) {
        }
        it = list.iterator();
        while (true) {
            if (it.hasNext()) {
            }
        }
        return Boolean.valueOf(z2);
    }
}
