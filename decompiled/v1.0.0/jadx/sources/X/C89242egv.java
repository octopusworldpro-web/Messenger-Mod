package X;

import android.graphics.Bitmap;
import android.media.MediaCodec;
import android.media.MediaFormat;
import com.facebook.common.dextricks.Constants;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;

/* renamed from: X.egv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89242egv implements InterfaceC91797fRU {
    public boolean A00;
    public final /* synthetic */ C89250eh3 A01;

    public C89242egv(C89250eh3 c89250eh3) {
        this.A01 = c89250eh3;
    }

    @Override // X.InterfaceC91797fRU
    public /* synthetic */ void AfA(String str) {
    }

    @Override // X.InterfaceC91797fRU
    public long Alm(long j, boolean z) {
        C89250eh3 c89250eh3 = this.A01;
        C89210egP c89210egP = c89250eh3.A01;
        if (c89210egP != null) {
            LinkedBlockingQueue linkedBlockingQueue = c89250eh3.A03;
            if (linkedBlockingQueue == null) {
                throw AnonymousClass001.A0Q();
            }
            linkedBlockingQueue.offer(c89210egP);
            c89250eh3.A01 = null;
        }
        C89210egP c89210egP2 = (C89210egP) c89250eh3.A06.poll();
        c89250eh3.A01 = c89210egP2;
        if (c89210egP2 != null) {
            MediaCodec.BufferInfo bufferInfo = c89210egP2.A00;
            if ((bufferInfo.flags & 4) == 0) {
                return bufferInfo.presentationTimeUs;
            }
            this.A00 = true;
            LinkedBlockingQueue linkedBlockingQueue2 = c89250eh3.A03;
            if (linkedBlockingQueue2 == null) {
                throw AnonymousClass001.A0Q();
            }
            linkedBlockingQueue2.offer(c89210egP2);
            c89250eh3.A01 = null;
        }
        return -1L;
    }

    @Override // X.InterfaceC91797fRU
    public C89210egP An7(long j) {
        LinkedBlockingQueue linkedBlockingQueue = this.A01.A03;
        if (linkedBlockingQueue != null) {
            return (C89210egP) linkedBlockingQueue.poll(j, TimeUnit.MICROSECONDS);
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC91797fRU
    public long Bfz() {
        C89210egP c89210egP = this.A01.A01;
        if (c89210egP == null) {
            return -1L;
        }
        return c89210egP.A00.presentationTimeUs;
    }

    @Override // X.InterfaceC91797fRU
    public String Bg1() {
        return null;
    }

    @Override // X.InterfaceC91797fRU
    public String Bg3() {
        return "VideoTranscoderPassThrough";
    }

    @Override // X.InterfaceC91797fRU
    public /* synthetic */ boolean C4X() {
        return false;
    }

    @Override // X.InterfaceC91797fRU
    public /* synthetic */ boolean DrB() {
        return false;
    }

    @Override // X.InterfaceC91797fRU
    public boolean EbN() {
        return this.A00;
    }

    @Override // X.InterfaceC91797fRU
    public void Fx4(MediaFormat mediaFormat, C86212dlD c86212dlD, String str, List list, boolean z) {
        C65054Vlt.A0w(c86212dlD);
        C89250eh3 c89250eh3 = this.A01;
        c89250eh3.A00 = mediaFormat;
        c89250eh3.A04.countDown();
        int i = 0;
        do {
            ByteBuffer allocateDirect = ByteBuffer.allocateDirect(Constants.LOAD_RESULT_NEED_REOPTIMIZATION);
            ArrayList arrayList = c89250eh3.A02;
            if (arrayList == null) {
                arrayList = AnonymousClass001.A11();
                c89250eh3.A02 = arrayList;
            }
            arrayList.add(allocateDirect);
            C65054Vlt.A16(allocateDirect);
            C89210egP c89210egP = new C89210egP(0, allocateDirect, AbstractC81184cHo.A0F());
            LinkedBlockingQueue linkedBlockingQueue = c89250eh3.A03;
            if (linkedBlockingQueue == null) {
                throw AnonymousClass001.A0Q();
            }
            linkedBlockingQueue.offer(c89210egP);
            i++;
        } while (i < 5);
    }

    @Override // X.InterfaceC91797fRU
    public /* synthetic */ boolean Fxl() {
        return false;
    }

    @Override // X.InterfaceC91797fRU
    public void Fza(C89210egP c89210egP) {
        this.A01.A06.offer(c89210egP);
    }

    @Override // X.InterfaceC91797fRU
    public /* synthetic */ void G3M(String str) {
    }

    @Override // X.InterfaceC91797fRU
    public /* synthetic */ void G75() {
    }

    @Override // X.InterfaceC91797fRU
    public /* synthetic */ void GJd(boolean z) {
    }

    @Override // X.InterfaceC91797fRU
    public boolean GaQ() {
        return false;
    }

    @Override // X.InterfaceC91797fRU
    public void GlM(String str, Bitmap bitmap) {
    }

    @Override // X.InterfaceC91797fRU
    public /* synthetic */ void Glh(String str, long j) {
    }

    @Override // X.InterfaceC91797fRU
    public void finish() {
        C89250eh3 c89250eh3 = this.A01;
        ArrayList arrayList = c89250eh3.A02;
        if (arrayList != null) {
            arrayList.clear();
        }
        LinkedBlockingQueue linkedBlockingQueue = c89250eh3.A03;
        if (linkedBlockingQueue == null) {
            throw AnonymousClass001.A0Q();
        }
        linkedBlockingQueue.clear();
        c89250eh3.A06.clear();
        c89250eh3.A03 = null;
    }

    @Override // X.InterfaceC91797fRU
    public void flush() {
    }
}
