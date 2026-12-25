package com.facebook.pages.app.commshub.ipc;

import X.AbstractC213619x;
import X.C3BA;
import X.C65054Vlt;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes11.dex */
public final class CommsHubNavigationSource implements Parcelable {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ CommsHubNavigationSource[] A01;
    public static final Parcelable.Creator CREATOR;
    public final String value;

    static {
        CommsHubNavigationSource[] commsHubNavigationSourceArr = {new CommsHubNavigationSource("PUSH_NOTIFICATION", 0, "push_notification"), new CommsHubNavigationSource("THREAD_LIST", 1, "thread_list"), new CommsHubNavigationSource("SEARCH_RESULT", 2, "search_result"), new CommsHubNavigationSource("CONTACT_DETAIL", 3, "contact_detail"), new CommsHubNavigationSource("JEWEL_NOTIFICATION", 4, "jewel_notification"), new CommsHubNavigationSource("BUSINESS_INITIATED_THREAD", 5, "business_initiated_thread"), new CommsHubNavigationSource("IG_COMMENT", 6, "ig_comment"), new CommsHubNavigationSource("PRIVATE_REPLY", 7, "private_reply"), new CommsHubNavigationSource("THREAD_VIEW", 8, "thread_view"), new CommsHubNavigationSource("LEADS_CENTER", 9, "leads_center"), new CommsHubNavigationSource("CREATE_ORDER_RICH_TIP_INTRO", 10, "create_order_rich_tip_intro"), new CommsHubNavigationSource("CALLS_TAB", 11, "calls_tab"), new CommsHubNavigationSource("BIZ_AI_GET_HELP", 12, "biz_ai_get_help"), new CommsHubNavigationSource("AI_AGENT_INBOX", 13, "ai_agent_inbox")};
        A01 = commsHubNavigationSourceArr;
        A00 = C3BA.A00(commsHubNavigationSourceArr);
        CREATOR = RZ1.A00(93);
    }

    public CommsHubNavigationSource(String str, int i, String str2) {
        this.value = str2;
    }

    public static CommsHubNavigationSource valueOf(String str) {
        return (CommsHubNavigationSource) Enum.valueOf(CommsHubNavigationSource.class, str);
    }

    public static CommsHubNavigationSource[] values() {
        return (CommsHubNavigationSource[]) A01.clone();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        AbstractC213619x.A0t(parcel, this);
    }
}
