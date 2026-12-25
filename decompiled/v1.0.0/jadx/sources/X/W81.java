package X;

import android.content.Context;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.games.nativetos.kcomponents.GamingLoginNativeToSComponent;
import com.facebook.games.nativetos.kcomponents.GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1;

/* loaded from: classes13.dex */
public final class W81 extends ClickableSpan {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;

    public W81(EnumC84223dCn enumC84223dCn, FbUserSession fbUserSession, XNv xNv, InterfaceC71763Yo0 interfaceC71763Yo0, GamingLoginNativeToSComponent gamingLoginNativeToSComponent, C25611Wa c25611Wa, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, int i) {
        this.$t = i;
        this.A09 = gamingLoginNativeToSComponent;
        this.A02 = fbUserSession;
        this.A00 = c25611Wa;
        this.A06 = interfaceC71763Yo0;
        this.A07 = c46212Zw;
        this.A08 = c46212Zw2;
        this.A03 = xNv;
        this.A01 = enumC84223dCn;
        this.A05 = c46212Zw3;
        this.A04 = c46212Zw4;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        GamingLoginNativeToSComponent gamingLoginNativeToSComponent = (GamingLoginNativeToSComponent) this.A09;
        FbUserSession fbUserSession = (FbUserSession) this.A02;
        C25611Wa c25611Wa = (C25611Wa) this.A00;
        Context context = c25611Wa.A0B;
        InterfaceC71763Yo0 interfaceC71763Yo0 = (InterfaceC71763Yo0) this.A06;
        C46212Zw c46212Zw = (C46212Zw) this.A07;
        C46212Zw c46212Zw2 = (C46212Zw) this.A08;
        XNv xNv = (XNv) this.A03;
        EnumC84223dCn enumC84223dCn = (EnumC84223dCn) this.A01;
        C46212Zw c46212Zw3 = (C46212Zw) this.A05;
        C46212Zw c46212Zw4 = (C46212Zw) this.A04;
        gamingLoginNativeToSComponent.A06.A00();
        C3F1 c3f1 = C1FQ.A00;
        C1FN.A07(new GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1(context, enumC84223dCn, fbUserSession, xNv, interfaceC71763Yo0, gamingLoginNativeToSComponent, c25611Wa, c46212Zw, c46212Zw2, c46212Zw3, c46212Zw4, null), C1F3.A02(AbstractC39161ze.A00));
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        if (this.$t == 0) {
            C65054Vlt.A17(textPaint, 0);
            super.updateDrawState(textPaint);
            textPaint.setUnderlineText(false);
            textPaint.setColor(AbstractC23095Bad.A00(EnumC38281y3.A1p, (C25611Wa) this.A00));
            return;
        }
        C65054Vlt.A17(textPaint, 0);
        int color = ((C25611Wa) this.A00).A0B.getColor(2132345130);
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
        textPaint.setColor(color);
        textPaint.setFakeBoldText(false);
    }
}
