package X;

import com.facebook.messaginginblue.threadview.data.model.messages.metadata.QuickReplyContentType;
import com.fasterxml.jackson.annotation.JsonCreator;

/* renamed from: X.lUd, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109948lUd {
    @JsonCreator
    public final QuickReplyContentType fromStringQuickReplyItem(String str) {
        C65054Vlt.A13(str);
        QuickReplyContentType quickReplyContentType = QuickReplyContentType.A03;
        return !str.equalsIgnoreCase(quickReplyContentType.type) ? QuickReplyContentType.A04 : quickReplyContentType;
    }
}
