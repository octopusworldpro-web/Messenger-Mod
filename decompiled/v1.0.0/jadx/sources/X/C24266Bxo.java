package X;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.invitemodel.composerblock.InviteModeComposerBlockBannerImplementation;

/* renamed from: X.Bxo, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24266Bxo extends ClickableSpan {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ InviteModeComposerBlockBannerImplementation A01;
    public final /* synthetic */ boolean A02;

    public C24266Bxo(FbUserSession fbUserSession, InviteModeComposerBlockBannerImplementation inviteModeComposerBlockBannerImplementation, boolean z) {
        this.A00 = fbUserSession;
        this.A01 = inviteModeComposerBlockBannerImplementation;
        this.A02 = z;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        new RV3().A03(this.A01.A00, C5N9.A0F(this.A02 ? "https://www.messenger.com/help/1423542538801707" : AbstractC166098Op.A00(1667)), this.A00);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A17(textPaint, 0);
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
        textPaint.setTypeface(Typeface.defaultFromStyle(1));
    }
}
