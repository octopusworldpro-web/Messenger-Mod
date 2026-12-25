package X;

import android.os.Bundle;
import android.view.View;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.quickpromotion.plugins.threadlist.threadlistbanner.ThreadListBannerImplementation;
import com.facebook.messaging.threadlist.swipe.inlinereply.InlineReplyBottomSheetFragment;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.xapp.messaging.threadlist.events.OnThreadListTailFetchLoading;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3IN, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3IN extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C3IN(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                C4O3 c4o3 = (C4O3) obj;
                C65054Vlt.A17(c4o3, 0);
                MarkerEditor A0A = ((C3EN) this.A01).A0A((C1O3) this.A00);
                A0A.annotate("lc_fg", c4o3.A01);
                A0A.annotate("lc_prev_bg", c4o3.A02);
                A0A.annotate("lc_ufs_delta", c4o3.A00);
                A0A.markerEditingCompleted();
                break;
            case 1:
                ((ThreadListBannerImplementation) this.A01).A0G.remove(this.A00);
                break;
            case 2:
                C52162lV c52162lV = (C52162lV) this.A01;
                InterfaceC91481fLg interfaceC91481fLg = c52162lV.A01;
                Function0 function0 = c52162lV.A02;
                if (function0 != null) {
                    function0.invoke();
                }
                interfaceC91481fLg.Fyc(new OnThreadListTailFetchLoading());
                break;
            case 3:
                break;
            case 4:
                View view = (View) obj;
                C52072lM c52072lM = (C52072lM) this.A01;
                C2TL c2tl = (C2TL) this.A00;
                C52072lM.A01(view, EnumC87774a6.A02, c52072lM, c2tl, "swipeinbox:archive", true);
                C52072lM.A00(view, c2tl.A02, c52072lM, true);
                break;
            default:
                C52072lM c52072lM2 = (C52072lM) this.A01;
                C2TL c2tl2 = (C2TL) this.A00;
                C52072lM.A01((View) obj, EnumC87774a6.A07, c52072lM2, c2tl2, "swipeinbox:reply", true);
                C57822wX.A01(263121);
                ThreadSummary threadSummary = c2tl2.A02;
                AbstractC06590Wk abstractC06590Wk = c52072lM2.A02;
                C65054Vlt.A13(threadSummary);
                if (!abstractC06590Wk.A1Z() && !abstractC06590Wk.A0D && abstractC06590Wk.A0U.A03("InlineReplyBottomSheetFragment") == null) {
                    InlineReplyBottomSheetFragment inlineReplyBottomSheetFragment = new InlineReplyBottomSheetFragment();
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putParcelable("inline_reply_thread_summary", threadSummary);
                    inlineReplyBottomSheetFragment.setArguments(A06);
                    inlineReplyBottomSheetFragment.A1V(abstractC06590Wk, "InlineReplyBottomSheetFragment");
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
