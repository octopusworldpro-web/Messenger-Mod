package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.ArrayList;
import java.util.Arrays;

/* renamed from: X.BKs, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22707BKs implements InterfaceC84964Ky, InterfaceC80418c3d {
    public C179438sj A00;
    public C179868tR A01;
    public C179508sq A02;
    public C179898tU A03;
    public C179538st A04;
    public final Context A05;
    public final LifecycleOwner A06;
    public final ViewModelStoreOwner A07;
    public final InterfaceC164068Fv A08;
    public final C179438sj A09;
    public final ThreadKey A0A;
    public final BSd A0B;
    public final C178928rd A0C;
    public final C179068s0 A0D;
    public final FbUserSession A0E;
    public final java.util.Map A0F;

    public C22707BKs(Context context, LifecycleOwner lifecycleOwner, ViewModelStoreOwner viewModelStoreOwner, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, C179438sj c179438sj, ThreadKey threadKey, BSd bSd, C178928rd c178928rd, C179068s0 c179068s0) {
        this.A0E = fbUserSession;
        this.A05 = context;
        this.A09 = c179438sj;
        this.A0A = threadKey;
        this.A06 = lifecycleOwner;
        this.A08 = interfaceC164068Fv;
        this.A0B = bSd;
        this.A0D = c179068s0;
        this.A07 = viewModelStoreOwner;
        this.A0C = c178928rd;
        C1JQ c1jq = new C1JQ(c179438sj);
        c1jq.A00(new C179508sq(lifecycleOwner, viewModelStoreOwner, interfaceC164068Fv, bSd, c178928rd), new C80208bzj(this, 10));
        c1jq.A00(new C179868tR(), new C80208bzj(this, 11));
        InterfaceC80419c3e interfaceC80419c3e = c1jq.A00;
        ArrayList arrayList = c1jq.A03;
        ArrayList arrayList2 = c1jq.A01;
        this.A00 = (C179438sj) interfaceC80419c3e;
        Object obj = arrayList.get(0);
        C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.thread.events.controller.config.ThreadViewUiThreadQueueConfig");
        this.A02 = (C179508sq) obj;
        Object obj2 = arrayList.get(1);
        C65054Vlt.A18(obj2, "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.thread.events.controller.config.ThreadViewNonUiThreadQueueConfig");
        this.A01 = (C179868tR) obj2;
        Object obj3 = arrayList2.get(3);
        C65054Vlt.A18(obj3, "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.thread.events.handler.seenstate.BroadcastSeenStateConfig");
        this.A04 = (C179538st) obj3;
        Object obj4 = arrayList2.get(11);
        C65054Vlt.A18(obj4, "null cannot be cast to non-null type com.facebook.messaging.advancedcrypto.thread.events.handler.messagelist.ResetMsysMessageListConfig");
        this.A03 = (C179898tU) obj4;
        this.A0F = AbstractC45141MnL.A0D(A00("com.facebook.xapp.messaging.events.common.lifecycle.OnCreate", AbstractC166138Ot.A0V(AbstractC166108Oq.A0a("com.facebook.xapp.messaging.events.common.lifecycle.OnCreate", 0), "com.facebook.xapp.messaging.events.common.lifecycle.OnCreate", 1), 0), A01("com.facebook.xapp.messaging.events.common.lifecycle.OnResume", new C23511Jt[]{AbstractC166108Oq.A0a("com.facebook.xapp.messaging.events.common.lifecycle.OnResume", 1), AbstractC166108Oq.A0a("com.facebook.xapp.messaging.events.common.lifecycle.OnResume", 2), AbstractC166108Oq.A0a("com.facebook.xapp.messaging.events.common.lifecycle.OnResume", 4), AbstractC166108Oq.A0a("com.facebook.xapp.messaging.events.common.lifecycle.OnResume", 5)}, 10), A01("com.facebook.xapp.messaging.events.common.lifecycle.OnPause", new C23511Jt[]{AbstractC166108Oq.A0a("com.facebook.xapp.messaging.events.common.lifecycle.OnPause", 1), AbstractC166108Oq.A0a("com.facebook.xapp.messaging.events.common.lifecycle.OnPause", 2), AbstractC166108Oq.A0a("com.facebook.xapp.messaging.events.common.lifecycle.OnPause", 4), AbstractC166108Oq.A0a("com.facebook.xapp.messaging.events.common.lifecycle.OnPause", 5)}, 10), A01("com.facebook.xapp.messaging.events.common.lifecycle.OnCreateView", AbstractC166118Or.A1a("com.facebook.xapp.messaging.events.common.lifecycle.OnCreateView", 1), 10), A00("com.facebook.xapp.messaging.events.common.lifecycle.OnDestroyView", AbstractC166138Ot.A0V(AbstractC166108Oq.A0a("com.facebook.xapp.messaging.events.common.lifecycle.OnDestroyView", 1), "com.facebook.xapp.messaging.events.common.lifecycle.OnDestroyView", 9), 0), A00("com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered", AbstractC166118Or.A1a("com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered", 1), 0), A00("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible", AbstractC166118Or.A1a("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible", 3), 0), A00("com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible", AbstractC166138Ot.A0V(AbstractC166108Oq.A0a("com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible", 3), "com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible", 5), 0), A01("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed", AbstractC166118Or.A1a("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed", 6), 11), A00("com.facebook.xapp.messaging.events.common.lifecycle.OnViewCreated", AbstractC166138Ot.A0V(AbstractC166108Oq.A0a("com.facebook.xapp.messaging.events.common.lifecycle.OnViewCreated", 7), "com.facebook.xapp.messaging.events.common.lifecycle.OnViewCreated", 8), 0), A00("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened", AbstractC166118Or.A1a("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened", 9), 0), A00("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened", AbstractC166118Or.A1a("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened", 9), 0), A00("com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart", AbstractC166118Or.A1a("com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart", 11), 1), A00("com.facebook.messaging.msys.thread.chatheads.events.OnChatHeadContentHiddenEvent", AbstractC166118Or.A1a("com.facebook.messaging.msys.thread.chatheads.events.OnChatHeadContentHiddenEvent", 11), 1));
    }

    public static C02460Cn A00(Object obj, Object[] objArr, int i) {
        return new C02460Cn(obj, new C23551Jx(new C23541Jw(i, Arrays.asList(objArr))));
    }

    public static C02460Cn A01(String str, Object[] objArr, int i) {
        return new C02460Cn(str, new C23551Jx(new C23541Jw(0, Arrays.asList(objArr)), new C23541Jw(1, Arrays.asList(new C23511Jt(i, str)))));
    }

    @Override // X.InterfaceC84964Ky
    public C1KP Aj3(int i) {
        return null;
    }

    @Override // X.InterfaceC84964Ky
    public C4G5 Bs7(int i) {
        BRH brh;
        if (i == 0) {
            brh = this.A02;
        } else {
            if (i != 1) {
                throw AbstractC213519w.A1A();
            }
            brh = this.A01;
        }
        return brh.Bs3();
    }

    @Override // X.InterfaceC84964Ky
    public int C4I() {
        return 12;
    }

    @Override // X.InterfaceC84964Ky
    public C23551Jx CQC(String str) {
        C65054Vlt.A13(str);
        return (C23551Jx) this.A0F.get(str);
    }

    @Override // X.InterfaceC84964Ky
    public int D8B() {
        return 2;
    }

    @Override // X.InterfaceC84964Ky
    public int DOV() {
        return 0;
    }

    @Override // X.InterfaceC84964Ky
    public int DOW(int i) {
        return -1;
    }

    @Override // X.InterfaceC84964Ky
    public C1KN Eq3(int i) {
        if (i == 0) {
            C179438sj c179438sj = this.A00;
            return new C181118va(c179438sj.A02, c179438sj.A00);
        }
        if (i == 1) {
            C179438sj c179438sj2 = this.A00;
            return new C181128vb(c179438sj2.A00, this.A02.A00, c179438sj2.A02, c179438sj2.A03, c179438sj2.A09);
        }
        if (i == 2) {
            C179438sj c179438sj3 = this.A00;
            return new C9Uh(c179438sj3.A00, c179438sj3.A02, c179438sj3.A03);
        }
        if (i == 3) {
            C179538st c179538st = this.A04;
            if (c179538st.isEnabled()) {
                C179438sj c179438sj4 = this.A00;
                return new C9Tt(c179438sj4.A02, c179538st, c179438sj4.A09);
            }
        } else {
            if (i == 4) {
                return new C189149Ur(this.A00.A02);
            }
            if (i == 5) {
                BSd bSd = this.A02.A03;
                C179438sj c179438sj5 = this.A00;
                return new C189089Ul(c179438sj5.A00, c179438sj5.A02, c179438sj5.A03, bSd, c179438sj5.A0A);
            }
            if (i == 6) {
                C179438sj c179438sj6 = this.A00;
                Context context = c179438sj6.A00;
                ThreadKey threadKey = c179438sj6.A03;
                return new AMK(context, this.A02.A00, c179438sj6.A02, threadKey);
            }
            if (i == 7) {
                C179438sj c179438sj7 = this.A00;
                InterfaceC92356fag interfaceC92356fag = c179438sj7.A07;
                return new C9TU(c179438sj7.A02, c179438sj7.A03, interfaceC92356fag);
            }
            if (i == 8) {
                C179438sj c179438sj8 = this.A00;
                return new C9TX(c179438sj8.A02, c179438sj8.A07);
            }
            if (i == 9) {
                C179438sj c179438sj9 = this.A00;
                return new AHW(c179438sj9.A00, c179438sj9.A02, c179438sj9.A03);
            }
            if (i == 10) {
                C179438sj c179438sj10 = this.A00;
                return new C189199Ux(c179438sj10.A00, c179438sj10.A02, c179438sj10.A03);
            }
            if (i != 11) {
                throw AbstractC213519w.A1A();
            }
            if (this.A03.isEnabled()) {
                C179438sj c179438sj11 = this.A00;
                return new C182998zA(c179438sj11.A00, c179438sj11.A02, c179438sj11.A0A);
            }
        }
        return C2DM.A00;
    }
}
