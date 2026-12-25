package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.categorycreation.CreateOrRenameCategoryDialogFragment;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.communitymessaging.plugins.channelorganization.managecategorymenuitems.renamecategoryitem.RenameCategoryItemImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadlist.multiselect.broadcast.MultiSelectBroadcastReceiver$BulkActionsConfig;
import com.facebook.messaging.threadlist.multiselect.plugins.folder.bulkdeletemenuitem.BulkDeleteMenuItemImplementation;
import com.facebook.messaging.threadlist.multiselect.plugins.folder.bulkreadmenuitem.BulkReadMenuItemImplementation;

/* loaded from: classes9.dex */
public final class MDI implements InterfaceC44562Mdx {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public MDI(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44562Mdx
    public final boolean FHh(View view) {
        switch (this.$t) {
            case 0:
                RenameCategoryItemImplementation renameCategoryItemImplementation = (RenameCategoryItemImplementation) this.A01;
                CommunityExtraData communityExtraData = (CommunityExtraData) this.A00;
                if (communityExtraData == null) {
                    AbstractC213719y.A0N().Gd6("RenameCategoryItemImplementation", "community was not initialized");
                    return false;
                }
                AbstractC06590Wk abstractC06590Wk = renameCategoryItemImplementation.A00;
                ThreadKey threadKey = renameCategoryItemImplementation.A02;
                if (threadKey == null) {
                    throw AnonymousClass001.A0Q();
                }
                String str = communityExtraData.A07;
                Long l = renameCategoryItemImplementation.A04;
                C42015LKs c42015LKs = (C42015LKs) renameCategoryItemImplementation.A03.A01(C42015LKs.class);
                CreateOrRenameCategoryDialogFragment.A03(abstractC06590Wk, threadKey, l, str, c42015LKs != null ? c42015LKs.A03 : null);
                return true;
            case 1:
                if (((MultiSelectBroadcastReceiver$BulkActionsConfig) this.A00).A00 == 0) {
                    return false;
                }
                BulkDeleteMenuItemImplementation bulkDeleteMenuItemImplementation = (BulkDeleteMenuItemImplementation) this.A01;
                AbstractC403724x.A01(bulkDeleteMenuItemImplementation.A00, bulkDeleteMenuItemImplementation.A01, C3WA.A03);
                return true;
            default:
                if (((MultiSelectBroadcastReceiver$BulkActionsConfig) this.A00).A00 == 0) {
                    return false;
                }
                BulkReadMenuItemImplementation bulkReadMenuItemImplementation = (BulkReadMenuItemImplementation) this.A01;
                FbUserSession fbUserSession = bulkReadMenuItemImplementation.A01;
                Context context = bulkReadMenuItemImplementation.A00;
                AbstractC403724x.A01(context, fbUserSession, C3WA.A06);
                AbstractC403724x.A02(context, false);
                return true;
        }
    }
}
