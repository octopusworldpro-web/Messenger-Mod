package X;

import android.graphics.Rect;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.Collections;
import java.util.List;

/* renamed from: X.We0, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66747We0 extends C66732Wdl {
    public static final InterfaceC71178Ye2 A01 = new Y5W(9);
    public final AccessibilityNodeInfo A00;

    public C66747We0(View view, AbstractC68666XWy abstractC68666XWy, C67476Wrm c67476Wrm) {
        super(view, abstractC68666XWy);
        this.A00 = c67476Wrm.A01;
        C68691XZo.A01(this.A04, EnumC67145WmI.A1M, this, 90);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Rect A00() {
        Rect A0F = AbstractC51768PlK.A0F();
        this.A00.getBoundsInScreen(A0F);
        if (!A0F.isEmpty()) {
            return A0F;
        }
        int[] iArr = new int[2];
        View view = ((AbstractC68666XWy) this).A00;
        view.getLocationOnScreen(iArr);
        return AbstractC57879Sfy.A0B(view, iArr, iArr[0]);
    }

    @Override // X.C66732Wdl, X.AbstractC68666XWy
    public List A0n() {
        return Collections.EMPTY_LIST;
    }

    @Override // X.C66732Wdl
    public AccessibilityNodeInfo A0v() {
        return this.A00;
    }

    @Override // X.C66732Wdl
    public List A0w() {
        return Collections.singletonList(C0PJ.A0q("VirtualView[", (String) AbstractC213519w.A0n(super.A0w()), "]"));
    }
}
