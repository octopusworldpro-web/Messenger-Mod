package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.list.MontageListActivity;

/* renamed from: X.Uqf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62889Uqf implements InterfaceC64438Vbl {
    public final /* synthetic */ MontageListActivity A00;

    public C62889Uqf(MontageListActivity montageListActivity) {
        this.A00 = montageListActivity;
    }

    @Override // X.InterfaceC64438Vbl
    public void FQo(ThreadKey threadKey) {
        MontageListActivity montageListActivity = this.A00;
        C43085Lrn c43085Lrn = montageListActivity.A00;
        if (c43085Lrn == null) {
            C65054Vlt.A1C("threadViewOpenHelper");
            throw C0PS.createAndThrow();
        }
        c43085Lrn.A05(montageListActivity.A2c(), threadKey, "messenger_montage_list");
        MontageListActivity.A0N(montageListActivity);
    }

    @Override // X.InterfaceC64438Vbl
    public void FlN() {
        this.A00.finish();
    }
}
