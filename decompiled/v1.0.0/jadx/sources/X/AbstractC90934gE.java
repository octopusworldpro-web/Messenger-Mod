package X;

import android.graphics.Rect;
import android.view.ViewGroup;
import java.util.ArrayDeque;

/* renamed from: X.4gE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC90934gE {
    public static final void A00(C3JS c3js, C4JD c4jd, EnumC38941zG enumC38941zG) {
        if (c4jd == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C401423p c401423p = ((C1W3) c4jd).A01;
        if (c401423p != null) {
            Rect rect = new Rect();
            c3js.getLocalVisibleRect(rect);
            c401423p.A0A(rect, enumC38941zG);
        }
    }

    public static final void A01(EnumC38941zG enumC38941zG, InterfaceC65385Vrk interfaceC65385Vrk, Object obj) {
        if (enumC38941zG == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC65385Vrk == null) {
            interfaceC65385Vrk = AbstractC33551oI.A01;
        }
        interfaceC65385Vrk.AWU("recursivelyNotifyVisibleBoundsChanged");
        if (obj != null) {
            ArrayDeque arrayDeque = new ArrayDeque();
            arrayDeque.add(obj);
            while (!arrayDeque.isEmpty()) {
                Object pop = arrayDeque.pop();
                if (pop instanceof C5K2) {
                    ((C5K2) pop).Er8(enumC38941zG);
                } else if (pop instanceof ViewGroup) {
                    ViewGroup viewGroup = (ViewGroup) pop;
                    int childCount = viewGroup.getChildCount();
                    while (true) {
                        childCount--;
                        if (-1 < childCount) {
                            arrayDeque.push(viewGroup.getChildAt(childCount));
                        }
                    }
                }
            }
        }
        interfaceC65385Vrk.AtD();
    }
}
