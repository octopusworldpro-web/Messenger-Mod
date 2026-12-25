package X;

import androidx.viewpager2.widget.ViewPager2;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.YJy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70558YJy implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapViewerFragmentReactionsAndReplyKt$updateReplyComponent$1";
    public final /* synthetic */ MsgrQuicksnapViewerFragment A00;
    public final /* synthetic */ C173448iP A01;

    public RunnableC70558YJy(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment, C173448iP c173448iP) {
        this.A00 = msgrQuicksnapViewerFragment;
        this.A01 = c173448iP;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0016, code lost:
    
        if (r0.A00 == 1) goto L10;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Long A1f;
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment = this.A00;
        if (!msgrQuicksnapViewerFragment.isAdded() || msgrQuicksnapViewerFragment.mView == null) {
            return;
        }
        ViewPager2 viewPager2 = msgrQuicksnapViewerFragment.A0B;
        boolean z = viewPager2 != null;
        if (!msgrQuicksnapViewerFragment.A1B || !z) {
            C173448iP c173448iP = this.A01;
            if (c173448iP.A01 == EnumC173358iE.A04 || (msgrQuicksnapViewerFragment.A1F && z)) {
                ((X06) msgrQuicksnapViewerFragment.A2J.getValue()).A00(msgrQuicksnapViewerFragment.A22(), msgrQuicksnapViewerFragment.A1Y, C0PJ.A0c("nux:", c173448iP.A06), new VN9(msgrQuicksnapViewerFragment, 3));
                int i = msgrQuicksnapViewerFragment.A01;
                if (i == 2 || i == 3) {
                    AbstractC68927XeV.A08(msgrQuicksnapViewerFragment, msgrQuicksnapViewerFragment.A1F);
                    return;
                }
            } else {
                String str = c173448iP.A06;
                msgrQuicksnapViewerFragment.A0s = str;
                if (str.length() != 0) {
                    C58792yF A1C = AbstractC166108Oq.A1C();
                    A1C.element = "";
                    C58792yF A1C2 = AbstractC166108Oq.A1C();
                    A1C2.element = "";
                    C110625fF c110625fF = new C110625fF();
                    C173348iD A08 = msgrQuicksnapViewerFragment.A24().A08(c173448iP);
                    if (A08 != null) {
                        MsgrQuicksnapMedia msgrQuicksnapMedia = A08.A01;
                        A1C.element = msgrQuicksnapMedia.A0A;
                        A1C2.element = A08.A04;
                        String str2 = msgrQuicksnapMedia.A06;
                        c110625fF.element = (str2 == null || (A1f = AbstractC71823YpB.A1f(str2)) == null) ? 0L : A1f.longValue();
                    } else {
                        LithoView lithoView = msgrQuicksnapViewerFragment.A0J;
                        if (lithoView != null) {
                            lithoView.setVisibility(4);
                        }
                    }
                    LithoView lithoView2 = msgrQuicksnapViewerFragment.A0J;
                    if (lithoView2 != null) {
                        ThreadKey threadKey = c173448iP.A00;
                        if (threadKey == null) {
                            if (((CharSequence) A1C2.element).length() > 0) {
                                ((X06) msgrQuicksnapViewerFragment.A2J.getValue()).A00(msgrQuicksnapViewerFragment.A22(), msgrQuicksnapViewerFragment.A1Y, (String) A1C2.element, new C58140SkG(9, msgrQuicksnapViewerFragment, A1C2, c173448iP));
                            }
                            msgrQuicksnapViewerFragment.A2A();
                            if (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(msgrQuicksnapViewerFragment.A1Y, 0), 72341435557880516L)) {
                                LithoView lithoView3 = msgrQuicksnapViewerFragment.A0J;
                                if (lithoView3 != null) {
                                    lithoView3.setVisibility(4);
                                }
                                C68505XNq c68505XNq = new C68505XNq(threadKey, "bucket_pager", msgrQuicksnapViewerFragment.A0s, (String) A1C2.element, str, c173448iP.A07, c173448iP.A05, (String) A1C.element, "", c110625fF.element);
                                AbstractC68967XfL.A05(lithoView2, msgrQuicksnapViewerFragment, c68505XNq, null, new C64154VTe(5, c68505XNq, A1C2, c173448iP, lithoView2, A08, threadKey, c110625fF, A1C, msgrQuicksnapViewerFragment));
                                return;
                            }
                        }
                        LithoView lithoView4 = msgrQuicksnapViewerFragment.A0J;
                        if (lithoView4 != null) {
                            lithoView4.setVisibility(0);
                        }
                        C68505XNq c68505XNq2 = new C68505XNq(threadKey, "bucket_pager", msgrQuicksnapViewerFragment.A0s, (String) A1C2.element, str, c173448iP.A07, c173448iP.A05, (String) A1C.element, "", c110625fF.element);
                        AbstractC68967XfL.A05(lithoView2, msgrQuicksnapViewerFragment, c68505XNq2, null, new C64154VTe(5, c68505XNq2, A1C2, c173448iP, lithoView2, A08, threadKey, c110625fF, A1C, msgrQuicksnapViewerFragment));
                        return;
                    }
                    return;
                }
            }
        }
        LithoView lithoView5 = msgrQuicksnapViewerFragment.A0J;
        if (lithoView5 != null) {
            lithoView5.setVisibility(4);
        }
    }
}
