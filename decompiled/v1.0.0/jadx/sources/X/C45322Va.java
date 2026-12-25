package X;

import android.graphics.Color;
import com.facebook.messaging.communitymessaging.model.MessengerJoinRequestApprovalSetting;
import com.facebook.messaging.model.threads.GroupApprovalInfo;
import com.facebook.messaging.model.threads.GroupThreadAssociatedObject;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.JoinableInfo;
import com.facebook.messaging.model.threads.SyncedGroupData;
import com.facebook.workshared.syncedgroups.model.WorkSyncGroupModelData;
import com.google.common.collect.ImmutableList;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.2Va, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C45322Va {
    public long A00;
    public long A01;
    public long A02;
    public GroupThreadAssociatedObject A04;
    public SyncedGroupData A07;
    public WorkSyncGroupModelData A08;
    public ImmutableList A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public JoinableInfo A06 = new JoinableInfo(null, null, new GroupApprovalInfo(ImmutableList.of()), C2Vb.A02, null, false, false);
    public EnumC45342Vh A05 = EnumC45342Vh.A03;
    public MessengerJoinRequestApprovalSetting A03 = MessengerJoinRequestApprovalSetting.A04;

    public final void A00(GroupThreadData groupThreadData) {
        C65054Vlt.A13(groupThreadData);
        this.A0B = groupThreadData.A0A;
        this.A04 = groupThreadData.A04;
        this.A0D = groupThreadData.A0G;
        this.A01 = groupThreadData.A01;
        this.A06 = groupThreadData.A06;
        this.A0C = groupThreadData.A0B;
        this.A0E = groupThreadData.A0D;
        this.A02 = groupThreadData.A02;
        this.A0F = groupThreadData.A0E;
        this.A05 = groupThreadData.A05;
        this.A03 = groupThreadData.A03;
        this.A07 = groupThreadData.A07;
        this.A08 = groupThreadData.A08;
        this.A0H = groupThreadData.A0H;
        this.A0G = groupThreadData.A0F;
        this.A09 = groupThreadData.A09;
        this.A0A = groupThreadData.A0C;
    }

    public final void A01(Boolean bool) {
        Boolean bool2 = true;
        this.A05 = bool2.equals(bool) ? EnumC45342Vh.A02 : EnumC45342Vh.A03;
    }

    public final void A02(String str) {
        List list;
        ImmutableList build;
        if (str == null) {
            build = null;
        } else {
            List A05 = new C57872wd("([,;])").A05(str, 0);
            if (!A05.isEmpty()) {
                ListIterator listIterator = A05.listIterator(A05.size());
                while (listIterator.hasPrevious()) {
                    if (((String) listIterator.previous()).length() != 0) {
                        list = AbstractC65056Vlv.A1D(A05, listIterator.nextIndex() + 1);
                        break;
                    }
                }
            }
            list = C92368fay.A00;
            String[] strArr = (String[]) list.toArray(new String[0]);
            ImmutableList.Builder builder = new ImmutableList.Builder();
            for (String str2 : strArr) {
                String obj = C1Ns.A01(str2, true).toString();
                try {
                    C65054Vlt.A17(obj, 0);
                    builder.add((Object) Integer.valueOf(Color.parseColor(!obj.startsWith("#") ? C0PJ.A0c("#", obj) : obj)));
                } catch (IllegalArgumentException unused) {
                    C15700sj.A0K("GroupThreadData", "Could not convert '%s' to gradient string. Bad format. Returning empty gradient instead.", obj);
                    build = ImmutableList.of();
                }
            }
            build = builder.build();
            C65054Vlt.A0r(build);
        }
        this.A09 = build;
    }
}
