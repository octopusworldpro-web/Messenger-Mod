package X;

import android.view.DragEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.UfV, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewOnDragListenerC62212UfV implements View.OnDragListener {
    public final /* synthetic */ UZf A00;

    public ViewOnDragListenerC62212UfV(UZf uZf) {
        this.A00 = uZf;
    }

    @Override // android.view.View.OnDragListener
    public final boolean onDrag(View view, DragEvent dragEvent) {
        RecyclerView recyclerView;
        U5C u5c;
        U5C u5c2;
        if (view instanceof RecyclerView) {
            recyclerView = (RecyclerView) view;
            if (recyclerView != null) {
                this.A00.A0A = recyclerView;
            }
        } else {
            recyclerView = null;
        }
        int action = dragEvent.getAction();
        if (action == 2) {
            UZf uZf = this.A00;
            View A01 = UZf.A01(uZf, dragEvent.getX(), dragEvent.getY());
            String str = null;
            Object tag = A01 != null ? A01.getTag() : null;
            if ((tag instanceof U5C) && (u5c = (U5C) tag) != null) {
                str = u5c.A00;
            }
            UZf.A02(uZf, str);
            if (recyclerView == null) {
                return true;
            }
            float y = dragEvent.getY();
            float f = uZf.A02;
            int A02 = y < f ? -((int) (1.0f + (C1IJ.A02((f - y) / f) * (uZf.A04 - 1)))) : y > AbstractC57875Sfu.A05(recyclerView) - f ? (int) (1.0f + (C1IJ.A02((y - (AbstractC57875Sfu.A05(recyclerView) - f)) / uZf.A02) * (uZf.A04 - 1))) : 0;
            uZf.A03 = A02;
            if (A02 == 0 || uZf.A0H) {
                return true;
            }
            uZf.A0H = true;
            recyclerView.postOnAnimation(uZf.A0B);
            return true;
        }
        if (action != 3) {
            if (action != 4) {
                if (action != 6) {
                    return true;
                }
                UZf uZf2 = this.A00;
                UZf.A02(uZf2, null);
                uZf2.A04();
                return true;
            }
            UZf uZf3 = this.A00;
            UZf.A02(uZf3, null);
            uZf3.A04();
            uZf3.A0C = null;
            uZf3.A08 = null;
            uZf3.A0I = false;
            uZf3.A0D.invoke();
            return true;
        }
        Object localState = dragEvent.getLocalState();
        if (!(localState instanceof String)) {
            localState = null;
        }
        UZf uZf4 = this.A00;
        View A012 = UZf.A01(uZf4, dragEvent.getX(), dragEvent.getY());
        String str2 = null;
        Object tag2 = A012 != null ? A012.getTag() : null;
        if ((tag2 instanceof U5C) && (u5c2 = (U5C) tag2) != null) {
            str2 = u5c2.A00;
        }
        UZf.A02(uZf4, null);
        uZf4.A04();
        if (localState == null || str2 == null) {
            return true;
        }
        uZf4.A0G.invoke(localState, str2);
        return true;
    }
}
