package X;

import android.graphics.Rect;
import android.view.View;

/* renamed from: X.Wdj, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC66730Wdj extends AbstractC68666XWy {
    public AbstractC66730Wdj(View view, AbstractC68666XWy abstractC68666XWy) {
        super(view, abstractC68666XWy);
        A05();
        A06();
    }

    private void A05() {
        this.A04.A02(EnumC67145WmI.A0G, new CallableC65882Vzw(A0h().A0x(), this, 7));
    }

    private void A06() {
        C68691XZo c68691XZo = this.A04;
        c68691XZo.A03.add(EnumC67145WmI.A0B);
    }

    @Override // X.AbstractC68666XWy
    public Rect A0a() {
        for (AbstractC68666XWy abstractC68666XWy = this; abstractC68666XWy != null; abstractC68666XWy = abstractC68666XWy.A0e()) {
            if (abstractC68666XWy.A0p().contains(EnumC109379lL7.VIEW)) {
                Rect A0a = abstractC68666XWy.A0a();
                Rect A0b = A0b();
                A0b.offset(A0a.left, A0a.top);
                return A0b;
            }
        }
        return AbstractC51768PlK.A0F();
    }

    @Override // X.AbstractC68666XWy
    public Rect A0b() {
        AbstractC68666XWy A0e = A0e();
        Rect rect = new Rect((Rect) A0i().A01(EnumC67145WmI.A0B));
        if (A0e != null) {
            Rect A0b = A0e.A0b();
            rect.offset(A0b.left, A0b.top);
        }
        return rect;
    }
}
