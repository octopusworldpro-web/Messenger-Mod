package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.RmF, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55958RmF implements InterfaceC38650Jmr {
    public final /* synthetic */ QY8 A00;
    public final /* synthetic */ Object A01;

    public C55958RmF(QY8 qy8, Object obj) {
        this.A00 = qy8;
        this.A01 = obj;
    }

    @Override // X.InterfaceC38650Jmr
    public /* bridge */ /* synthetic */ void F1h(ImmutableList immutableList) {
        QY8 qy8 = this.A00;
        int i = QY8.A0S;
        KDB.A0F(qy8.A05).A05(new SGA(qy8, this.A01, immutableList));
    }
}
