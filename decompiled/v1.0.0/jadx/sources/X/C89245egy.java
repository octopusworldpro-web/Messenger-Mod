package X;

import android.content.Context;
import android.media.MediaFormat;
import com.facebook.common.dextricks.Constants;
import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;

/* renamed from: X.egy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89245egy implements InterfaceC91786fRJ {
    public final /* synthetic */ C89250eh3 A00;

    public C89245egy(C89250eh3 c89250eh3) {
        this.A00 = c89250eh3;
    }

    @Override // X.InterfaceC91786fRJ
    public void A7w(MediaEffect mediaEffect, String str, String str2, int i) {
    }

    @Override // X.InterfaceC91786fRJ
    public C89210egP An9() {
        C89250eh3 c89250eh3 = this.A00;
        if (c89250eh3.A08) {
            c89250eh3.A08 = false;
            C89210egP c89210egP = new C89210egP(-1, null, AbstractC81184cHo.A0F());
            c89210egP.A01 = true;
            return c89210egP;
        }
        if (!c89250eh3.A07) {
            c89250eh3.A07 = true;
            ByteBuffer allocateDirect = ByteBuffer.allocateDirect(Constants.LOAD_RESULT_NEED_REOPTIMIZATION);
            ArrayList arrayList = c89250eh3.A02;
            if (arrayList == null) {
                arrayList = AnonymousClass001.A11();
                c89250eh3.A02 = arrayList;
            }
            arrayList.add(allocateDirect);
            C65054Vlt.A16(allocateDirect);
            C89210egP c89210egP2 = new C89210egP(0, allocateDirect, AbstractC81184cHo.A0F());
            MediaFormat mediaFormat = c89250eh3.A00;
            if (mediaFormat == null) {
                throw AnonymousClass001.A0Q();
            }
            if (AbstractC85446dYN.A00(mediaFormat, c89210egP2)) {
                return c89210egP2;
            }
        }
        return (C89210egP) c89250eh3.A05.poll(250000L, TimeUnit.MICROSECONDS);
    }

    @Override // X.InterfaceC91786fRJ
    public void Ao0(String str) {
    }

    @Override // X.InterfaceC91786fRJ
    public void Aou(long j) {
        C89250eh3 c89250eh3 = this.A00;
        C89210egP c89210egP = c89250eh3.A01;
        if (c89210egP != null) {
            c89210egP.A00.presentationTimeUs = j;
            c89250eh3.A05.offer(c89210egP);
            c89250eh3.A01 = null;
        }
    }

    @Override // X.InterfaceC91786fRJ
    public void As9(String str) {
    }

    @Override // X.InterfaceC91786fRJ
    public String Bnk() {
        return "VideoTranscoderPassThrough";
    }

    @Override // X.InterfaceC91786fRJ
    public int Cp1() {
        MediaFormat outputFormat = getOutputFormat();
        String str = "rotation-degrees";
        if (!outputFormat.containsKey("rotation-degrees")) {
            str = "rotation";
            if (!outputFormat.containsKey("rotation")) {
                return 0;
            }
        }
        return outputFormat.getInteger(str);
    }

    @Override // X.InterfaceC91786fRJ
    public void Fx6(Context context, C87223e4v c87223e4v, C87222e4u c87222e4u, C84368dFh c84368dFh, C86212dlD c86212dlD) {
    }

    @Override // X.InterfaceC91786fRJ
    public void G3V(C89210egP c89210egP) {
        LinkedBlockingQueue linkedBlockingQueue;
        if (c89210egP.A02 < 0 || (linkedBlockingQueue = this.A00.A03) == null) {
            return;
        }
        linkedBlockingQueue.offer(c89210egP);
    }

    @Override // X.InterfaceC91786fRJ
    public void G5P(MediaEffect mediaEffect, String str, String str2) {
    }

    @Override // X.InterfaceC91786fRJ
    public void G71(long j) {
    }

    @Override // X.InterfaceC91786fRJ
    public /* synthetic */ void GXA(boolean z) {
    }

    @Override // X.InterfaceC91786fRJ
    public void GcU() {
        C89210egP c89210egP = new C89210egP(0, null, AbstractC81184cHo.A0F());
        c89210egP.GHF(0, 0L, 4);
        this.A00.A05.offer(c89210egP);
    }

    @Override // X.InterfaceC91786fRJ
    public void finish() {
        this.A00.A05.clear();
    }

    @Override // X.InterfaceC91786fRJ
    public void flush() {
    }

    @Override // X.InterfaceC91786fRJ
    public MediaFormat getOutputFormat() {
        try {
            AnonymousClass002.A0s(this.A00.A04);
        } catch (InterruptedException e) {
            e.printStackTrace();
        }
        MediaFormat mediaFormat = this.A00.A00;
        if (mediaFormat != null) {
            return mediaFormat;
        }
        throw AnonymousClass001.A0Q();
    }
}
