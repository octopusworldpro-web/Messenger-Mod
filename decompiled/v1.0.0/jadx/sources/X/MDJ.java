package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.categorydeletion.DeleteCategoryDialogFragment;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.communitymessaging.plugins.channellist.channelcreationmenu.ChannelCreationFoldersMenuItemImplementation;
import com.facebook.messaging.communitymessaging.plugins.channelorganization.managecategorymenuitems.deletecategoryitem.DeleteCategoryItemImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;

/* loaded from: classes9.dex */
public final class MDJ implements InterfaceC44562Mdx {
    public final int $t;
    public final Object A00;
    public final String A01;

    public MDJ(String str, Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    @Override // X.InterfaceC44562Mdx
    public final boolean FHh(View view) {
        String str;
        if (this.$t == 0) {
            C65054Vlt.A17(view, 0);
            ChannelCreationFoldersMenuItemImplementation channelCreationFoldersMenuItemImplementation = (ChannelCreationFoldersMenuItemImplementation) this.A00;
            ParcelableSecondaryData parcelableSecondaryData = channelCreationFoldersMenuItemImplementation.A03;
            CommunityExtraData communityExtraData = (CommunityExtraData) ParcelableSecondaryData.A00(parcelableSecondaryData, CommunityExtraData.class, null);
            String str2 = communityExtraData != null ? communityExtraData.A07 : null;
            if (str2 == null) {
                throw AnonymousClass001.A0R("groupId shouldn't be null");
            }
            CommunityExtraData communityExtraData2 = (CommunityExtraData) ParcelableSecondaryData.A00(parcelableSecondaryData, CommunityExtraData.class, null);
            if (communityExtraData2 == null) {
                throw AnonymousClass001.A0R("groupId shouldn't be null");
            }
            long j = communityExtraData2.A00;
            Context context = channelCreationFoldersMenuItemImplementation.A00;
            String valueOf = String.valueOf(j);
            String str3 = this.A01;
            KDG.A01().A05(channelCreationFoldersMenuItemImplementation.A01, new CommunityMessagingLoggerModel(null, null, valueOf, str2, null, null, "create_chat_button", "community_settings".equals(str3) ? "community_settings" : "channel_list", "render_chat_creation_sheet", "messenger", null, null));
            C42567Lfc.A00(channelCreationFoldersMenuItemImplementation.A01, LMZ.A00(context, channelCreationFoldersMenuItemImplementation.A02, null, channelCreationFoldersMenuItemImplementation.A04, str3, null, null, str2, null, j), false);
            return true;
        }
        try {
            DeleteCategoryItemImplementation deleteCategoryItemImplementation = (DeleteCategoryItemImplementation) this.A00;
            Long l = deleteCategoryItemImplementation.A04;
            if (l == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            long longValue = l.longValue();
            C42015LKs c42015LKs = (C42015LKs) deleteCategoryItemImplementation.A03.A01(C42015LKs.class);
            if (c42015LKs == null || (str = c42015LKs.A03) == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            ThreadKey threadKey = deleteCategoryItemImplementation.A01;
            if (threadKey == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String str4 = this.A01;
            Bundle A06 = AnonymousClass001.A06();
            A06.putLong("arg_category_id", longValue);
            A06.putString("arg_category_name", str);
            A06.putParcelable("folder_thread_key", threadKey);
            A06.putString("group_id", str4);
            DeleteCategoryDialogFragment deleteCategoryDialogFragment = new DeleteCategoryDialogFragment();
            deleteCategoryDialogFragment.setArguments(A06);
            deleteCategoryDialogFragment.A1V(deleteCategoryItemImplementation.A00, "delete_category_fragment");
            return true;
        } catch (IllegalStateException unused) {
            return true;
        }
    }
}
