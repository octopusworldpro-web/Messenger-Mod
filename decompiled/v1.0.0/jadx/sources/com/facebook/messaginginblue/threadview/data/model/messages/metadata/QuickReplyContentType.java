package com.facebook.messaginginblue.threadview.data.model.messages.metadata;

import X.C109948lUd;
import X.C3BA;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonCreator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@AutoGenJsonDeserializer
/* loaded from: classes18.dex */
public final class QuickReplyContentType {
    public static final C109948lUd A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ QuickReplyContentType[] A02;
    public static final QuickReplyContentType A03;
    public static final QuickReplyContentType A04;
    public String type;

    static {
        QuickReplyContentType quickReplyContentType = new QuickReplyContentType("TEXT", 0, "text");
        A03 = quickReplyContentType;
        QuickReplyContentType quickReplyContentType2 = new QuickReplyContentType("UNKNOWN", 1, "unknown");
        A04 = quickReplyContentType2;
        QuickReplyContentType[] quickReplyContentTypeArr = {quickReplyContentType, quickReplyContentType2};
        A02 = quickReplyContentTypeArr;
        A01 = C3BA.A00(quickReplyContentTypeArr);
        A00 = new C109948lUd();
    }

    public QuickReplyContentType(String str, int i, String str2) {
        this.type = str2;
    }

    @JsonCreator
    public static final QuickReplyContentType fromStringQuickReplyItem(String str) {
        return A00.fromStringQuickReplyItem(str);
    }

    public static QuickReplyContentType valueOf(String str) {
        return (QuickReplyContentType) Enum.valueOf(QuickReplyContentType.class, str);
    }

    public static QuickReplyContentType[] values() {
        return (QuickReplyContentType[]) A02.clone();
    }
}
