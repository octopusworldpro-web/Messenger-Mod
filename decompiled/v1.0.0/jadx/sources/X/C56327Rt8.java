package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.Future;

/* renamed from: X.Rt8, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56327Rt8 implements InterfaceC57428SVv {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public AbstractC54373QvG A03;
    public SXX A04;
    public InterfaceC57547SaN A05;
    public Qv6 A06;
    public C55077RJg A07;
    public SettableFuture A08;
    public SettableFuture A09;
    public InterfaceC07450cF A0A;
    public C0T4 A0B;

    @Override // X.InterfaceC57428SVv
    public void EfV(EnumC53809Qks enumC53809Qks) {
        Qv6 qv6 = this.A06;
        Future future = qv6.A0D;
        if (future != null && !future.isDone()) {
            AbstractC51769PlL.A1Y(qv6.A0D);
        }
        qv6.A08 = ImmutableList.builder();
        qv6.A0D = ((KD7) AbstractC213519w.A0l(qv6.A02)).submit(new SE8(enumC53809Qks, qv6));
    }
}
