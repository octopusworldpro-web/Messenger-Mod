package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.messaging.data.viewdata.threadsettings.groupmembers.GroupMembersViewData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes9.dex */
public final class MTP implements Runnable {
    public static final String __redex_internal_original_name = "GroupMembersViewData$removePendingMKMigrationMember$1$2$1";
    public final /* synthetic */ GroupMembersViewData A00;
    public final /* synthetic */ LJU A01;
    public final /* synthetic */ String A02;

    public MTP(GroupMembersViewData groupMembersViewData, LJU lju, String str) {
        this.A00 = groupMembersViewData;
        this.A02 = str;
        this.A01 = lju;
    }

    @Override // java.lang.Runnable
    public final void run() {
        GroupMembersViewData groupMembersViewData = this.A00;
        groupMembersViewData.A0H.remove(this.A02);
        MutableLiveData mutableLiveData = groupMembersViewData.A05;
        List A11 = KDC.A11(mutableLiveData);
        LJU lju = this.A01;
        if (!(A11 instanceof Collection) || !A11.isEmpty()) {
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                if (C65054Vlt.areEqual(((LJU) it.next()).A00, lju.A00)) {
                    return;
                }
            }
        }
        AbstractC23096Bae.A0A(groupMembersViewData.A0B).A00(mutableLiveData, AbstractC65056Vlv.A10(lju, A11));
    }
}
