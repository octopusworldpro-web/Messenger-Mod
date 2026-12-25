package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.livelocation.bindings.LiveLocationForegroundService;
import com.facebook.messaging.livelocation.xma.LiveLocationActiveXMAView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.resources.ui.FbTextView;

/* renamed from: X.ht0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98885ht0 implements InterfaceC101612ire, InterfaceC44691Mg3 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C98885ht0(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // X.InterfaceC44691Mg3
    public void onError(Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                C93332ftI.A05((C93332ftI) this.A01, th);
                break;
            case 1:
                C65054Vlt.A13(th);
                ((InterfaceC44691Mg3) this.A00).onError(th);
                break;
            case 2:
                C170178cW c170178cW = (C170178cW) ((C13X) this.A00).DrS();
                C65054Vlt.A0r(c170178cW);
                c170178cW.A00(null, ((ThreadKey) this.A01).A0x());
                break;
            default:
                C65054Vlt.A13(th);
                C15700sj.A0N("LiveLocationActiveXMAView", th, "Failed to stop live location.");
                break;
        }
    }

    @Override // X.InterfaceC101612ire
    public void onSuccess() {
        switch (this.$t) {
            case 0:
                C93332ftI c93332ftI = (C93332ftI) this.A01;
                AbstractC96265gtP abstractC96265gtP = c93332ftI.A0D;
                C93332ftI c93332ftI2 = (C93332ftI) this.A00;
                Integer num = C0PC.A00;
                String str = c93332ftI.A0L;
                if (str == null) {
                    throw AnonymousClass001.A0Q();
                }
                abstractC96265gtP.A04(c93332ftI2, num, str, false);
                return;
            case 1:
                ((InterfaceC57558Sak) this.A00).onSuccess(this.A01);
                return;
            case 2:
                C170178cW c170178cW = (C170178cW) ((C13X) this.A00).DrS();
                C65054Vlt.A0r(c170178cW);
                c170178cW.A00(null, ((ThreadKey) this.A01).A0x());
                return;
            default:
                LiveLocationActiveXMAView liveLocationActiveXMAView = (LiveLocationActiveXMAView) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                Context context = liveLocationActiveXMAView.getContext();
                Intent A0C = AbstractC213519w.A0C(context, LiveLocationForegroundService.class);
                A0C.putExtra("ACTION_EXTRA_KEY", "ACTION_STOP_SHARING");
                A0C.putExtra(AbstractC71802Yof.A00(70), "thread");
                J09 j09 = (J09) AbstractC213519w.A0l(liveLocationActiveXMAView.A0N);
                C65054Vlt.A0r(context);
                j09.A00(context, A0C, fbUserSession);
                FbTextView fbTextView = liveLocationActiveXMAView.A09;
                if (fbTextView == null) {
                    C65054Vlt.A1C("subtitleStop");
                    throw C0PS.createAndThrow();
                }
                fbTextView.setVisibility(4);
                return;
        }
    }
}
