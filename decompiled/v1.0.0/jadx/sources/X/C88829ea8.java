package X;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import com.facebook.cameracore.mediapipeline.services.audio.implementation.AudioPlatformComponentHostImpl;
import com.facebook.cameracore.mediapipeline.services.audio.interfaces.AudioPlatformComponentHost;
import com.facebook.cameracore.mediapipeline.services.audio.interfaces.AudioRenderCallback;
import java.nio.ByteBuffer;

/* renamed from: X.ea8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88829ea8 implements InterfaceC91665fPE {
    public long A00;
    public long A01;
    public final Handler A02;
    public final AudioRenderCallback A03 = new C82568cgd(this);
    public final C87096e21 A04;
    public volatile boolean A05;
    public final /* synthetic */ C81340cKW A06;

    public C88829ea8(Handler handler, C81340cKW c81340cKW, C87096e21 c87096e21) {
        this.A06 = c81340cKW;
        this.A04 = c87096e21;
        this.A02 = handler;
    }

    public final void A00() {
        e15 e15Var = this.A06.A0C;
        if (e15Var == null || this.A01 <= 0) {
            return;
        }
        long elapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos() - this.A01;
        e15Var.A0F += elapsedRealtimeNanos;
        if (elapsedRealtimeNanos > e15Var.A0N) {
            e15Var.A05++;
        }
    }

    public final void A01(long j, byte[] bArr, int i, int i2) {
        if (this.A05) {
            return;
        }
        C81346cKc c81346cKc = this.A06.A0E;
        if (c81346cKc != null) {
            c81346cKc.A01(this.A00, j, i2, bArr);
        }
        if (i2 > 0) {
            C87096e21 c87096e21 = this.A04;
            this.A00 += e72.A01(i2, c87096e21.A02, Integer.bitCount(c87096e21.A01), i);
        }
    }

    public final void A02(C89531em3 c89531em3, int i, long j) {
        if (this.A05) {
            return;
        }
        C81346cKc c81346cKc = this.A06.A0E;
        if (c81346cKc != null) {
            c81346cKc.A03(c89531em3, i, this.A00, j);
        }
        if (i > 0) {
            C87096e21 c87096e21 = this.A04;
            this.A00 += e72.A01(i, c87096e21.A02, Integer.bitCount(c87096e21.A01), c87096e21.A05);
        }
    }

    @Override // X.InterfaceC91665fPE
    public void F4D(C89531em3 c89531em3, int i, long j) {
        AudioPlatformComponentHost BCN;
        Boolean bool;
        if (this.A05) {
            return;
        }
        long A09 = AbstractC213519w.A09(j);
        C81340cKW c81340cKW = this.A06;
        c81340cKW.A00 = A09;
        e15 e15Var = c81340cKW.A0C;
        if (e15Var != null) {
            e15.A00(e15Var);
        }
        this.A01 = SystemClock.elapsedRealtimeNanos();
        Looper myLooper = Looper.myLooper();
        Handler handler = this.A02;
        if (!C65054Vlt.areEqual(myLooper, handler.getLooper())) {
            throw AnonymousClass001.A0R(AnonymousClass002.A0M(handler.getLooper(), " Expected: ", AnonymousClass001.A0v(Looper.myLooper(), "onDataAvailable() must be invoked on the same thread as the other methods. Looper: ")));
        }
        InterfaceC91364fJh interfaceC91364fJh = (InterfaceC91364fJh) c81340cKW.A06.get();
        if (interfaceC91364fJh != null && (BCN = interfaceC91364fJh.BCN()) != null && (((bool = (Boolean) c81340cKW.A07.get(BCN)) != null && bool.booleanValue()) || C81340cKW.A00(c81340cKW))) {
            ByteBuffer byteBuffer = c89531em3.A02;
            if (c81340cKW.A03.length != byteBuffer.capacity()) {
                c81340cKW.A03 = new byte[byteBuffer.capacity()];
            }
            byteBuffer.get(c81340cKW.A03);
            ((AudioPlatformComponentHostImpl) BCN).mRenderCallback = new C82570cgf(this, c89531em3);
            byte[] bArr = c81340cKW.A03;
            C87096e21 c87096e21 = this.A04;
            if (BCN.onInputDataAvailable(bArr, c87096e21.A05, c87096e21.A02, Integer.bitCount(c87096e21.A01), i)) {
                return;
            }
        }
        A00();
        A02(c89531em3, i, A09);
    }

    @Override // X.InterfaceC91665fPE
    public void F4E(byte[] bArr, int i, long j) {
        AudioPlatformComponentHost BCN;
        Boolean bool;
        if (this.A05) {
            return;
        }
        long A09 = AbstractC213519w.A09(j);
        C81340cKW c81340cKW = this.A06;
        c81340cKW.A00 = A09;
        e15 e15Var = c81340cKW.A0C;
        if (e15Var != null) {
            e15.A00(e15Var);
        }
        this.A01 = SystemClock.elapsedRealtimeNanos();
        Looper myLooper = Looper.myLooper();
        Handler handler = this.A02;
        if (!C65054Vlt.areEqual(myLooper, handler.getLooper())) {
            throw AnonymousClass001.A0R(AnonymousClass002.A0M(handler.getLooper(), " Expected: ", AnonymousClass001.A0v(Looper.myLooper(), "onDataAvailable() must be invoked on the same thread as the other methods. Looper: ")));
        }
        InterfaceC91364fJh interfaceC91364fJh = (InterfaceC91364fJh) c81340cKW.A06.get();
        if (interfaceC91364fJh != null && (BCN = interfaceC91364fJh.BCN()) != null && (((bool = (Boolean) c81340cKW.A07.get(BCN)) != null && bool.booleanValue()) || C81340cKW.A00(c81340cKW))) {
            ((AudioPlatformComponentHostImpl) BCN).mRenderCallback = this.A03;
            C87096e21 c87096e21 = this.A04;
            if (BCN.onInputDataAvailable(bArr, c87096e21.A05, c87096e21.A02, Integer.bitCount(c87096e21.A01), i)) {
                return;
            }
        }
        C86575ds3 c86575ds3 = c81340cKW.A0D;
        if (c86575ds3 != null) {
            c86575ds3.A01(bArr, i);
        }
        A00();
        A01(A09, bArr, this.A04.A05, i);
    }

    @Override // X.InterfaceC91665fPE
    public void F90(C83565cyf c83565cyf) {
        C81346cKc c81346cKc = this.A06.A0E;
        if (c81346cKc != null) {
            c81346cKc.A02(c83565cyf);
        }
    }

    @Override // X.InterfaceC91665fPE
    public void FCM() {
        this.A06.A05.F9W(19, "recording_start_audio_first_received");
    }
}
