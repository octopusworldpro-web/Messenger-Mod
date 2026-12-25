package X;

import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.Gvx, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32480Gvx implements InterfaceC84244Ha {
    public final /* synthetic */ C133006mY A00;
    public final /* synthetic */ C2WC A01;
    public final /* synthetic */ InterfaceC83764Ee A02;
    public final /* synthetic */ ImmutableList A03;
    public final /* synthetic */ SettableFuture A04;

    public C32480Gvx(C133006mY c133006mY, C2WC c2wc, InterfaceC83764Ee interfaceC83764Ee, ImmutableList immutableList, SettableFuture settableFuture) {
        this.A01 = c2wc;
        this.A00 = c133006mY;
        this.A03 = immutableList;
        this.A04 = settableFuture;
        this.A02 = interfaceC83764Ee;
    }

    @Override // X.InterfaceC84244Ha
    public void Fh7(java.util.Set set) {
        C65054Vlt.A13(set);
        if (set.contains("orca_contact_list")) {
            C2WC c2wc = this.A01;
            C2WC.A01(this.A00, c2wc, new C32503GwL(3, this.A04, this.A03, this.A02, c2wc, this), null);
        }
    }

    @Override // X.InterfaceC84244Ha
    public /* synthetic */ void Fh8(java.util.Set set, java.util.Map map) {
    }
}
