package X;

import com.facebook.msys.mca.MailboxCallback;

/* renamed from: X.UuA, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63096UuA implements MailboxCallback {
    public final /* synthetic */ long A00;
    public final /* synthetic */ UT8 A01;
    public final /* synthetic */ boolean A02;

    public C63096UuA(UT8 ut8, long j, boolean z) {
        this.A00 = j;
        this.A02 = z;
        this.A01 = ut8;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        A7B a7b = (A7B) obj;
        C65054Vlt.A13(a7b);
        UT7.A00(this.A01, this.A00, AnonymousClass002.A0w(a7b.A00), this.A02);
    }
}
