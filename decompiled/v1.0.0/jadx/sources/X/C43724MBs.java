package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aiagent.groupchat.memberlist.plugins.profileaction.OwnerMuseProfileActionHandler;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MBs, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43724MBs implements InterfaceC44676Mfn {
    public boolean A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ Fragment A02;
    public final /* synthetic */ LifecycleOwner A03;
    public final /* synthetic */ OwnerMuseProfileActionHandler A04;
    public final /* synthetic */ InterfaceC44676Mfn A05;
    public final /* synthetic */ String A06;

    public C43724MBs(View view, Fragment fragment, LifecycleOwner lifecycleOwner, OwnerMuseProfileActionHandler ownerMuseProfileActionHandler, InterfaceC44676Mfn interfaceC44676Mfn, String str) {
        this.A05 = interfaceC44676Mfn;
        this.A04 = ownerMuseProfileActionHandler;
        this.A06 = str;
        this.A03 = lifecycleOwner;
        this.A02 = fragment;
        this.A01 = view;
    }

    @Override // X.InterfaceC44676Mfn
    public void EvQ(ThreadSummary threadSummary) {
        InterfaceC44676Mfn interfaceC44676Mfn = this.A05;
        LifecycleOwner lifecycleOwner = this.A03;
        interfaceC44676Mfn.EvR(threadSummary, new C65118Vn2(this.A02, this.A04, this, lifecycleOwner, this.A01, threadSummary, this.A06, 1));
    }

    @Override // X.InterfaceC44676Mfn
    public /* synthetic */ void EvR(ThreadSummary threadSummary, Function1 function1) {
        EvQ(threadSummary);
    }

    @Override // X.InterfaceC44676Mfn
    public void EyU() {
        this.A05.EyU();
    }

    @Override // X.InterfaceC44676Mfn
    public void F2O(ThreadSummary threadSummary) {
        EnumC106905Uv enumC106905Uv;
        int i;
        OwnerMuseProfileActionHandler ownerMuseProfileActionHandler = this.A04;
        FbUserSession fbUserSession = ownerMuseProfileActionHandler.A01;
        String str = ownerMuseProfileActionHandler.A06;
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        String str2 = this.A06;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A14(str);
        Long A1f = AbstractC71823YpB.A1f(str);
        if (A1f != null) {
            long longValue = A1f.longValue();
            long j = A0K.A04;
            Integer num = C0PC.A0u;
            if (str2.equals(AbstractC65047Vll.A00(66))) {
                enumC106905Uv = EnumC106905Uv.A0w;
                i = 2;
            } else {
                enumC106905Uv = null;
                i = Integer.MIN_VALUE;
            }
            C42697LiT.A00(enumC106905Uv, fbUserSession, num, "confirm", 0, i, longValue, j);
        }
        this.A05.F2O(threadSummary);
    }

    @Override // X.InterfaceC44676Mfn
    public void FAN() {
        this.A05.FAN();
    }

    @Override // X.InterfaceC44676Mfn
    public void FSD(Runnable runnable) {
        this.A05.FSD(runnable);
    }
}
