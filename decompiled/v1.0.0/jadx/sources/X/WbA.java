package X;

import android.content.Intent;
import android.os.Bundle;
import android.widget.TextView;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.payments.paymentmethods.view.SimplePaymentMethodView;

/* loaded from: classes13.dex */
public final class WbA extends AbstractC66790Wf0 implements InterfaceC71789YoS {
    public TextView A00;
    public GlyphView A01;
    public C68737Xap A02;
    public C110233lZj A03;
    public SimplePaymentMethodView A04;
    public C13X A05;

    @Override // X.InterfaceC71789YoS
    public void F0T() {
        C110233lZj c110233lZj = this.A03;
        if (c110233lZj.A05) {
            return;
        }
        C68737Xap c68737Xap = this.A02;
        c68737Xap.A06(c110233lZj.A02, c110233lZj.A03.Dmo().mValue, AbstractC166098Op.A00(745));
        C110233lZj c110233lZj2 = this.A03;
        c68737Xap.A06(c110233lZj2.A02, c110233lZj2.A03.getId(), AbstractC166098Op.A00(1855));
        C110233lZj c110233lZj3 = this.A03;
        Intent intent = c110233lZj3.A01;
        if (intent != null) {
            int i = c110233lZj3.A00;
            AbstractC68653XWa abstractC68653XWa = ((AbstractC66790Wf0) this).A00;
            if (abstractC68653XWa != null) {
                abstractC68653XWa.A03(intent, i);
                return;
            }
            return;
        }
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("extra_user_action", this.A03.A03.getId());
        A06.putSerializable("extra_section_type", EnumC67048WkD.SELECT_PAYMENT_METHOD);
        XEP xep = new XEP(A06, C0PC.A0j);
        AbstractC68653XWa abstractC68653XWa2 = ((AbstractC66790Wf0) this).A00;
        if (abstractC68653XWa2 != null) {
            abstractC68653XWa2.A04(xep);
        }
    }
}
