package X;

import android.app.Activity;
import android.content.ComponentCallbacks2;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.quickpromotion.plugins.quickpromotionbottomsheet.threadviewbottomsheet.ThreadviewBottomSheetImplementation;
import java.util.HashMap;

/* renamed from: X.Bbc, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23131Bbc implements Observer {
    public final /* synthetic */ Activity A00;
    public final /* synthetic */ LiveData A01;
    public final /* synthetic */ ThreadviewBottomSheetImplementation A02;

    public C23131Bbc(Activity activity, LiveData liveData, ThreadviewBottomSheetImplementation threadviewBottomSheetImplementation) {
        this.A00 = activity;
        this.A01 = liveData;
        this.A02 = threadviewBottomSheetImplementation;
    }

    @Override // androidx.lifecycle.Observer
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj;
        C65054Vlt.A17(threadSummaryDataModel, 0);
        ThreadSummary threadSummary = threadSummaryDataModel.A00;
        if (threadSummary != null) {
            ComponentCallbacks2 componentCallbacks2 = this.A00;
            LiveData liveData = this.A01;
            ThreadviewBottomSheetImplementation threadviewBottomSheetImplementation = this.A02;
            HashMap hashMap = new HashMap();
            ThreadKey threadKey = threadSummary.A0f;
            hashMap.put("thread_is_community_chat", String.valueOf(threadKey.A1D()));
            boolean z = false;
            if (ThreadKey.A0l(threadKey) && threadSummary.A1F.contains(EnumC66023Wk.A03)) {
                z = true;
            }
            hashMap.put("messenger_thread_is_admod_chat", String.valueOf(z));
            hashMap.put("thread_is_public_chat", String.valueOf(AbstractC53152nE.A04(threadSummary)));
            InterstitialTrigger interstitialTrigger = new InterstitialTrigger(new InterstitialTrigger(24, (String) null), new InterstitialTriggerContext(hashMap));
            C1F5 A00 = C1EV.A00((LifecycleOwner) componentCallbacks2, C1EJ.A03());
            C45173Mns c45173Mns = new C45173Mns(componentCallbacks2, C57822wX.A01(49542), A00, threadSummary, threadviewBottomSheetImplementation, interstitialTrigger, null, 4);
            C1FN.A03(C0PC.A00, C22331En.A00, c45173Mns, A00);
            liveData.removeObserver(this);
        }
    }
}
