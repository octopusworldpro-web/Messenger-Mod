package X;

import android.graphics.Rect;
import android.view.View;
import com.facebook.rendercore.RenderTreeNode;

/* renamed from: X.2cy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C47702cy {
    public boolean A00;
    public final View A01;
    public final C47542ch A02;

    public C47702cy(View view, C47542ch c47542ch) {
        this.A01 = view;
        this.A02 = c47542ch;
    }

    public final Rect A00() {
        RenderTreeNode renderTreeNode = this.A02.A01;
        Object obj = renderTreeNode.A08;
        Rect rect = ((obj == null || !(obj instanceof C1Ur)) ? C1Ur.A02(obj) : (C1Ur) obj).A02;
        if (rect == null) {
            return null;
        }
        Rect rect2 = renderTreeNode.A03;
        return new Rect(rect2.left - rect.left, rect2.top - rect.top, rect2.right + rect.right, rect2.bottom + rect.bottom);
    }
}
