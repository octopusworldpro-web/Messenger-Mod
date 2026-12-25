package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadsettings2.profilepic.ProfilePictureViewerFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.LfB, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42557LfB {
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;

    public C42557LfB(Context context) {
        C65054Vlt.A13(context);
        this.A00 = context;
        this.A04 = C57742wP.A02(17592);
        this.A05 = AbstractC23099Bah.A0A();
        this.A02 = C57762wR.A00(263354);
        this.A01 = AbstractC23099Bah.A0B();
        this.A03 = C57762wR.A00(131441);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00e2, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r5, r0) != false) goto L34;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final DialogInterfaceC65174Vo0 A00(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C42946LoG c42946LoG, ThreadSummary threadSummary, Capabilities capabilities) {
        AbstractC23097Baf.A1V(threadSummary, fbUserSession, capabilities, abstractC06590Wk);
        Context context = this.A00;
        Resources resources = context.getResources();
        ArrayList A12 = AnonymousClass001.A12(5);
        int i = 0;
        if (c42946LoG == null) {
            InterfaceC57865Sfj A0b = KDC.A0f(fbUserSession).A0b(threadSummary, false);
            if (ProfilePictureViewerFragment.A03(AbstractC213519w.A0K(threadSummary), A0b) != null && MobileConfigUnsafeContext.A0C(KDC.A0h(fbUserSession).A00, 72341723305289166L)) {
                A12.add(new C41499KuX(abstractC06590Wk, this, threadSummary, A0b, resources.getString(2132035750)));
            }
            if (threadSummary.A0R != null || threadSummary.A1q != null) {
                A12.add(new C41499KuX(fbUserSession, this, threadSummary, resources.getString(2132035749)));
            }
        }
        if (KDC.A0X().A03(fbUserSession, 37)) {
            A12.add(new C41500KuY(fbUserSession, c42946LoG, this, threadSummary, resources.getString(2132035751), 0));
        }
        A12.add(new C41500KuY(fbUserSession, c42946LoG, this, threadSummary, resources.getString(2132035746), 1));
        if (c42946LoG == null && capabilities.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER) && !AbstractC43090Lry.A02(fbUserSession, threadSummary) && AbstractC23095Bad.A0n(fbUserSession) != null) {
            AbstractC213619x.A1O(this.A01);
            ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
            if (!AbstractC36961vT.A00(context)) {
                InterfaceC71778YoF A04 = C59412zN.A04();
                if (A0K.A1k()) {
                    long j = MobileConfigUnsafeContext.A0C(A04, 72339928008102354L) ? 72339928008364500L : 72339928008298963L;
                    AbstractC213619x.A1O(this.A02);
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.MASK_WIPE_HEART));
                    if (A5e.isSampled()) {
                        A5e.AA7("creation_session_id", null);
                        KD9.A1H(A5e, A0K.A0z());
                        KDB.A1B(A5e, A0K.A1A());
                        A5e.A7z(L77.A01, "image_type");
                        A5e.Eg3();
                    }
                    A12.add(new C41500KuY(abstractC06590Wk, fbUserSession, this, threadSummary, resources.getString(2132035747)));
                } else if (A0K.A1A()) {
                }
            }
        }
        CharSequence[] charSequenceArr = new CharSequence[A12.size()];
        Iterator it = A12.iterator();
        while (it.hasNext()) {
            charSequenceArr[i] = ((AbstractC42348LXy) it.next()).A00;
            i++;
        }
        KE9 A02 = C72Y.A02(context, AbstractC213719y.A0O());
        AbstractC213619x.A1O(this.A04);
        A02.A0M(C45612Wq.A00(threadSummary) ? 2132038680 : 2132038681);
        A02.A0N(DialogInterfaceOnClickListenerC43295LwD.A00(A12, 38), charSequenceArr);
        A02.A05(new DialogInterfaceOnCancelListenerC43178LuJ(c42946LoG, 4));
        return A02.A0L();
    }
}
