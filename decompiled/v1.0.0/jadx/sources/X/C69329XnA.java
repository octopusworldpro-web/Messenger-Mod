package X;

import android.view.View;
import com.facebook.litho.LithoView;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;

/* renamed from: X.XnA, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69329XnA implements InterfaceC06110Tv {
    public final /* synthetic */ int A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ View A02;
    public final /* synthetic */ LithoView A03;
    public final /* synthetic */ MsgrQuicksnapComposerFragment A04;

    public C69329XnA(View view, View view2, LithoView lithoView, MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, int i) {
        this.A04 = msgrQuicksnapComposerFragment;
        this.A03 = lithoView;
        this.A00 = i;
        this.A02 = view;
        this.A01 = view2;
    }

    @Override // X.InterfaceC06110Tv
    public final C0GM EuP(View view, C0GM c0gm) {
        C65054Vlt.A17(c0gm, 1);
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A04;
        msgrQuicksnapComposerFragment.A2q = true;
        MsgrQuicksnapComposerFragment.A09(this.A02, this.A03, msgrQuicksnapComposerFragment, this.A00, AbstractC65049Vln.A0P(c0gm).A03);
        return C06V.A06(this.A01, c0gm);
    }
}
