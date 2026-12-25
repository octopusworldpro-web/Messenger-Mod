package X;

import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.fB0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90906fB0 implements InterfaceC07450cF {
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C21345Ae5 A02;
    public final /* synthetic */ C10160h7 A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ AtomicReference A06;

    public C90906fB0(C21345Ae5 c21345Ae5, C10160h7 c10160h7, String str, String str2, AtomicReference atomicReference, long j, long j2) {
        this.A03 = c10160h7;
        this.A04 = str;
        this.A01 = j;
        this.A05 = str2;
        this.A00 = j2;
        this.A06 = atomicReference;
        this.A02 = c21345Ae5;
    }

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        C21345Ae5 c21345Ae5 = this.A02;
        C10160h7 c10160h7 = this.A03;
        String str = this.A04;
        long j = this.A01;
        String str2 = this.A05;
        long j2 = this.A00;
        AtomicReference atomicReference = this.A06;
        C3FK c3fk = (C3FK) c21345Ae5.A03.DrS();
        C1q6 A00 = C21345Ae5.A00(c21345Ae5.A00, c21345Ae5, str2, atomicReference, j, j2);
        int i = c10160h7.A00;
        C35651sY A02 = C3FK.A02(c3fk, C3FK.A06(A00, i), i);
        c21345Ae5.A02.A00(A02, str);
        C88106eNp c88106eNp = new C88106eNp();
        c88106eNp.A01 = A02;
        c88106eNp.A02 = atomicReference;
        c88106eNp.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c88106eNp;
    }
}
