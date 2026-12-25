package X;

import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.standalonecommunitiesfolderitem.CommunitiesChatsDrawerFolderItem;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.MRz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44140MRz implements Runnable {
    public static final String __redex_internal_original_name = "CommunityChatsFolderNewBadgeNuxController$incrementNuxImpressions$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C42382LZu A01;

    public RunnableC44140MRz(C42382LZu c42382LZu, int i) {
        this.A01 = c42382LZu;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C42382LZu c42382LZu = this.A01;
        C13Y c13y = c42382LZu.A01;
        FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
        C21401Ab c21401Ab = C1ES.A6z;
        C21401Ab A0H = c21401Ab.A0H("community_chat_folder_new_nux_impression_ct");
        String str = ((FbUserSessionImpl) c42382LZu.A00).A00;
        int CF4 = A0U.CF4(A0H.A0H(str), 0) + this.A00;
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
        A0F.Fz7(c21401Ab.A0H("community_chat_folder_new_nux_impression_ct").A0H(str), CF4);
        A0F.commit();
        C42273LUz c42273LUz = (C42273LUz) c42382LZu.A03.get();
        if (c42273LUz != null) {
            boolean A1S = C5NA.A1S(CF4, 3);
            CommunitiesChatsDrawerFolderItem communitiesChatsDrawerFolderItem = c42273LUz.A00;
            if (communitiesChatsDrawerFolderItem.A0D.getAndSet(A1S) != A1S) {
                communitiesChatsDrawerFolderItem.A0C.Eqi();
            }
        }
    }
}
