package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.highlightstab.model.ChatWithFriendsRecViewModel;
import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: classes11.dex */
public final class ROL {
    public FbUserSession A00;
    public C13Y A01;
    public List A02;
    public java.util.Map A03;

    public static final String A00(C54558Qyq c54558Qyq) {
        StringBuilder A0w;
        Object obj = c54558Qyq.A09;
        if (obj instanceof HighlightsFeedContent) {
            C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.messaging.highlightstab.model.HighlightsFeedContent");
            HighlightsFeedContent highlightsFeedContent = (HighlightsFeedContent) obj;
            String str = highlightsFeedContent.A0O;
            String str2 = highlightsFeedContent.A0Y;
            A0w = AnonymousClass001.A0s();
            AnonymousClass002.A0n(str, "::", str2, A0w);
        } else {
            if (!(obj instanceof ChatWithFriendsRecViewModel)) {
                return "";
            }
            C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.messaging.highlightstab.model.ChatWithFriendsRecViewModel");
            ChatWithFriendsRecViewModel chatWithFriendsRecViewModel = (ChatWithFriendsRecViewModel) obj;
            String str3 = chatWithFriendsRecViewModel.A03.A0O;
            long j = chatWithFriendsRecViewModel.A02;
            A0w = AnonymousClass001.A0w(str3);
            A0w.append("::");
            A0w.append(j);
        }
        return A0w.toString();
    }

    public static final LinkedHashMap A01(C54558Qyq c54558Qyq, ROL rol, Integer num) {
        Long valueOf;
        A00(c54558Qyq);
        num.intValue();
        String str = null;
        if (c54558Qyq.A07 >= 250 && c54558Qyq.A03 >= 50.0f) {
            LinkedHashMap A11 = AbstractC213519w.A11();
            Object obj = c54558Qyq.A09;
            boolean z = obj instanceof HighlightsFeedContent;
            String A00 = AnonymousClass000.A00(495);
            String A002 = AnonymousClass000.A00(1066);
            String A003 = AnonymousClass000.A00(1067);
            String A004 = C5N8.A00(89);
            if (z) {
                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.messaging.highlightstab.model.HighlightsFeedContent");
                HighlightsFeedContent highlightsFeedContent = (HighlightsFeedContent) obj;
                A11.put("content_id", highlightsFeedContent.A0O);
                AnonymousClass001.A1I("feed_type", A11, highlightsFeedContent.A01);
                String str2 = highlightsFeedContent.A0V;
                if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
                    str = str2;
                }
                A11.put("message_id", str);
                valueOf = highlightsFeedContent.A0L;
            } else if (obj instanceof ChatWithFriendsRecViewModel) {
                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.messaging.highlightstab.model.ChatWithFriendsRecViewModel");
                ChatWithFriendsRecViewModel chatWithFriendsRecViewModel = (ChatWithFriendsRecViewModel) obj;
                A11.put("content_id", chatWithFriendsRecViewModel.A03.A0O);
                AnonymousClass001.A1I("feed_type", A11, EnumC53870Qlu.A03.value);
                A11.put("message_id", null);
                valueOf = Long.valueOf(chatWithFriendsRecViewModel.A02);
            }
            A11.put("thread_id", valueOf);
            long j = c54558Qyq.A08;
            if (j <= 0) {
                C15700sj.A0F("SeenItemsCache", C0PJ.A17("Expected impression event timestamp for ", A00(c54558Qyq), " (", ")", j));
                j = AbstractC213719y.A0A(rol.A01);
                c54558Qyq.A08 = j;
            }
            AbstractC213519w.A1V(A004, A11, j);
            AnonymousClass001.A1I(A003, A11, c54558Qyq.A03);
            AnonymousClass001.A1I(A002, A11, c54558Qyq.A04);
            AbstractC213519w.A1V(A00, A11, c54558Qyq.A07);
            return A11;
        }
        return null;
    }
}
