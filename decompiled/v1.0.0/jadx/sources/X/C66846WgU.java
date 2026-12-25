package X;

import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.WgU, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66846WgU extends AbstractC54431Qwa {
    public final /* synthetic */ int A00;
    public final /* synthetic */ MsgrQuicksnapComposerFragment A01;
    public final /* synthetic */ Function0 A02;

    public C66846WgU(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, Function0 function0, int i) {
        this.A00 = i;
        this.A01 = msgrQuicksnapComposerFragment;
        this.A02 = function0;
    }

    @Override // X.AbstractC54431Qwa
    public /* bridge */ /* synthetic */ void A00(Object obj) {
        C69849Xvv c69849Xvv;
        C66848WgX c66848WgX = (C66848WgX) obj;
        int i = this.A00;
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A01;
        if (i == msgrQuicksnapComposerFragment.A00 && ((c69849Xvv = msgrQuicksnapComposerFragment.A0n) == null || !c69849Xvv.A03.A0E())) {
            msgrQuicksnapComposerFragment.A1A = c66848WgX;
            this.A02.invoke();
        } else {
            WB3 wb3 = c66848WgX.A0C;
            C65054Vlt.A0r(wb3);
            wb3.setVisibility(8);
            c66848WgX.A07(3);
        }
    }

    @Override // X.AbstractC54431Qwa
    public /* bridge */ /* synthetic */ void A01(Object obj, int i) {
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A01;
        if (msgrQuicksnapComposerFragment.A1A == obj) {
            msgrQuicksnapComposerFragment.A1A = null;
        }
    }
}
