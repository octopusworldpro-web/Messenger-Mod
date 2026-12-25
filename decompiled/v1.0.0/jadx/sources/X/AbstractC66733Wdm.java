package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import java.util.Collections;
import java.util.List;

/* renamed from: X.Wdm, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC66733Wdm extends AbstractC66730Wdj {
    public Drawable A00;

    public AbstractC66733Wdm(View view, AbstractC68666XWy abstractC68666XWy, Object obj) {
        super(view, abstractC68666XWy);
        this.A00 = (Drawable) obj;
        A07();
        A06();
    }

    private List A05() {
        Object A01 = A0i().A01(EnumC67145WmI.A0C);
        A01.getClass();
        return Collections.singletonList(((Class) A01).getName());
    }

    private void A06() {
        C68691XZo c68691XZo = this.A04;
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A05, this, 14);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A0B, this, 13);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A0C, this, 12);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A0M, this, 11);
    }

    private void A07() {
        C68691XZo c68691XZo = this.A04;
        c68691XZo.A03.add(EnumC67145WmI.A0C);
    }

    @Override // X.AbstractC68666XWy
    public String A0j() {
        return (String) AbstractC213519w.A0n(A05());
    }

    @Override // X.AbstractC68666XWy
    public boolean A0u() {
        return true;
    }
}
