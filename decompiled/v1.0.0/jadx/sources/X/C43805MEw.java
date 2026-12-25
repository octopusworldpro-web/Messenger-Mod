package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadlist.swipe.inlinereply.InlineReplyBottomSheetFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.MEw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43805MEw implements InterfaceC71128YdD {
    public final /* synthetic */ ThreadSummary A00;
    public final /* synthetic */ InlineReplyBottomSheetFragment A01;

    public C43805MEw(ThreadSummary threadSummary, InlineReplyBottomSheetFragment inlineReplyBottomSheetFragment) {
        this.A01 = inlineReplyBottomSheetFragment;
        this.A00 = threadSummary;
    }

    @Override // X.InterfaceC71128YdD
    public final C1HM Ahz(C25611Wa c25611Wa, MigColorScheme migColorScheme) {
        C65054Vlt.A14(migColorScheme);
        return InlineReplyBottomSheetFragment.A05(this.A00, this.A01, migColorScheme);
    }
}
