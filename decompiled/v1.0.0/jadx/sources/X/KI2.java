package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.channelcreation.chatsuggestioneducationtipsbottomsheet.ChatSuggestionsEducationTipsBottomSheetDialogFragment;

/* loaded from: classes9.dex */
public final class KI2 extends ClickableSpan {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ InterfaceC64482VcT A02;
    public final /* synthetic */ Long A03;
    public final /* synthetic */ String A04;

    public KI2(FbUserSession fbUserSession, C13Y c13y, InterfaceC64482VcT interfaceC64482VcT, Long l, String str) {
        this.A03 = l;
        this.A02 = interfaceC64482VcT;
        this.A00 = fbUserSession;
        this.A04 = str;
        this.A01 = c13y;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        C65054Vlt.A13(view);
        Long l = this.A03;
        FbUserSession fbUserSession = this.A00;
        String str = this.A04;
        KDB.A0h(this.A01).A05(fbUserSession, new CommunityMessagingLoggerModel(null, null, String.valueOf(l.longValue()), str, null, null, "see_chat_suggestion_tips", "chat_suggestion_bottom_sheet", "see_chat_suggestion_tips", "channel_list", null, null));
        KN0 kn0 = ((M7E) this.A02).A00;
        int i = KN0.A0z;
        LithoView lithoView = kn0.A05;
        if (lithoView != null) {
            A63.A01(lithoView);
        }
        ChatSuggestionsEducationTipsBottomSheetDialogFragment chatSuggestionsEducationTipsBottomSheetDialogFragment = new ChatSuggestionsEducationTipsBottomSheetDialogFragment();
        AbstractC06590Wk abstractC06590Wk = kn0.mFragmentManager;
        C65054Vlt.A0r(abstractC06590Wk);
        String valueOf = String.valueOf(kn0.A0J);
        String str2 = kn0.A0P;
        if (C0AN.A01(abstractC06590Wk)) {
            chatSuggestionsEducationTipsBottomSheetDialogFragment.A00 = valueOf;
            chatSuggestionsEducationTipsBottomSheetDialogFragment.A01 = str2;
            chatSuggestionsEducationTipsBottomSheetDialogFragment.A1V(abstractC06590Wk, "ChatSuggestionsEducationTipsBottomSheetDialogFragment");
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A17(textPaint, 0);
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
    }
}
