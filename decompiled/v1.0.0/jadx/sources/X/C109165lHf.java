package X;

import android.view.View;
import java.util.Collections;
import java.util.List;

/* renamed from: X.lHf, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109165lHf extends AbstractC66733Wdm {
    public static final InterfaceC71178Ye2 A01 = new Y5W(12);
    public final W7M A00;

    @Override // X.AbstractC68666XWy
    public List A0n() {
        return Collections.singletonList(this.A00.getCurrent());
    }

    public C109165lHf(View view, W7M w7m, AbstractC68666XWy abstractC68666XWy) {
        super(view, abstractC68666XWy, w7m);
        this.A00 = w7m;
    }
}
