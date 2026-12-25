package X;

import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.widget.Button;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.fpT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93135fpT extends AbstractC65061Vm0 {
    public static final Rect A05 = new Rect(0, 0, 1, 1);
    public float A00;
    public Paint A01;
    public RectF A02;
    public AbstractC92669fhO A03;
    public float[] A04;

    public static AbstractC97951hRr A00(C93135fpT c93135fpT, int i) {
        for (AbstractC97951hRr abstractC97951hRr : c93135fpT.A03.A0T.A0Y) {
            if (abstractC97951hRr.A04 && (abstractC97951hRr instanceof InterfaceC101333ilK) && abstractC97951hRr.A06 == i) {
                return abstractC97951hRr;
            }
        }
        return null;
    }

    private ArrayList A01() {
        ArrayList A11 = AnonymousClass001.A11();
        for (AbstractC97951hRr abstractC97951hRr : this.A03.A0T.A0Y) {
            if (abstractC97951hRr.A04 && (abstractC97951hRr instanceof InterfaceC101333ilK)) {
                A11.add(abstractC97951hRr);
            }
        }
        return A11;
    }

    public static boolean A02(C93135fpT c93135fpT, float f) {
        AbstractC92669fhO abstractC92669fhO = c93135fpT.A03;
        C98872hsn c98872hsn = abstractC92669fhO.A0T;
        if (c98872hsn.A0I.A04) {
            float A052 = AbstractC92361faq.A05(abstractC92669fhO);
            float min = Math.min(Math.max(f + A052, c98872hsn.A01), c98872hsn.A00);
            if (min != A052) {
                C97236hCI c97236hCI = new C97236hCI();
                c97236hCI.A04 = min - A052;
                c98872hsn.A07(c97236hCI, null, 0);
                abstractC92669fhO.A0a.GEa("zoom");
                abstractC92669fhO.A0W.invalidateRoot();
                return true;
            }
        }
        return false;
    }

    public static boolean A03(C93135fpT c93135fpT, float f, float f2) {
        AbstractC92669fhO abstractC92669fhO = c93135fpT.A03;
        C98872hsn c98872hsn = abstractC92669fhO.A0T;
        if (!c98872hsn.A0I.A03) {
            return false;
        }
        float[] fArr = c93135fpT.A04;
        float f3 = c93135fpT.A00;
        fArr[0] = f * f3;
        fArr[1] = f2 * f3;
        abstractC92669fhO.A0Q.mapVectors(fArr);
        float f4 = fArr[0];
        float f5 = fArr[1];
        C97236hCI c97236hCI = new C97236hCI();
        c97236hCI.A01 = f4;
        c97236hCI.A02 = f5;
        c98872hsn.A07(c97236hCI, null, 0);
        abstractC92669fhO.A0a.GEa("pan");
        abstractC92669fhO.A0W.invalidateRoot();
        return true;
    }

    @Override // X.AbstractC65061Vm0
    public int getVirtualViewAt(float f, float f2) {
        AbstractC97951hRr abstractC97951hRr;
        ArrayList A01 = A01();
        double d = AbstractC92669fhO.A0q;
        int A07 = AbstractC213519w.A07(A01);
        AbstractC97951hRr abstractC97951hRr2 = null;
        int i = 0;
        while (true) {
            if (A07 >= 0) {
                abstractC97951hRr = (AbstractC97951hRr) A01.get(A07);
                if (abstractC97951hRr.A04) {
                    int A02 = abstractC97951hRr.A02(f, f2);
                    if (A02 == 2) {
                        break;
                    }
                    if (A02 > i) {
                        abstractC97951hRr2 = abstractC97951hRr;
                        i = 1;
                    }
                }
                A07--;
            } else {
                abstractC97951hRr = abstractC97951hRr2;
                if (abstractC97951hRr2 == null) {
                    return Integer.MIN_VALUE;
                }
            }
        }
        return abstractC97951hRr.A06;
    }

    @Override // X.AbstractC65061Vm0
    public void getVisibleVirtualViews(List list) {
        Iterator it = A01().iterator();
        while (it.hasNext()) {
            AbstractC213619x.A0r(((AbstractC97951hRr) it.next()).A06, list);
        }
    }

    @Override // X.AbstractC65061Vm0
    public boolean onPerformActionForVirtualView(int i, int i2, Bundle bundle) {
        AbstractC97951hRr A00;
        if (i2 == 16 && (A00 = A00(this, i)) != null) {
            for (AbstractC97951hRr abstractC97951hRr : this.A03.A0T.A0Y) {
                if (abstractC97951hRr == A00) {
                    abstractC97951hRr.A07();
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.AbstractC65061Vm0
    public void onPopulateNodeForVirtualView(int i, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        Object A00 = A00(this, i);
        if (!(A00 instanceof InterfaceC101333ilK)) {
            accessibilityNodeInfoCompat.A0G("");
            accessibilityNodeInfoCompat.A0B(A05);
            return;
        }
        InterfaceC101333ilK interfaceC101333ilK = (InterfaceC101333ilK) A00;
        accessibilityNodeInfoCompat.A0G(interfaceC101333ilK.BXO());
        accessibilityNodeInfoCompat.A0B(interfaceC101333ilK.BXK());
        accessibilityNodeInfoCompat.A0E(Button.class.getName());
        accessibilityNodeInfoCompat.A0O(true);
        accessibilityNodeInfoCompat.A08(16);
    }

    @Override // X.AbstractC65061Vm0
    public void onVirtualViewKeyboardFocusChanged(int i, boolean z) {
        this.A03.invalidate();
    }
}
