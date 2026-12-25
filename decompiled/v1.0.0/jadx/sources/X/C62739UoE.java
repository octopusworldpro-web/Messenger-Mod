package X;

import com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.secondarydataitemsupplier.CommunitiesChatsDrawerFolderSecondaryDataItemSupplier;

/* renamed from: X.UoE, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62739UoE implements C4EO {
    public final /* synthetic */ CommunitiesChatsDrawerFolderSecondaryDataItemSupplier A00;

    public C62739UoE(CommunitiesChatsDrawerFolderSecondaryDataItemSupplier communitiesChatsDrawerFolderSecondaryDataItemSupplier) {
        this.A00 = communitiesChatsDrawerFolderSecondaryDataItemSupplier;
    }

    @Override // X.C4EO
    public final void Eqc() {
        this.A00.A04.FHx("COMMUNITY_FOLDER", "community threads changed");
    }
}
