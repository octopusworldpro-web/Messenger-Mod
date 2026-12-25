package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public final class MCC implements InterfaceC44620Met {
    public final /* synthetic */ View A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ BDM A03;
    public final /* synthetic */ ImmutableList A04;

    public MCC(View view, FbUserSession fbUserSession, ThreadKey threadKey, BDM bdm, ImmutableList immutableList) {
        this.A03 = bdm;
        this.A01 = fbUserSession;
        this.A00 = view;
        this.A02 = threadKey;
        this.A04 = immutableList;
    }

    @Override // X.InterfaceC44620Met
    public void Euy() {
        this.A03.A00(C4NB.A07(this.A00), this.A01, this.A02, this.A04, false);
    }

    @Override // X.InterfaceC44620Met
    public void FoU() {
        this.A03.A00(C4NB.A07(this.A00), this.A01, this.A02, this.A04, true);
    }
}
