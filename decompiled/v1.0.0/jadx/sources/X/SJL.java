package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.feature.draganddrop.composer.event.SendDroppedMediaEvent;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes11.dex */
public final class SJL implements Runnable {
    public static final String __redex_internal_original_name = "DragAndDropSendPluginSpecKt$sendDroppedMedia$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C13Y A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ C20807AKw A04;
    public final /* synthetic */ C20806AKv A05;
    public final /* synthetic */ SendDroppedMediaEvent A06;
    public final /* synthetic */ BRS A07;
    public final /* synthetic */ WeakReference A08;
    public final /* synthetic */ List A09;

    public SJL(FbUserSession fbUserSession, C13Y c13y, ThreadKey threadKey, C20807AKw c20807AKw, C20806AKv c20806AKv, SendDroppedMediaEvent sendDroppedMediaEvent, BRS brs, WeakReference weakReference, List list, int i) {
        this.A09 = list;
        this.A06 = sendDroppedMediaEvent;
        this.A08 = weakReference;
        this.A01 = fbUserSession;
        this.A05 = c20806AKv;
        this.A04 = c20807AKw;
        this.A07 = brs;
        this.A00 = i;
        this.A03 = threadKey;
        this.A02 = c13y;
    }

    @Override // java.lang.Runnable
    public final void run() {
        List list = this.A09;
        if (list.size() < this.A06.A00.size()) {
            KDA.A1V((C1422278i) this.A02.DrS(), 2132022759);
        }
        C1417576e c1417576e = (C1417576e) this.A08.get();
        if (c1417576e == null || list.isEmpty()) {
            return;
        }
        RTN rtn = (RTN) C57822wX.A01(164403);
        FbUserSession fbUserSession = this.A01;
        C20806AKv c20806AKv = this.A05;
        ArrayList A01 = this.A04.A01(list, false, false);
        BRS brs = this.A07;
        int i = this.A00;
        RTN.A00(fbUserSession, this.A03, c1417576e, rtn, c20806AKv, AFV.A05, brs, null, null, "media_drag_and_drop", A01, C92368fay.A00, C3B2.A03(AFY.A00, new AFZ(AbstractC213619x.A0W())), new C51804Pm0(14), KD9.A0v(519), i, false, false);
    }
}
