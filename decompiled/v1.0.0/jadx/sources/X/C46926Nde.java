package X;

import android.text.TextPaint;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.Nde, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46926Nde extends AbstractC52225PtQ {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C193039ee A01;
    public final /* synthetic */ InterfaceC64471VcI A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C46926Nde(FbUserSession fbUserSession, C193039ee c193039ee, InterfaceC64471VcI interfaceC64471VcI, String str) {
        super(str, "android.widget.Button");
        this.A01 = c193039ee;
        this.A00 = fbUserSession;
        this.A02 = interfaceC64471VcI;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        C193039ee c193039ee = this.A01;
        AbstractC06590Wk EnB = c193039ee.A08.EnB();
        if (EnB != null) {
            AbstractC213619x.A1O(c193039ee.A03);
            FbUserSession fbUserSession = this.A00;
            ThreadKey threadKey = c193039ee.A05;
            long j = threadKey.A04;
            EnumC44612Qh enumC44612Qh = threadKey.A07;
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messaging_ai_agent_interactions");
            if (A5e.isSampled()) {
                C5N9.A1L(A5e, "view_name", 8);
                C5N9.A1L(A5e, "action_type", 0);
                A5e.AA7("selected_item", AbstractC166098Op.A00(1780));
                AbstractC166108Oq.A1G(enumC44612Qh != null ? BES.A00(enumC44612Qh) : null, A5e);
                KD9.A1H(A5e, String.valueOf(j));
                A5e.Eg3();
            }
            c193039ee.A06.A7P(c193039ee.A01, EnB, EnumC106905Uv.A0T, fbUserSession, threadKey, new YYR(this.A02, this, 23), AbstractC23093Bab.A10(1178));
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A17(textPaint, 0);
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
    }
}
