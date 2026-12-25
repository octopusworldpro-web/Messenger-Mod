package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.webrtc.config.WebrtcConfigInterface;
import com.facebook.webrtc.models.FbWebrtcDataMessage;
import com.google.common.base.Function;
import com.google.common.base.Supplier;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executors;

/* renamed from: X.74m, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C74m implements InterfaceC57864Sfi {
    public KD7 A00;
    public SettableFuture A01;
    public SettableFuture A02;
    public final Context A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C1413874n A0B;
    public volatile Integer A0C;

    public C74m() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A03 = application;
        this.A06 = new C57742wP(81939);
        this.A05 = new C57742wP(17650);
        this.A08 = new C59342zF(application, 18235);
        this.A04 = new C57742wP(17904);
        this.A07 = new C57762wR(49448);
        this.A0A = new C57762wR(49325);
        this.A02 = new SettableFuture();
        this.A01 = new SettableFuture();
        this.A0B = new C1413874n();
        this.A0C = C0PC.A00;
        this.A09 = new C57742wP(263309);
        KD7 listeningDecorator = MoreExecutors.listeningDecorator(Executors.newSingleThreadExecutor(new ThreadFactoryC1414074p("Rtc_Engine")));
        C65054Vlt.A0r(listeningDecorator);
        this.A00 = listeningDecorator;
    }

    @Override // X.InterfaceC163918Ff
    public void At5(String str, int i) {
        C65054Vlt.A14(str);
        this.A0B.A00(new C32205Gqq(new S47(i, str), this, 2), this.A00);
    }

    @Override // X.InterfaceC163918Ff
    public ListenableFuture BA7() {
        return AbstractRunnableC42802Ie.A02(C56754S3f.A00, this.A01);
    }

    @Override // X.InterfaceC57864Sfi
    public C21365AeX BVF(String str, String str2, boolean z) {
        return new C21365AeX(this.A0B.A00(new C32205Gqq(new ATI(str, str2, z), this, 3), this.A00), this.A0C != C0PC.A0C);
    }

    @Override // X.InterfaceC57864Sfi
    public ListenableFuture Boi() {
        return AbstractRunnableC42802Ie.A02(new Function() { // from class: X.86b
            @Override // com.google.common.base.Function
            public /* bridge */ /* synthetic */ Object apply(Object obj) {
                return obj;
            }
        }, this.A01);
    }

    @Override // X.InterfaceC57864Sfi
    public ListenableFuture Boj() {
        SettableFuture settableFuture = this.A01;
        C146857Xt c146857Xt = C146857Xt.A00;
        C1F2 c1f2 = C1F2.A01;
        C45022Tc c45022Tc = new C45022Tc();
        c45022Tc.A00 = settableFuture;
        c45022Tc.A01 = c146857Xt;
        settableFuture.addListener(c45022Tc, c1f2);
        return c45022Tc;
    }

    @Override // X.InterfaceC57864Sfi, X.InterfaceC163918Ff
    public Integer Bok() {
        return this.A0C;
    }

    @Override // X.InterfaceC163918Ff
    public InterfaceC91758fQr CSv() {
        try {
            return (InterfaceC91758fQr) AbstractRunnableC42802Ie.A03(C21032AVu.A00, this.A01, C1F2.A01).get();
        } catch (InterruptedException | ExecutionException e) {
            C15700sj.A0H("WebrtcManagerAsync", "MediaCaptureSink is null.", e);
            return null;
        }
    }

    @Override // X.InterfaceC57864Sfi
    public void ELC(FbUserSession fbUserSession, C6JB c6jb, WebrtcConfigInterface webrtcConfigInterface) {
        throw AnonymousClass001.A0z();
    }

    @Override // X.InterfaceC57864Sfi
    public synchronized ListenableFuture ELD(FbUserSession fbUserSession, WebrtcConfigInterface webrtcConfigInterface, Supplier supplier, boolean z, boolean z2) {
        ListenableFuture Boj;
        C65054Vlt.A17(webrtcConfigInterface, 1);
        Integer num = this.A0C;
        Integer num2 = C0PC.A01;
        if (num == num2 || this.A0C == C0PC.A0C) {
            Boj = Boj();
        } else {
            this.A0C = num2;
            Agw agw = new Agw(fbUserSession, this, this, webrtcConfigInterface, supplier, z, z2);
            C1413874n c1413874n = this.A0B;
            KD7 kd7 = this.A00;
            this.A01.setFuture(c1413874n.A00(new C32205Gqq(c1413874n, agw, 4), kd7));
            C1GT.A0I(new C51867Pn5(fbUserSession, this, 4), this.A01, kd7);
            Boj = Boj();
        }
        return Boj;
    }

    @Override // X.InterfaceC57864Sfi
    public void FKj() {
        C1413874n c1413874n = this.A0B;
        CallableC21891AsN callableC21891AsN = new CallableC21891AsN(this, 12);
        c1413874n.A00(new C32205Gqq(c1413874n, callableC21891AsN, 4), this.A00);
    }

    @Override // X.InterfaceC57864Sfi
    public void FOS(C32386GuH c32386GuH, C6NV c6nv, Long l, byte[] bArr, int i, long j, boolean z, boolean z2) {
        AbstractC02420Ci.A05("WebrtcManagerAsync.onMultiwayMessage", 324949220);
        try {
            c32386GuH.A00("WebrtcManagerAsync.onMultiwayMessage");
            AbstractRunnableC42802Ie.A03(new C52375Pw6(c32386GuH, this, c6nv, l, bArr, i, j, z, z2), this.A01, C1F2.A01);
            AbstractC02420Ci.A00(-1329726645);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1479671773);
            throw th;
        }
    }

    @Override // X.InterfaceC163918Ff
    public void GEN(FbWebrtcDataMessage fbWebrtcDataMessage) {
        AbstractRunnableC42802Ie.A01(new C51886PnT(fbWebrtcDataMessage, 3), this.A01, C1F2.A01);
    }

    @Override // X.InterfaceC163918Ff
    public void GEQ(FbWebrtcDataMessage fbWebrtcDataMessage) {
        AbstractRunnableC42802Ie.A01(new C51886PnT(fbWebrtcDataMessage, 4), this.A01, C1F2.A01);
    }
}
