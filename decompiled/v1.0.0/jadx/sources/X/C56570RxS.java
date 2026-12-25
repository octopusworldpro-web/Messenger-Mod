package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.omnipicker.OmnipickerActivity;

/* renamed from: X.RxS, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56570RxS implements SW6 {
    public final /* synthetic */ OmnipickerActivity A00;

    public C56570RxS(OmnipickerActivity omnipickerActivity) {
        this.A00 = omnipickerActivity;
    }

    @Override // X.SW6
    public void FEe(ThreadKey threadKey) {
        OmnipickerActivity omnipickerActivity = this.A00;
        OmnipickerActivity.A0N(threadKey, omnipickerActivity);
        OmnipickerActivity.A1K(omnipickerActivity);
    }
}
