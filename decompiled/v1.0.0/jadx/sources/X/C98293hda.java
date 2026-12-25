package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Point;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.OverScroller;
import com.facebook.react.bridge.ReadableNativeMap;
import com.facebook.react.bridge.UIManager;
import com.facebook.react.bridge.WritableNativeMap;
import com.facebook.react.fabric.FabricUIManager;
import com.facebook.react.uimanager.UIManagerHelper;
import java.lang.ref.Reference;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.hda, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98293hda {
    public static int A00 = 250;
    public static boolean A01;
    public static final CopyOnWriteArrayList A03 = AbstractC92360fap.A13();
    public static final CopyOnWriteArrayList A02 = AbstractC92360fap.A13();

    /* JADX WARN: Multi-variable type inference failed */
    public static final int A00(ViewGroup viewGroup, int i, int i2, int i3) {
        C97926hRE D9k = ((InterfaceC101351ile) viewGroup).D9k();
        return (!D9k.A06 || (D9k.A05 && ((i3 != 0 ? i3 / Math.abs(i3) : 0) * (i2 - i) > 0))) ? i2 : i;
    }

    public static final int A01(String str) {
        if (str == null) {
            return 1;
        }
        int hashCode = str.hashCode();
        if (hashCode != -1414557169) {
            if (hashCode != 3005871) {
                if (hashCode == 104712844 && str.equals("never")) {
                    return 2;
                }
            } else if (str.equals("auto")) {
                return 1;
            }
        } else if (str.equals("always")) {
            return 0;
        }
        AbstractC92362far.A1E("wrong overScrollMode: ", str);
        return 1;
    }

    public static final int A02(String str) {
        if (str != null) {
            if ("start".equalsIgnoreCase(str)) {
                return 1;
            }
            if ("center".equalsIgnoreCase(str)) {
                return 2;
            }
            if ("end".equals(str)) {
                return 3;
            }
            AbstractC92362far.A1E("wrong snap alignment value: ", str);
        }
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Point A03(ViewGroup viewGroup, int i, int i2, int i3, int i4) {
        C97926hRE D9k = ((InterfaceC101351ile) viewGroup).D9k();
        OverScroller overScroller = new OverScroller(viewGroup.getContext());
        overScroller.setFriction(1.0f - D9k.A00);
        int width = (viewGroup.getWidth() - viewGroup.getPaddingStart()) - viewGroup.getPaddingEnd();
        int A05 = AbstractC65050Vlo.A05(viewGroup) - viewGroup.getPaddingTop();
        Point point = D9k.A03;
        overScroller.fling(A00(viewGroup, viewGroup.getScrollX(), point.x, i), A00(viewGroup, viewGroup.getScrollY(), point.y, i2), i, i2, 0, i3, 0, i4, width / 2, A05 / 2);
        return new Point(overScroller.getFinalX(), overScroller.getFinalY());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final View A04(ViewGroup viewGroup, View view, int i) {
        FabricUIManager fabricUIManager;
        Integer findNextFocusableElement;
        int intValue;
        int[] relativeAncestorList;
        if (viewGroup instanceof InterfaceC101400imr) {
            Context context = viewGroup.getContext();
            C65054Vlt.A18(context, "null cannot be cast to non-null type com.facebook.react.bridge.ReactContext");
            UIManager uIManager = UIManagerHelper.getUIManager((AbstractC92574ffB) context, 2);
            if (uIManager != null && (findNextFocusableElement = (fabricUIManager = (FabricUIManager) uIManager).findNextFocusableElement(viewGroup.getId(), view.getId(), i)) != null && (relativeAncestorList = fabricUIManager.getRelativeAncestorList(viewGroup.getChildAt(0).getId(), (intValue = findNextFocusableElement.intValue()))) != null) {
                LinkedHashSet linkedHashSet = new LinkedHashSet(C3B2.A00(relativeAncestorList.length));
                for (int i2 : relativeAncestorList) {
                    AnonymousClass001.A1M(linkedHashSet, i2);
                }
                linkedHashSet.add(findNextFocusableElement);
                ((InterfaceC101400imr) viewGroup).GlT(linkedHashSet);
                return viewGroup.findViewById(intValue);
            }
        }
        return null;
    }

    public static final void A05() {
        Iterator it = A02.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            ((Reference) it.next()).get();
        }
    }

    public static final void A06() {
        Iterator it = A03.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            ((Reference) it.next()).get();
        }
    }

    public static final void A07(ViewGroup viewGroup) {
        AbstractC92574ffB abstractC92574ffB;
        C96859h4J A04;
        Context context = viewGroup.getContext();
        if (!(context instanceof AbstractC92574ffB) || (abstractC92574ffB = (AbstractC92574ffB) context) == null || (A04 = abstractC92574ffB.A04()) == null) {
            return;
        }
        Iterator it = A04.A00.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            InterfaceC101245ii8 interfaceC101245ii8 = (InterfaceC101245ii8) AbstractC71805Yoi.A0V(it);
            if (interfaceC101245ii8 != null) {
                interfaceC101245ii8.Fc1(viewGroup);
            }
        }
    }

    public static final void A08(ViewGroup viewGroup) {
        A0C(viewGroup, viewGroup.getScrollX(), viewGroup.getScrollY());
    }

    public static final void A09(ViewGroup viewGroup, float f, float f2) {
        A0C(viewGroup, viewGroup.getScrollX(), viewGroup.getScrollY());
        A0D(viewGroup, C0PC.A0C, f, f2, false);
    }

    public static final void A0A(ViewGroup viewGroup, int i, int i2) {
        A0D(viewGroup, C0PC.A0N, i, i2, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A0B(ViewGroup viewGroup, int i, int i2) {
        InterfaceC101350ild interfaceC101350ild = (InterfaceC101350ild) viewGroup;
        ValueAnimator Byl = interfaceC101350ild.Byl();
        if (Byl.getListeners() == null || Byl.getListeners().size() == 0) {
            interfaceC101350ild.Byl().addListener(new C98307he7(viewGroup, 1));
        }
        ((InterfaceC101351ile) viewGroup).D9k().A03.set(i, i2);
        int scrollX = viewGroup.getScrollX();
        int scrollY = viewGroup.getScrollY();
        if (scrollX != i) {
            interfaceC101350ild.GeB(scrollX, i);
        }
        if (scrollY != i2) {
            interfaceC101350ild.GeB(scrollY, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A0C(ViewGroup viewGroup, int i, int i2) {
        InterfaceC101455ioF DUc;
        ReadableNativeMap stateData;
        InterfaceC101258iiQ interfaceC101258iiQ = (InterfaceC101258iiQ) viewGroup;
        if (interfaceC101258iiQ.DUc() != null) {
            InterfaceC101351ile interfaceC101351ile = (InterfaceC101351ile) viewGroup;
            C97926hRE D9k = interfaceC101351ile.D9k();
            D9k.A07 = true;
            if (D9k.A04.equals(-1, -1) && (DUc = interfaceC101258iiQ.DUc()) != null && (stateData = DUc.getStateData()) != null) {
                D9k.A04.set((int) C98231hbc.A01((float) stateData.getDouble("contentOffsetLeft")), (int) C98231hbc.A01((float) stateData.getDouble("contentOffsetTop")));
            }
            if (D9k.A04.equals(i, i2)) {
                return;
            }
            D9k.A04.set(i, i2);
            C97926hRE D9k2 = interfaceC101351ile.D9k();
            int i3 = D9k2.A02;
            int i4 = D9k2.A01;
            Point point = D9k2.A04;
            int i5 = point.x;
            int i6 = point.y;
            InterfaceC101455ioF DUc2 = interfaceC101258iiQ.DUc();
            if (DUc2 != null) {
                WritableNativeMap writableNativeMap = new WritableNativeMap();
                writableNativeMap.putDouble("contentOffsetLeft", C98231hbc.A00(i5));
                writableNativeMap.putDouble("contentOffsetTop", C98231hbc.A00(i6));
                writableNativeMap.putDouble("scrollAwayPaddingTop", C98231hbc.A00(i3));
                writableNativeMap.putDouble("scrollAwayPaddingBottom", C98231hbc.A00(i4));
                DUc2.updateState(writableNativeMap);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A0D(ViewGroup viewGroup, Integer num, float f, float f2, boolean z) {
        long currentTimeMillis = System.currentTimeMillis();
        if (!z && num == C0PC.A0C) {
            if (r3.DKH() >= Math.max(17L, currentTimeMillis - ((InterfaceC101403imu) viewGroup).CJ7())) {
                return;
            }
        }
        View A0Z = AbstractC65048Vlm.A0Z(viewGroup);
        if (A0Z != null) {
            Iterator A12 = AbstractC57876Sfv.A12(A03);
            while (A12.hasNext()) {
                ((Reference) A12.next()).get();
            }
            Context context = viewGroup.getContext();
            C65054Vlt.A18(context, "null cannot be cast to non-null type com.facebook.react.bridge.ReactContext");
            AbstractC92574ffB abstractC92574ffB = (AbstractC92574ffB) context;
            int A002 = UIManagerHelper.A00(abstractC92574ffB);
            InterfaceC101254iiM A032 = UIManagerHelper.A03(abstractC92574ffB);
            int id = viewGroup.getId();
            float scrollX = viewGroup.getScrollX();
            float scrollY = viewGroup.getScrollY();
            int width = A0Z.getWidth();
            int height = A0Z.getHeight();
            int width2 = viewGroup.getWidth();
            int height2 = viewGroup.getHeight();
            C94482gDr c94482gDr = (C94482gDr) C94482gDr.A0A.A5W();
            if (c94482gDr == null) {
                c94482gDr = new C94482gDr();
            }
            long uptimeMillis = SystemClock.uptimeMillis();
            ((AbstractC97958hSB) c94482gDr).A00 = A002;
            ((AbstractC97958hSB) c94482gDr).A01 = id;
            ((AbstractC97958hSB) c94482gDr).A02 = uptimeMillis;
            c94482gDr.A09 = num;
            c94482gDr.A00 = scrollX;
            c94482gDr.A01 = scrollY;
            c94482gDr.A02 = f;
            c94482gDr.A03 = f2;
            c94482gDr.A05 = width;
            c94482gDr.A04 = height;
            c94482gDr.A07 = width2;
            c94482gDr.A06 = height2;
            c94482gDr.A08 = uptimeMillis;
            A032.Aol(c94482gDr);
            if (num == C0PC.A0C) {
                ((InterfaceC101403imu) viewGroup).GNs(currentTimeMillis);
            }
        }
    }
}
