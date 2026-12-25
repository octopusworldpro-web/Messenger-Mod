package X;

import android.view.View;
import java.util.Collections;
import java.util.List;

/* renamed from: X.Wdc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66723Wdc extends AbstractC66733Wdm {
    public static final InterfaceC71178Ye2 A01 = new Y5W(16);
    public final C1WN A00;

    public C66723Wdc(View view, C1WN c1wn, AbstractC68666XWy abstractC68666XWy) {
        super(view, abstractC68666XWy, c1wn);
        this.A00 = c1wn;
        A01();
    }

    private void A01() {
        C68691XZo.A01(this.A04, EnumC67145WmI.A0B, this, 97);
    }

    @Override // X.AbstractC68666XWy
    public List A0n() {
        return Collections.singletonList(this.A00.A00);
    }
}
