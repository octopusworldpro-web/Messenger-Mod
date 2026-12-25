package X;

import android.content.Context;
import android.graphics.Rect;
import android.view.KeyEvent;
import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.litho.LithoView;
import com.facebook.media.attachment.Kaleidoscope;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.1Z7, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1Z7 extends C3G6 implements C1WR {
    public View A00;
    public AbstractC65064Vm4 A01;
    public Function0 A02;
    public boolean A03;
    public ArrayList A04;
    public final AbstractC67796WxD A05;
    public final RecyclerView A06;
    public final Rect A07;
    public final java.util.Map A08;

    public C1Z7(Context context, RecyclerView recyclerView) {
        super(context, null);
        this.A08 = new LinkedHashMap();
        this.A07 = new Rect();
        Function1 function1 = C04Z.defaultInstance.A0F;
        if (function1 != null) {
            function1.invoke(this);
        }
        this.A06 = recyclerView;
        AbstractC67796WxD abstractC67796WxD = recyclerView.A0J;
        C65054Vlt.A0r(abstractC67796WxD);
        this.A05 = abstractC67796WxD;
        recyclerView.A1D(C56712uN.A00);
        recyclerView.A0z(0);
        addView(recyclerView);
    }

    private final boolean A00(KeyEvent keyEvent) {
        ArrayList arrayList = this.A04;
        if (arrayList != null) {
            Iterator it = arrayList.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                C3ZI c3zi = (C3ZI) it.next();
                if (c3zi.A00 != keyEvent.getDeviceId() || c3zi.A01 != keyEvent.getKeyCode()) {
                    i++;
                } else if (i >= 0) {
                    if (keyEvent.getAction() == 1 || (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0 && (keyEvent.isCanceled() || ((C3ZI) arrayList.get(i)).A02 != keyEvent.getDownTime()))) {
                        arrayList.remove(i);
                        if (arrayList.isEmpty()) {
                            this.A04 = null;
                        }
                        if (keyEvent.getAction() == 1) {
                            return true;
                        }
                    } else if (keyEvent.getAction() == 0) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void A0E() {
        View view = this.A00;
        if (view == null || view.getVisibility() == 8) {
            return;
        }
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        view.layout(paddingLeft, paddingTop, view.getMeasuredWidth() + paddingLeft, view.getMeasuredHeight() + paddingTop);
    }

    public final void A0F(int i) {
        View view = this.A00;
        if (view != null) {
            measureChild(view, View.MeasureSpec.makeMeasureSpec(i, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), 0);
        }
    }

    public final void A0G(AbstractC65064Vm4 abstractC65064Vm4) {
        RecyclerView recyclerView = this.A06;
        this.A01 = recyclerView.A0K;
        if (abstractC65064Vm4 == C55492sB.A04) {
            abstractC65064Vm4 = new C55492sB(null);
        }
        recyclerView.A1G(abstractC65064Vm4);
    }

    @Override // X.C1WR
    public void ErQ(List list) {
        View view = this.A00;
        if (!(view instanceof LithoView) || view == null) {
            return;
        }
        list.add(view);
        RecyclerView recyclerView = this.A06;
        int childCount = recyclerView.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = recyclerView.getChildAt(i);
            if (childAt instanceof LithoView) {
                list.add(childAt);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void bringChildToFront(View view) {
        C65054Vlt.A17(view, 0);
        super.bringChildToFront(view);
    }

    @Override // X.C3G6, android.view.ViewGroup, android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        boolean hasModifiers;
        if (keyEvent == null) {
            return false;
        }
        if (!A00(keyEvent)) {
            if (keyEvent.getAction() == 1 && keyEvent.getKeyCode() == 285) {
                View focusedChild = getFocusedChild();
                if (focusedChild != null) {
                    return focusedChild.dispatchKeyEvent(keyEvent);
                }
                return false;
            }
            if (!super.dispatchKeyEvent(keyEvent) && !A00(keyEvent)) {
                Function0 function0 = this.A02;
                if (function0 == null || !isEnabled() || !this.A06.isEnabled() || keyEvent.getAction() != 0 || keyEvent.getRepeatCount() != 0 || keyEvent.isCanceled()) {
                    return false;
                }
                int keyCode = keyEvent.getKeyCode();
                if (keyCode == 46) {
                    hasModifiers = keyEvent.hasModifiers(4096);
                } else if (keyCode != 135) {
                    if (keyCode != 285) {
                        return false;
                    }
                    if (findFocus() == null && (!r0.onCheckIsTextEditor())) {
                        ArrayList arrayList = this.A04;
                        if (arrayList == null) {
                            arrayList = AnonymousClass001.A11();
                            this.A04 = arrayList;
                        }
                        int deviceId = keyEvent.getDeviceId();
                        int keyCode2 = keyEvent.getKeyCode();
                        long downTime = keyEvent.getDownTime();
                        C3ZI c3zi = new C3ZI();
                        c3zi.A00 = deviceId;
                        c3zi.A01 = keyCode2;
                        c3zi.A02 = downTime;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        arrayList.add(c3zi);
                        if (!this.A0F) {
                            A0B(true);
                            function0.invoke();
                        }
                    }
                } else {
                    hasModifiers = KeyEvent.metaStateHasNoModifiers(keyEvent.getMetaState() & (-9));
                }
                if (!hasModifiers) {
                    return false;
                }
                return findFocus() == null ? false : false;
            }
        }
        return true;
    }

    @Override // X.C3G6, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(613349657);
        super.onDetachedFromWindow();
        this.A04 = null;
        this.A03 = true;
        C07F.A0C(1449575207, A06);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v6, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.C3G6, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        String str;
        long currentTimeMillis = System.currentTimeMillis();
        EnumC25061Td enumC25061Td = EnumC25061Td.A02;
        ?? r1 = 0;
        if (enumC25061Td.compareTo(C1SW.A00()) >= 0) {
            java.util.Set set = C1SW.A00;
            if (!set.isEmpty()) {
                Iterator it = set.iterator();
                while (true) {
                    str = "RenderCore.View.OnLayout:start";
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    C3B4 c3b4 = (C3B4) next;
                    String[] strArr = c3b4.A00;
                    if (AbstractC57732wO.A0X("RenderCore.View.OnLayout:start", strArr) || AbstractC57732wO.A0X("*", strArr)) {
                        if (c3b4.A03(enumC25061Td)) {
                            r1 = AbstractC213719y.A0x(r1);
                            r1.add(next);
                        }
                    }
                }
                if (r1 == 0) {
                    r1 = C92368fay.A00;
                }
                if (!r1.isEmpty()) {
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    AnonymousClass001.A1I(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A11, hashCode());
                    A11.put("name", "SectionsRecyclerView");
                    C4OR c4or = new C4OR(enumC25061Td, str, ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL, A11, currentTimeMillis);
                    Iterator it2 = r1.iterator();
                    while (it2.hasNext()) {
                        C3B4.A00(c4or, it2);
                    }
                }
            }
        }
        Integer A01 = C1SW.A01("RenderCore.View.OnLayout");
        if (A01 != null) {
            Rect rect = this.A07;
            rect.set(i, i2, i3, i4);
            java.util.Map map = this.A08;
            map.clear();
            AbstractC213619x.A1T(PublicKeyCredentialControllerUtility.JSON_KEY_ID, map, hashCode());
            map.put("name", "SectionsRecyclerView");
            map.put("bounds", rect);
            C1SW.A03("RenderCore.View.OnLayout", A01.intValue(), ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL, map);
        }
        try {
            super.onLayout(z, i, i2, i3, i4);
            A0E();
        } finally {
            if (A01 != null) {
                AbstractC213719y.A1D(A01);
            }
        }
    }

    @Override // X.C3G6, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        A0F(View.MeasureSpec.getSize(i));
    }

    @Override // X.C3G6, android.view.ViewGroup, android.view.ViewParent
    public void requestDisallowInterceptTouchEvent(boolean z) {
        super.requestDisallowInterceptTouchEvent(z);
        if (getParent() == null || this.A0V.A02) {
            return;
        }
        getParent().requestDisallowInterceptTouchEvent(z);
    }

    @Override // android.view.View
    public void setOnTouchListener(View.OnTouchListener onTouchListener) {
        this.A06.setOnTouchListener(onTouchListener);
    }
}
