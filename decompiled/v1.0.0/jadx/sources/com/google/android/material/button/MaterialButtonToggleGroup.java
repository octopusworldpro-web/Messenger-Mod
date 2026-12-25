package com.google.android.material.button;

import X.AbstractC1409972r;
import X.AbstractC1410172t;
import X.AbstractC1410272u;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC65048Vlm;
import X.AbstractC65049Vln;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C07F;
import X.C0V9;
import X.C1410372w;
import X.C167208Tz;
import X.C68379XGt;
import X.InterfaceC71193YeH;
import X.InterfaceC71194YeI;
import X.W3R;
import X.XZx;
import X.Y79;
import X.Y7A;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.LinearLayout;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.TreeMap;

/* loaded from: classes13.dex */
public class MaterialButtonToggleGroup extends LinearLayout {
    public int A00;
    public boolean A01;
    public boolean A02;
    public Integer[] A03;
    public boolean A04;
    public final Y79 A05;
    public final Y7A A06;
    public final Comparator A07;
    public final LinkedHashSet A08;
    public final List A09;

    public MaterialButtonToggleGroup(Context context, AttributeSet attributeSet, int i) {
        super(AbstractC1409972r.A00(context, attributeSet, i, 2132870475), attributeSet, i);
        this.A09 = AnonymousClass001.A11();
        this.A05 = new Y79(this);
        this.A06 = new Y7A(this);
        this.A08 = AbstractC213519w.A12();
        this.A07 = new W3R(this, 10);
        this.A02 = false;
        TypedArray A00 = AbstractC1410172t.A00(getContext(), attributeSet, AbstractC1410272u.A0A, new int[0], i, 2132870475);
        boolean z = A00.getBoolean(2, false);
        if (this.A01 != z) {
            this.A01 = z;
            this.A02 = true;
            for (int i2 = 0; i2 < getChildCount(); i2++) {
                MaterialButton materialButton = (MaterialButton) getChildAt(i2);
                materialButton.setChecked(false);
                A02(this, materialButton.getId(), false);
            }
            this.A02 = false;
            this.A00 = -1;
            A02(this, -1, true);
        }
        this.A00 = A00.getResourceId(0, -1);
        this.A04 = A00.getBoolean(1, false);
        setChildrenDrawingOrderEnabled(true);
        A00.recycle();
        setImportantForAccessibility(1);
    }

    private void A00() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            if (AbstractC65049Vln.A0E(this, i) != 8) {
                if (i != -1) {
                    for (int i2 = i + 1; i2 < getChildCount(); i2++) {
                        MaterialButton materialButton = (MaterialButton) getChildAt(i2);
                        int min = Math.min(materialButton.getStrokeWidth(), ((MaterialButton) getChildAt(i2 - 1)).getStrokeWidth());
                        ViewGroup.LayoutParams layoutParams = materialButton.getLayoutParams();
                        ViewGroup.MarginLayoutParams layoutParams2 = layoutParams instanceof LinearLayout.LayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : new LinearLayout.LayoutParams(layoutParams.width, layoutParams.height);
                        if (getOrientation() == 0) {
                            layoutParams2.setMarginEnd(0);
                            layoutParams2.setMarginStart(-min);
                            layoutParams2.topMargin = 0;
                        } else {
                            layoutParams2.bottomMargin = 0;
                            layoutParams2.topMargin = -min;
                            layoutParams2.setMarginStart(0);
                        }
                        materialButton.setLayoutParams(layoutParams2);
                    }
                    if (getChildCount() != 0) {
                        ViewGroup.MarginLayoutParams A0c = AbstractC65048Vlm.A0c(getChildAt(i));
                        if (getOrientation() == 1) {
                            A0c.topMargin = 0;
                            A0c.bottomMargin = 0;
                            return;
                        } else {
                            A0c.setMarginEnd(0);
                            A0c.setMarginStart(0);
                            A0c.leftMargin = 0;
                            A0c.rightMargin = 0;
                            return;
                        }
                    }
                    return;
                }
                return;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x004b, code lost:
    
        if (r8 == null) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x006d, code lost:
    
        if (getLayoutDirection() == 1) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x006f, code lost:
    
        r9 = X.C68379XGt.A04;
        r0 = r8.A03;
        r1 = r8.A01;
        r8 = new X.C68379XGt();
        r8.A02 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00b0, code lost:
    
        r0 = r8.A02;
        r9 = r8.A00;
        r1 = X.C68379XGt.A04;
        r8 = new X.C68379XGt();
        r8.A02 = r0;
        r8.A03 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00ae, code lost:
    
        if (getLayoutDirection() == 1) goto L38;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A01() {
        InterfaceC71194YeI interfaceC71194YeI;
        int childCount = getChildCount();
        int childCount2 = getChildCount();
        int i = 0;
        while (true) {
            if (i >= childCount2) {
                i = -1;
                break;
            } else if (AbstractC65049Vln.A0E(this, i) != 8) {
                break;
            } else {
                i++;
            }
        }
        int childCount3 = getChildCount();
        while (true) {
            childCount3--;
            if (childCount3 >= 0) {
                if (AbstractC65049Vln.A0E(this, childCount3) != 8) {
                    break;
                }
            } else {
                childCount3 = -1;
                break;
            }
        }
        for (int i2 = 0; i2 < childCount; i2++) {
            MaterialButton materialButton = (MaterialButton) getChildAt(i2);
            if (materialButton.getVisibility() != 8) {
                C167208Tz c167208Tz = new C167208Tz(materialButton.DOI());
                C68379XGt c68379XGt = (C68379XGt) this.A09.get(i2);
                if (i != childCount3) {
                    boolean A0w = AnonymousClass002.A0w(getOrientation());
                    if (i2 != i) {
                        if (i2 == childCount3) {
                            if (!A0w) {
                                InterfaceC71194YeI interfaceC71194YeI2 = C68379XGt.A04;
                                interfaceC71194YeI = c68379XGt.A00;
                                InterfaceC71194YeI interfaceC71194YeI3 = c68379XGt.A01;
                                c68379XGt = new C68379XGt();
                                c68379XGt.A02 = interfaceC71194YeI2;
                                c68379XGt.A03 = interfaceC71194YeI2;
                                c68379XGt.A01 = interfaceC71194YeI3;
                            }
                        }
                        c167208Tz.A00(0.0f);
                    } else if (!A0w) {
                        InterfaceC71194YeI interfaceC71194YeI4 = c68379XGt.A02;
                        interfaceC71194YeI = C68379XGt.A04;
                        InterfaceC71194YeI interfaceC71194YeI5 = c68379XGt.A03;
                        c68379XGt = new C68379XGt();
                        c68379XGt.A02 = interfaceC71194YeI4;
                        c68379XGt.A03 = interfaceC71194YeI5;
                        c68379XGt.A01 = interfaceC71194YeI;
                    }
                    c68379XGt.A00 = interfaceC71194YeI;
                    c167208Tz.A02 = c68379XGt.A02;
                    c167208Tz.A00 = c68379XGt.A00;
                    c167208Tz.A03 = c68379XGt.A03;
                    c167208Tz.A01 = c68379XGt.A01;
                }
                materialButton.GUU(new C1410372w(c167208Tz));
            }
        }
    }

    public static void A02(MaterialButtonToggleGroup materialButtonToggleGroup, int i, boolean z) {
        Iterator it = materialButtonToggleGroup.A08.iterator();
        while (it.hasNext()) {
            ((InterfaceC71193YeH) it.next()).ExG(i, z);
        }
    }

    public static boolean A03(MaterialButtonToggleGroup materialButtonToggleGroup, int i, boolean z) {
        ArrayList A11 = AnonymousClass001.A11();
        for (int i2 = 0; i2 < materialButtonToggleGroup.getChildCount(); i2++) {
            MaterialButton materialButton = (MaterialButton) materialButtonToggleGroup.getChildAt(i2);
            if (materialButton.isChecked()) {
                AnonymousClass001.A1M(A11, materialButton.getId());
            }
        }
        if (materialButtonToggleGroup.A04 && A11.isEmpty()) {
            View findViewById = materialButtonToggleGroup.findViewById(i);
            if (findViewById instanceof MaterialButton) {
                materialButtonToggleGroup.A02 = true;
                ((MaterialButton) findViewById).setChecked(true);
                materialButtonToggleGroup.A02 = false;
            }
            materialButtonToggleGroup.A00 = i;
            return false;
        }
        if (z && materialButtonToggleGroup.A01) {
            A11.remove(Integer.valueOf(i));
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                int A07 = AbstractC213719y.A07(it);
                View findViewById2 = materialButtonToggleGroup.findViewById(A07);
                if (findViewById2 instanceof MaterialButton) {
                    materialButtonToggleGroup.A02 = true;
                    ((MaterialButton) findViewById2).setChecked(false);
                    materialButtonToggleGroup.A02 = false;
                }
                A02(materialButtonToggleGroup, A07, false);
            }
        }
        return true;
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (!(view instanceof MaterialButton)) {
            Log.e("MaterialButtonToggleGroup", "Child views must be of type MaterialButton.");
            return;
        }
        super.addView(view, i, layoutParams);
        MaterialButton materialButton = (MaterialButton) view;
        if (materialButton.getId() == -1) {
            AbstractC65048Vlm.A1M(materialButton);
        }
        materialButton.setMaxLines(1);
        materialButton.setEllipsize(TextUtils.TruncateAt.END);
        if (MaterialButton.A02(materialButton)) {
            materialButton.A0B.A0G = true;
        }
        materialButton.A0C.add(this.A05);
        materialButton.A02 = this.A06;
        if (MaterialButton.A02(materialButton)) {
            XZx xZx = materialButton.A0B;
            xZx.A0I = true;
            XZx.A02(xZx);
        }
        if (materialButton.isChecked()) {
            A03(this, materialButton.getId(), true);
            int id = materialButton.getId();
            this.A00 = id;
            A02(this, id, true);
        }
        C1410372w DOI = materialButton.DOI();
        List list = this.A09;
        InterfaceC71194YeI interfaceC71194YeI = DOI.A02;
        InterfaceC71194YeI interfaceC71194YeI2 = DOI.A00;
        InterfaceC71194YeI interfaceC71194YeI3 = DOI.A03;
        InterfaceC71194YeI interfaceC71194YeI4 = DOI.A01;
        C68379XGt c68379XGt = new C68379XGt();
        c68379XGt.A02 = interfaceC71194YeI;
        c68379XGt.A03 = interfaceC71194YeI3;
        c68379XGt.A01 = interfaceC71194YeI4;
        c68379XGt.A00 = interfaceC71194YeI2;
        list.add(c68379XGt);
        AbstractC65049Vln.A1K(materialButton, this, 15);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        TreeMap treeMap = new TreeMap(this.A07);
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            AnonymousClass001.A1I(getChildAt(i), treeMap, i);
        }
        this.A03 = (Integer[]) treeMap.values().toArray(new Integer[0]);
        super.dispatchDraw(canvas);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return MaterialButtonToggleGroup.class.getName();
    }

    @Override // android.view.ViewGroup
    public int getChildDrawingOrder(int i, int i2) {
        Integer[] numArr = this.A03;
        if (numArr != null && i2 < numArr.length) {
            return numArr[i2].intValue();
        }
        Log.w("MaterialButtonToggleGroup", "Child order wasn't updated");
        return i2;
    }

    @Override // android.view.View
    public void onFinishInflate() {
        MaterialButton materialButton;
        int A06 = C07F.A06(1157104945);
        super.onFinishInflate();
        int i = this.A00;
        if (i != -1 && (materialButton = (MaterialButton) findViewById(i)) != null) {
            materialButton.setChecked(true);
        }
        C07F.A0C(-1724857838, A06);
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        AccessibilityNodeInfoCompat accessibilityNodeInfoCompat = new AccessibilityNodeInfoCompat(accessibilityNodeInfo);
        int i = 0;
        for (int i2 = 0; i2 < getChildCount(); i2++) {
            if ((getChildAt(i2) instanceof MaterialButton) && AbstractC65049Vln.A0E(this, i2) != 8) {
                i++;
            }
        }
        accessibilityNodeInfoCompat.A0J(C0V9.A00(1, i, this.A01 ? 1 : 2, false));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public void onMeasure(int i, int i2) {
        A01();
        A00();
        super.onMeasure(i, i2);
    }

    @Override // android.view.ViewGroup
    public void onViewRemoved(View view) {
        super.onViewRemoved(view);
        if (view instanceof MaterialButton) {
            MaterialButton materialButton = (MaterialButton) view;
            materialButton.A0C.remove(this.A05);
            materialButton.A02 = null;
        }
        int indexOfChild = indexOfChild(view);
        if (indexOfChild >= 0) {
            this.A09.remove(indexOfChild);
        }
        A01();
        A00();
    }

    public MaterialButtonToggleGroup(Context context) {
        this(context, null);
    }

    public MaterialButtonToggleGroup(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 2130970983);
    }
}
