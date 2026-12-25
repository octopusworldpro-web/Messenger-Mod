package X;

import android.os.Bundle;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* renamed from: X.UqE, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62862UqE implements SXB {
    public final /* synthetic */ long A00;
    public final /* synthetic */ MontageViewerFragment A01;

    public C62862UqE(MontageViewerFragment montageViewerFragment, long j) {
        this.A01 = montageViewerFragment;
        this.A00 = j;
    }

    @Override // X.SXB
    public void FNl(C7W0 c7w0) {
        MontageViewerFragment montageViewerFragment = this.A01;
        Bundle bundle = montageViewerFragment.mArguments;
        ImmutableList.Builder A0g = (bundle == null || !bundle.getBoolean("expand_story_queue", false)) ? montageViewerFragment.A2Q : AbstractC166108Oq.A0g();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(c7w0.A00.A00);
        while (A0I.hasNext()) {
            MontageBucketPreview A0b = AbstractC57875Sfu.A0b(A0I);
            if (A0b.A05.A00 != this.A00 && !A0b.A0I) {
                A0g.add((Object) A0b);
            }
        }
        ImmutableList A00 = AbstractC61853Ay.A00(A0g);
        if (A00.isEmpty() || montageViewerFragment.A0P == null) {
            return;
        }
        if (!montageViewerFragment.A17) {
            MontageViewerFragment.A0Z(montageViewerFragment);
        }
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(A00);
        while (A0I2.hasNext()) {
            AnonymousClass001.A1N(A11, AbstractC57875Sfu.A0b(A0I2).A05.A00);
        }
        montageViewerFragment.A1H = false;
        MontageViewerFragment.A0x(montageViewerFragment, A11);
    }

    @Override // X.SXB
    public void FNn(C7W0 c7w0) {
    }
}
