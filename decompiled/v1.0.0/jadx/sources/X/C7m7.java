package X;

import com.facebook.xapp.messaging.modularsync.thread.folder.FbnThreadFolderReference;

/* renamed from: X.7m7, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7m7 extends AbstractC24018Bsq {
    public InterfaceC27609Dvp A00;
    public C87S A01;

    @Override // X.AbstractC24018Bsq
    public /* bridge */ /* synthetic */ InterfaceC162788Af A00(Object obj, String str) {
        C177498p9 Eq4 = this.A00.Eq4(obj);
        FbnThreadFolderReference fbnThreadFolderReference = this.A01.A01;
        if (fbnThreadFolderReference != null) {
            Eq4.A0E(fbnThreadFolderReference);
        }
        return C5NB.A0k(Eq4);
    }

    @Override // X.AbstractC24018Bsq
    public /* bridge */ /* synthetic */ InterfaceC27414DsI A01() {
        return this.A00;
    }

    @Override // X.AbstractC24018Bsq
    public /* bridge */ /* synthetic */ C5Oj A02() {
        return this.A01;
    }

    @Override // X.InterfaceC27415DsJ
    public String getTAG() {
        return "FbnThreadActionDeltaApplicator";
    }
}
