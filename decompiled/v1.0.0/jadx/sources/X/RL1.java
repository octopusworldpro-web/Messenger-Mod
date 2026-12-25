package X;

import android.R;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.messaging.business.search.model.PlatformSearchData;
import com.facebook.messaging.business.search.model.PlatformSearchUserData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ExecutionException;
import kotlin.Deprecated;

/* loaded from: classes11.dex */
public final class RL1 {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final Context A03;

    @NeverInline
    public RL1(Context context) {
        C65054Vlt.A13(context);
        this.A03 = context;
        this.A00 = AbstractC23094Bac.A06();
        this.A01 = KD9.A0C(context, 81938);
        this.A02 = C57762wR.A00(66013);
    }

    @Deprecated(message = "")
    public final ThreadKey A00(FbUserSession fbUserSession, InterfaceC57563Saq interfaceC57563Saq) {
        C65054Vlt.A13(fbUserSession);
        ListenableFuture A02 = A02(interfaceC57563Saq);
        if (!A02.isDone()) {
            throw AbstractC213519w.A0x("Thread key cannot be resolved synchronously, please use getThreadKeyForRowAsync instead");
        }
        try {
            return (ThreadKey) A02.get();
        } catch (InterruptedException e) {
            C15700sj.A05(RL1.class, "failed to return a threadKey for a ContactPickerRow", e);
            throw AbstractC213519w.A0p("Error during getting thread key for a ContactPickerRow", e);
        } catch (ExecutionException e2) {
            C15700sj.A05(RL1.class, "failed to return a threadKey for a ContactPickerRow", e2);
            throw AbstractC213519w.A0p("Error during getting thread key for a ContactPickerRow", e2);
        }
    }

    public final C196179kD A01(Integer num, Integer num2) {
        C196179kD c196179kD = new C196179kD();
        int[] iArr = {R.attr.state_checked};
        C13Y c13y = this.A00;
        c196179kD.A01(C5NB.A0J(c13y).getDrawable(2132607210), num, iArr);
        c196179kD.A01(C5NB.A0J(c13y).getDrawable(2132607211), num2, new int[0]);
        return c196179kD;
    }

    public final ListenableFuture A02(InterfaceC57563Saq interfaceC57563Saq) {
        PlatformSearchUserData platformSearchUserData;
        C118565vN c118565vN;
        UserKey A0d;
        C65054Vlt.A14(interfaceC57563Saq);
        if (interfaceC57563Saq instanceof Q7M) {
            User user = ((Q7M) interfaceC57563Saq).A06;
            C65054Vlt.A0r(user);
            if (!((C22551Fq) AbstractC57802wV.A02(17596)).A00(this.A03).equals(ViewerContext.A02)) {
                c118565vN = (C118565vN) AbstractC213519w.A0l(this.A01);
                A0d = user.A0p;
                C65054Vlt.A0r(A0d);
                return c118565vN.A07(A0d);
            }
            return C28141d1.A01;
        }
        if (interfaceC57563Saq instanceof Q7K) {
            return C1GT.A0B(((Q7K) interfaceC57563Saq).A02.A0f);
        }
        if (interfaceC57563Saq instanceof Q7L) {
            PlatformSearchData platformSearchData = ((Q7L) interfaceC57563Saq).A01;
            if ((platformSearchData instanceof PlatformSearchUserData) && (platformSearchUserData = (PlatformSearchUserData) platformSearchData) != null) {
                c118565vN = (C118565vN) AbstractC213519w.A0l(this.A01);
                A0d = C5N9.A0d(platformSearchUserData.A05);
                C65054Vlt.A0r(A0d);
                return c118565vN.A07(A0d);
            }
        }
        return C28141d1.A01;
    }

    public final String A03(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        C203119z9 A02;
        String A01;
        C65054Vlt.A13(fbUserSession);
        String str = threadSummary.A1o;
        return (str != null || (A02 = ((C9z8) AbstractC21971Cx.A06(fbUserSession, 65896)).A02(threadSummary)) == null || (A01 = ((C21336Adp) AbstractC213519w.A0l(this.A02)).A01(A02, 3)) == null) ? str : A01.toString();
    }
}
