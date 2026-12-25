package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QnU, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53959QnU implements SVV {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53959QnU[] A01;
    public static final EnumC53959QnU A02;
    public static final EnumC53959QnU A03;
    public static final EnumC53959QnU A04;
    public static final EnumC53959QnU A05;
    public static final EnumC53959QnU A06;
    public final String _loggingName;

    static {
        EnumC53959QnU enumC53959QnU = new EnumC53959QnU("MSNGR_SEARCH_IN_CONVERSATION_IMP_SHOWN", 0, "msngr_search_in_conversation_imp_shown");
        A04 = enumC53959QnU;
        EnumC53959QnU enumC53959QnU2 = new EnumC53959QnU("MSNGR_SEARCH_IN_CONVERSATION_IMP_HIDDEN_SCROLL_DOWN", 1, "msngr_search_in_conversation_imp_hidden_scroll_down");
        A03 = enumC53959QnU2;
        EnumC53959QnU enumC53959QnU3 = new EnumC53959QnU("MSNGR_SEARCH_IN_CONVERSATION_BAR_CLICKED", 2, "msngr_search_in_conversation_bar_clicked");
        A02 = enumC53959QnU3;
        EnumC53959QnU enumC53959QnU4 = new EnumC53959QnU("MSNGR_SEARCH_IN_CONVERSATION_SEARCH_CLICKED", 3, "msngr_search_in_conversation_search_clicked");
        A06 = enumC53959QnU4;
        EnumC53959QnU enumC53959QnU5 = new EnumC53959QnU("MSNGR_SEARCH_IN_CONVERSATION_SEARCH_BACK_CLICKED", 4, "msngr_search_in_conversation_search_back_clicked");
        A05 = enumC53959QnU5;
        EnumC53959QnU[] enumC53959QnUArr = {enumC53959QnU, enumC53959QnU2, enumC53959QnU3, enumC53959QnU4, enumC53959QnU5};
        A01 = enumC53959QnUArr;
        A00 = C3BA.A00(enumC53959QnUArr);
    }

    public EnumC53959QnU(String str, int i, String str2) {
        this._loggingName = str2;
    }

    public static EnumC53959QnU valueOf(String str) {
        return (EnumC53959QnU) Enum.valueOf(EnumC53959QnU.class, str);
    }

    public static EnumC53959QnU[] values() {
        return (EnumC53959QnU[]) A01.clone();
    }

    @Override // X.SVV
    public String CO5() {
        return this._loggingName;
    }
}
