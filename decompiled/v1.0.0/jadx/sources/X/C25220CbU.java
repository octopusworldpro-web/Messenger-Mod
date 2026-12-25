package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.CbU, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25220CbU extends C24278By0 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C160397yX A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C25220CbU(FbUserSession fbUserSession, C160397yX c160397yX, String str) {
        super(str);
        this.A01 = c160397yX;
        this.A00 = fbUserSession;
    }

    @Override // X.C24278By0, android.text.style.URLSpan, android.text.style.ClickableSpan
    public void onClick(View view) {
        C65054Vlt.A13(view);
        super.onClick(view);
        FbUserSession fbUserSession = this.A00;
        Context context = view.getContext();
        RV3 rv3 = new RV3();
        C65054Vlt.A16(context);
        rv3.A05(context, C5N9.A0F("https://www.facebook.com/help/messenger-app/2751245661706174?ref=learn_more"), fbUserSession, EnumC115055nP.A0D);
    }
}
