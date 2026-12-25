package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.params.ThreadViewData;

/* renamed from: X.Okf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49471Okf implements InterfaceC50936PSz {
    public final /* synthetic */ InterfaceC50959PTx A00;
    public final /* synthetic */ ThreadViewData A01;

    public C49471Okf(InterfaceC50959PTx interfaceC50959PTx, ThreadViewData threadViewData) {
        this.A01 = threadViewData;
        this.A00 = interfaceC50959PTx;
    }

    @Override // X.InterfaceC50936PSz
    public final Fragment Ail() {
        ThreadKey threadKey = this.A01.A00.A0A;
        C65054Vlt.A13(threadKey);
        MwI mwI = new MwI();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("thread_key", threadKey);
        mwI.setArguments(A06);
        mwI.dismissibleFragmentDelegate = this.A00;
        return mwI;
    }
}
