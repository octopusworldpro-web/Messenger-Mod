package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.notify.CommunityMessagingNotification;
import com.facebook.messaging.data.communitymessaging.memberlist.model.CommunityMemberListSource;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import java.util.Collections;
import java.util.LinkedHashMap;

/* renamed from: X.Lzz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43420Lzz implements Observer {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;

    public C43420Lzz(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        this.$t = i;
        this.A06 = obj7;
        this.A01 = obj;
        this.A04 = obj6;
        this.A03 = obj2;
        this.A05 = obj5;
        this.A02 = obj4;
        this.A00 = obj3;
    }

    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        ThreadKey threadKey;
        switch (this.$t) {
            case 0:
                ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj;
                C65054Vlt.A13(threadSummaryDataModel);
                ((LiveData) this.A02).removeObserver(this);
                ThreadSummary threadSummary = threadSummaryDataModel.A00;
                if (threadSummary != null) {
                    if (!threadSummary.A2Q) {
                        ((C58792yF) this.A06).element = "thread_not_joined";
                        ((C395320w) this.A05).element = true;
                    } else if (!threadSummary.A05().A03() || threadSummary.A00() == 4) {
                        ((C395320w) this.A05).element = true;
                        ((C58792yF) this.A06).element = AnonymousClass000.A00(1232);
                    }
                }
                C42344LXu c42344LXu = (C42344LXu) this.A04;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                boolean z = ((C395320w) this.A05).element;
                CommunityMessagingNotification communityMessagingNotification = (CommunityMessagingNotification) this.A03;
                C42565LfX c42565LfX = (C42565LfX) this.A00;
                String str = (String) ((C58792yF) this.A06).element;
                if (z) {
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    A11.put("reason", str);
                    AbstractC213619x.A1O(c42344LXu.A01);
                    C170738df.A00(fbUserSession, C170748dg.A01(AnonymousClass585.MESSENGER, communityMessagingNotification, AbstractC65047Vll.A00(67), "notification", A11));
                }
                c42565LfX.A00(z, str);
                break;
            case 1:
                if (obj != null) {
                    ((C46212Zw) this.A04).A04(new C50800PNs(obj, 47));
                    C42972Log c42972Log = (C42972Log) AbstractC213819z.A0S(AbstractC23095Bad.A02(this.A05), 131223);
                    EnumC21941Cr enumC21941Cr = (EnumC21941Cr) this.A02;
                    ParcelableSecondaryData parcelableSecondaryData = (ParcelableSecondaryData) this.A00;
                    ThreadSummary threadSummary2 = (ThreadSummary) this.A06;
                    long A00 = AbstractC42745Ljz.A00(threadSummary2, enumC21941Cr, parcelableSecondaryData);
                    c42972Log.A01((FbUserSession) this.A01, (threadSummary2 == null || (threadKey = threadSummary2.A0f) == null) ? null : AbstractC23093Bab.A0p(threadKey), Long.valueOf(A00), AbstractC42745Ljz.A01(threadSummary2, enumC21941Cr, parcelableSecondaryData), "ANDROID_CM_STAGE_2");
                }
                ((LiveData) this.A03).removeObserver(this);
                break;
            default:
                Community community = (Community) obj;
                C65054Vlt.A13(community);
                Context context = (Context) this.A01;
                ThreadKey threadKey2 = (ThreadKey) this.A04;
                long A05 = KD9.A05(community);
                LifecycleOwner lifecycleOwner = (LifecycleOwner) this.A03;
                Object obj2 = this.A05;
                FbUserSession fbUserSession2 = (FbUserSession) this.A02;
                C57742wP A02 = C57742wP.A02(131381);
                C39894KIc A002 = C42714Lj0.A00(context, fbUserSession2, A05);
                A002.A03(new C42940LoA(threadKey2, Collections.singletonList(L5T.A03), C92368fay.A00), null, null, CommunityMemberListSource.A0C.value, true);
                A002.observe(lifecycleOwner, new C43417Lzw(3, lifecycleOwner, A02, fbUserSession2, obj2, A002));
                A002.A02();
                ((LiveData) this.A00).removeObservers(lifecycleOwner);
                break;
        }
    }
}
