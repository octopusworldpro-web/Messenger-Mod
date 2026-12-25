package X;

import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.plugins.channelediting.channeleditingoperation.ChatChannelEditingImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.service.model.communitymessaging.CommunityMessagingThreadSummary;

/* loaded from: classes9.dex */
public final class M00 implements Observer {
    public final /* synthetic */ C69548Xqs A00;
    public final /* synthetic */ ChatChannelEditingImplementation A01;
    public final /* synthetic */ ThreadSummary A02;
    public final /* synthetic */ Long A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;

    public M00(C69548Xqs c69548Xqs, ChatChannelEditingImplementation chatChannelEditingImplementation, ThreadSummary threadSummary, Long l, String str, String str2, String str3, String str4, String str5, String str6) {
        this.A01 = chatChannelEditingImplementation;
        this.A06 = str;
        this.A05 = str2;
        this.A04 = str3;
        this.A07 = str4;
        this.A03 = l;
        this.A02 = threadSummary;
        this.A08 = str5;
        this.A09 = str6;
        this.A00 = c69548Xqs;
    }

    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        CommunityMessagingThreadSummary communityMessagingThreadSummary = (CommunityMessagingThreadSummary) obj;
        ChatChannelEditingImplementation chatChannelEditingImplementation = this.A01;
        String str = this.A06;
        String str2 = this.A05;
        String str3 = this.A04;
        String str4 = this.A07;
        Long l = this.A03;
        ThreadSummary threadSummary = this.A02;
        String str5 = this.A08;
        String str6 = this.A09;
        if (str != null) {
            ChatChannelEditingImplementation.A00(chatChannelEditingImplementation, threadSummary, l, str4, str5, str6, "chat_name_text_box");
        }
        if (str2 != null) {
            ChatChannelEditingImplementation.A00(chatChannelEditingImplementation, threadSummary, l, str4, str5, str6, "chat_description_text_box");
        }
        if (str3 != null) {
            ChatChannelEditingImplementation.A00(chatChannelEditingImplementation, threadSummary, l, str4, str5, str6, "chat_creation_sheet".equals(str6) ? "select_category" : "change_category");
        }
        this.A00.Gfs();
        if (communityMessagingThreadSummary.A07) {
            chatChannelEditingImplementation.A03.Fi0(null);
            FbUserSession fbUserSession = chatChannelEditingImplementation.A02;
            ThreadKey threadKey = threadSummary.A0f;
            if (threadKey != null) {
                ((C614339b) AbstractC213619x.A0S(18283)).A0C(fbUserSession, threadKey, "ChatChannelEditingImplementation");
                return;
            }
            return;
        }
        String str7 = communityMessagingThreadSummary.A04;
        if (str7 == null) {
            str7 = chatChannelEditingImplementation.A00.getString(2132023018);
        }
        String str8 = communityMessagingThreadSummary.A02;
        if (str8 == null) {
            str8 = chatChannelEditingImplementation.A00.getString(2132023017);
        }
        chatChannelEditingImplementation.A03.FAh(str7, str8);
    }
}
