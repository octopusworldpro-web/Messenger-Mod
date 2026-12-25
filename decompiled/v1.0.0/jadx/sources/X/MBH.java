package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.business.bizrtc.model.PageMessageNotification;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* loaded from: classes9.dex */
public final class MBH implements SXK {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ PageMessageNotification A02;
    public final /* synthetic */ C5RJ A03;
    public final /* synthetic */ ArrayList A04;

    public MBH(Context context, FbUserSession fbUserSession, PageMessageNotification pageMessageNotification, C5RJ c5rj, ArrayList arrayList) {
        this.A03 = c5rj;
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A02 = pageMessageNotification;
        this.A04 = arrayList;
    }

    @Override // X.SXK
    public void Ewn() {
        C5RJ c5rj = this.A03;
        C5RJ.A00(this.A00, null, this.A01, this.A02, c5rj);
    }

    @Override // X.SXK
    public void F15(List list) {
        C5RJ c5rj = this.A03;
        c5rj.A08.DrS();
        FbUserSession fbUserSession = this.A01;
        ArrayList arrayList = this.A04;
        CallerContext callerContext = C199559s2.A0G;
        HashMap A14 = AnonymousClass001.A14();
        for (int i = 0; i < list.size(); i++) {
            C34A c34a = (C34A) list.get(i);
            try {
                InterfaceC57872Sfr interfaceC57872Sfr = (InterfaceC57872Sfr) c34a.A08();
                A14.put((UserKey) arrayList.get(i), interfaceC57872Sfr instanceof C34D ? ((C34D) interfaceC57872Sfr).A04 : null);
                c34a.close();
            } catch (Throwable th) {
                C34A.A03(c34a);
                throw th;
            }
        }
        C5RJ.A00(this.A00, (Bitmap) A14.get(arrayList.get(0)), fbUserSession, this.A02, c5rj);
    }
}
