package X;

import android.graphics.Rect;
import com.facebook.litho.ComponentHost;
import com.facebook.litho.TestItem;
import com.facebook.rendercore.RenderTreeNode;
import java.util.Deque;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.1Xf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C25911Xf extends C3HH {
    public C1US A00;
    public C4JD A01;
    public java.util.Map A02;

    @Override // X.C3HH
    public /* bridge */ /* synthetic */ void A0C(Rect rect, C401523q c401523q, Object obj) {
        this.A00 = (C1US) obj;
    }

    @Override // X.C3HH
    public void A0D(C401523q c401523q) {
        List list;
        C70693hQ c70693hQ;
        java.util.Map map = this.A02;
        map.clear();
        C1US c1us = this.A00;
        if (c1us == null || (list = c1us.A0A.A0R) == null) {
            return;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            List list2 = c1us.A0A.A0R;
            if (list2 != null && (c70693hQ = (C70693hQ) list2.get(i)) != null) {
                long j = c70693hQ.A00;
                TestItem testItem = new TestItem();
                C1US c1us2 = this.A00;
                ComponentHost componentHost = null;
                if (c1us2 != null) {
                    int size2 = c1us2.A0A.A0P.size();
                    int i2 = 0;
                    while (true) {
                        if (i2 >= size2) {
                            break;
                        }
                        RenderTreeNode A04 = c1us2.A04(i2);
                        if (A04.A07.A0Q() == c70693hQ.A00) {
                            RenderTreeNode renderTreeNode = A04.A06;
                            if (renderTreeNode != null) {
                                componentHost = (ComponentHost) this.A01.BXN(renderTreeNode.A07.A0Q());
                            }
                        } else {
                            i2++;
                        }
                    }
                }
                testItem.A00 = componentHost;
                testItem.A03.set(c70693hQ.A02);
                String str = c70693hQ.A01;
                testItem.A02 = str;
                testItem.A01 = this.A01.BXN(j);
                Deque deque = (Deque) map.get(str);
                if (deque == null) {
                    deque = new LinkedList();
                }
                deque.add(testItem);
                map.put(c70693hQ.A01, deque);
            }
        }
    }
}
