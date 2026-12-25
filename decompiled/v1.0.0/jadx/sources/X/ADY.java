package X;

import android.os.Handler;
import androidx.media3.common.util.Util;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.instagram.filterkit.intf.FilterIds;
import java.nio.charset.StandardCharsets;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class ADY implements InterfaceC91873fSj {
    public android.net.Uri A01;
    public final AD3 A03;
    public final /* synthetic */ C87493eBJ A05;
    public final A9K A02 = new A9K();
    public final AAH A04 = new AAH(1);
    public long A00 = -9223372036854775807L;

    public ADY(InterfaceC22796BOy interfaceC22796BOy, C87493eBJ c87493eBJ) {
        this.A05 = c87493eBJ;
        this.A03 = new AD3(null, null, interfaceC22796BOy);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (r3 >= r6.A04) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A00(AbstractC87948eLB abstractC87948eLB, boolean z) {
        long j = this.A00;
        boolean z2 = j != -9223372036854775807L;
        C87493eBJ c87493eBJ = this.A05;
        if (!c87493eBJ.A04.A0S) {
            return false;
        }
        if (c87493eBJ.A07) {
            return true;
        }
        if (!z2 && !z) {
            return false;
        }
        C87493eBJ.A00(c87493eBJ, "forward_seek_forced");
        return true;
    }

    @Override // X.InterfaceC91873fSj
    public /* synthetic */ void AqV(long j) {
    }

    @Override // X.InterfaceC91873fSj
    public void Az0(C200779ud c200779ud) {
        this.A03.Az0(c200779ud);
    }

    @Override // X.InterfaceC91873fSj
    public /* synthetic */ int GC5(InterfaceC91315fIq interfaceC91315fIq, int i, boolean z) {
        return this.A03.GCB(interfaceC91315fIq, i, 0, z);
    }

    @Override // X.InterfaceC91873fSj
    public void GC6(ADS ads, int i) {
        this.A03.GC6(ads, i);
    }

    @Override // X.InterfaceC91873fSj
    public void GC7(ADS ads, int i, int i2) {
        this.A03.GC6(ads, i);
    }

    @Override // X.InterfaceC91873fSj
    public int GCB(InterfaceC91315fIq interfaceC91315fIq, int i, int i2, boolean z) {
        return this.A03.GCB(interfaceC91315fIq, i, 0, z);
    }

    @Override // X.InterfaceC91873fSj
    public void GCE(AE8 ae8, int i, int i2, int i3, long j) {
        byte[] bArr;
        AD3 ad3 = this.A03;
        ad3.GCE(ae8, i, i2, i3, j);
        while (ad3.A0H(false)) {
            AAH aah = this.A04;
            aah.A01();
            if (ad3.A04(aah, this.A02, 0, false) == -4) {
                aah.A02();
                long j2 = ((A9N) aah).A00;
                C87493eBJ c87493eBJ = this.A05;
                C20671ADo AlR = c87493eBJ.A02.AlR(aah);
                if (AlR != null) {
                    C87830eJG c87830eJG = (C87830eJG) AlR.A01[0];
                    String str = c87830eJG.A03;
                    String str2 = c87830eJG.A04;
                    if ("urn:mpeg:dash:event:2012".equals(str) && (ConstantsKt.CAMERA_ID_BACK.equals(str2) || "2".equals(str2) || "3".equals(str2))) {
                        try {
                            long A0H = Util.A0H(new String(c87830eJG.A05, StandardCharsets.UTF_8));
                            if (A0H != -9223372036854775807L) {
                                C84624dK8 c84624dK8 = new C84624dK8();
                                c84624dK8.A00 = j2;
                                c84624dK8.A01 = A0H;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                AbstractC213619x.A0s(c87493eBJ.A00, c84624dK8, 1);
                            }
                        } catch (C84026d9O unused) {
                        }
                    } else if ("livedash:trace:f0e6005d-acc5-4de5-b754-00301ef34c80".equals(str)) {
                        android.net.Uri uri = this.A01;
                        if (c87830eJG.A02 == 1 && (bArr = c87830eJG.A05) != null && uri != null) {
                            String str3 = new String(bArr);
                            Handler handler = c87493eBJ.A00;
                            C84623dK7 c84623dK7 = new C84623dK7();
                            c84623dK7.A00 = uri;
                            c84623dK7.A01 = str3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            AbstractC213619x.A0s(handler, c84623dK7, FilterIds.FADE_WARM);
                        }
                    } else if (!str.contains("urn:fb:metadata")) {
                        AbstractC213619x.A0s(c87493eBJ.A00, new Object[]{c87830eJG.A05, c87830eJG.A03, Long.valueOf(c87830eJG.A02)}, FilterIds.SUBTLE_WARM);
                    }
                }
            }
        }
        ad3.A0C();
    }
}
