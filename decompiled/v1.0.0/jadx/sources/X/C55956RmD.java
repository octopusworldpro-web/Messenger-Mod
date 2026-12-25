package X;

import android.os.Bundle;
import com.facebook.messaging.search.lists.model.FTSMessageIndexProgress;

/* renamed from: X.RmD, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55956RmD implements InterfaceC38649Jmq {
    public final /* synthetic */ Bundle A00;
    public final /* synthetic */ Q67 A01;

    public C55956RmD(Bundle bundle, Q67 q67) {
        this.A01 = q67;
        this.A00 = bundle;
    }

    @Override // X.InterfaceC38649Jmq
    public final void F1f(FTSMessageIndexProgress fTSMessageIndexProgress) {
        C65054Vlt.A13(fTSMessageIndexProgress);
        if (fTSMessageIndexProgress.A01 > fTSMessageIndexProgress.A00) {
            this.A01.A0A = C0PC.A00;
        }
        Q67.A01(this.A01);
    }
}
