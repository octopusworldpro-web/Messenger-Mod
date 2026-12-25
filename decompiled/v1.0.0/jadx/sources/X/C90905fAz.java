package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stash.core.FileStash;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.fAz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90905fAz implements InterfaceC07450cF {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C21345Ae5 A03;
    public final /* synthetic */ C32101lI A04;
    public final /* synthetic */ AtomicReference A05;

    public C90905fAz(FbUserSession fbUserSession, C21345Ae5 c21345Ae5, C32101lI c32101lI, AtomicReference atomicReference, long j, long j2) {
        this.A04 = c32101lI;
        this.A01 = j;
        this.A00 = j2;
        this.A05 = atomicReference;
        this.A02 = fbUserSession;
        this.A03 = c21345Ae5;
    }

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        C21345Ae5 c21345Ae5 = this.A03;
        C32101lI c32101lI = this.A04;
        String A00 = AbstractC166098Op.A00(722);
        long j = this.A01;
        long j2 = this.A00;
        AtomicReference atomicReference = this.A05;
        FbUserSession fbUserSession = this.A02;
        FileStash A002 = C34391ps.A00(fbUserSession, (C34391ps) c21345Ae5.A03.DrS(), C21345Ae5.A00(fbUserSession, c21345Ae5, "effects", atomicReference, j, j2), c32101lI.A00);
        c21345Ae5.A02.A00(A002, A00);
        C88106eNp c88106eNp = new C88106eNp();
        c88106eNp.A01 = A002;
        c88106eNp.A02 = atomicReference;
        c88106eNp.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c88106eNp;
    }
}
