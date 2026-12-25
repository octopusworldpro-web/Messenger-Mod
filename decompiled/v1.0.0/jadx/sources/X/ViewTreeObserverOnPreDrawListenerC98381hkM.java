package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.hkM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class ViewTreeObserverOnPreDrawListenerC98381hkM implements ViewTreeObserver.OnPreDrawListener, View.OnAttachStateChangeListener {
    public ViewGroup A00;
    public AbstractC99692iA8 A01;

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        ViewGroup viewGroup = this.A00;
        viewGroup.getViewTreeObserver().removeOnPreDrawListener(this);
        viewGroup.removeOnAttachStateChangeListener(this);
        ArrayList arrayList = AbstractC92447fcX.A00;
        ViewGroup viewGroup2 = this.A00;
        if (arrayList.remove(viewGroup2)) {
            AnonymousClass050 A00 = AbstractC92447fcX.A00();
            AbstractCollection abstractCollection = (AbstractCollection) A00.get(viewGroup2);
            ArrayList arrayList2 = null;
            if (abstractCollection == null) {
                abstractCollection = AnonymousClass001.A11();
                A00.put(viewGroup2, abstractCollection);
            } else if (abstractCollection.size() > 0) {
                arrayList2 = AnonymousClass001.A13(abstractCollection);
            }
            AbstractC99692iA8 abstractC99692iA8 = this.A01;
            abstractCollection.add(abstractC99692iA8);
            abstractC99692iA8.A0Z(new C93160fqK(A00, this, 0));
            abstractC99692iA8.A0W(viewGroup2, false);
            if (arrayList2 != null) {
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    ((AbstractC99692iA8) it.next()).A0S(viewGroup2);
                }
            }
            abstractC99692iA8.A0U(viewGroup2);
        }
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        ViewGroup viewGroup = this.A00;
        viewGroup.getViewTreeObserver().removeOnPreDrawListener(this);
        viewGroup.removeOnAttachStateChangeListener(this);
        ArrayList arrayList = AbstractC92447fcX.A00;
        ViewGroup viewGroup2 = this.A00;
        arrayList.remove(viewGroup2);
        AbstractCollection abstractCollection = (AbstractCollection) AbstractC92447fcX.A00().get(viewGroup2);
        if (abstractCollection != null && abstractCollection.size() > 0) {
            Iterator it = abstractCollection.iterator();
            while (it.hasNext()) {
                ((AbstractC99692iA8) it.next()).A0S(viewGroup2);
            }
        }
        AbstractC99692iA8 abstractC99692iA8 = this.A01;
        C97027h7X c97027h7X = abstractC99692iA8.A0E;
        c97027h7X.A02.clear();
        c97027h7X.A00.clear();
        abstractC99692iA8.A0E.A03.A07();
    }
}
