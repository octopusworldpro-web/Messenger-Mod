package X;

import android.view.View;
import java.util.List;

/* renamed from: X.Wdg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66727Wdg extends AbstractC66733Wdm {
    public static final InterfaceC71178Ye2 A01 = new Y5W(17);
    public final C53852og A00;

    public C66727Wdg(View view, C53852og c53852og, AbstractC68666XWy abstractC68666XWy) {
        super(view, abstractC68666XWy, c53852og);
        this.A00 = c53852og;
        A04();
        A03();
    }

    private void A03() {
        C68691XZo c68691XZo = this.A04;
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A05, this, 103);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A1F, this, 102);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A1G, this, 101);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A1K, this, 100);
        c68691XZo.A02(EnumC67145WmI.A1J, new YRJ(this));
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A1H, this, 99);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A1I, this, 98);
        c68691XZo.A02(EnumC67145WmI.A1E, new YRI(this));
    }

    private void A04() {
        java.util.Set set = this.A06;
        set.add(EnumC109379lL7.TEXT);
        set.add(EnumC109379lL7.TEXT_PARENT);
    }

    @Override // X.AbstractC68666XWy
    public List A0n() {
        C53852og c53852og = this.A00;
        return AbstractC68558XQp.A01(c53852og.A0C, this, c53852og.A0J, null, 0, 0);
    }
}
