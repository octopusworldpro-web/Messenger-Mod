package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.messaging.data.viewdata.threadsettings.groupmembers.GroupMembersViewData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes9.dex */
public final class MUH implements Runnable {
    public static final String __redex_internal_original_name = "GroupMembersViewData$removePendingMKMigrationMember$1$1$1";
    public final /* synthetic */ InterfaceC38707Jnt A00;
    public final /* synthetic */ GroupMembersViewData A01;
    public final /* synthetic */ LJU A02;
    public final /* synthetic */ String A03;

    public MUH(InterfaceC38707Jnt interfaceC38707Jnt, GroupMembersViewData groupMembersViewData, LJU lju, String str) {
        this.A01 = groupMembersViewData;
        this.A03 = str;
        this.A00 = interfaceC38707Jnt;
        this.A02 = lju;
    }

    @Override // java.lang.Runnable
    public final void run() {
        GroupMembersViewData groupMembersViewData = this.A01;
        groupMembersViewData.A0H.remove(this.A03);
        InterfaceC44952MkH interfaceC44952MkH = (InterfaceC44952MkH) this.A00.DGc();
        if (interfaceC44952MkH == null || !interfaceC44952MkH.E7s()) {
            C15700sj.A0F("GroupMembersViewData", "Remove pending member mutation unsuccessful, re-adding");
            MutableLiveData mutableLiveData = groupMembersViewData.A05;
            List A11 = KDC.A11(mutableLiveData);
            LJU lju = this.A02;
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
}
