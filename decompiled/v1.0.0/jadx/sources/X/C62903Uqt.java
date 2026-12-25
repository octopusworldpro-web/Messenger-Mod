package X;

import android.content.Context;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;

/* renamed from: X.Uqt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62903Uqt implements InterfaceC64331Va0 {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ MontageViewerFragment A01;

    public C62903Uqt(Context context, MontageViewerFragment montageViewerFragment) {
        this.A01 = montageViewerFragment;
        this.A00 = context;
    }

    @Override // X.InterfaceC64331Va0
    public void FdQ(Message message, String str) {
        MontageViewerFragment montageViewerFragment = this.A01;
        MontageViewerFragment.A0O(this.A00, C97C.A00(str), message, montageViewerFragment);
    }
}
