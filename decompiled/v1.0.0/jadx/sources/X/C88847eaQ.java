package X;

import android.media.MediaCodec;
import java.nio.ByteBuffer;
import java.util.Iterator;

/* renamed from: X.eaQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88847eaQ implements InterfaceC91623fOT {
    public final /* synthetic */ C86320dnM A00;

    public C88847eaQ(C86320dnM c86320dnM) {
        this.A00 = c86320dnM;
    }

    @Override // X.InterfaceC91623fOT
    public void F4F(MediaCodec.BufferInfo bufferInfo, ByteBuffer byteBuffer) {
        try {
            this.A00.A0G.A04(bufferInfo, byteBuffer);
        } catch (Exception unused) {
            C86446dph c86446dph = this.A00.A0A;
            if (c86446dph != null) {
                c86446dph.A00();
            }
        }
    }

    @Override // X.InterfaceC91623fOT
    public void F4K() {
        C88207ePZ c88207ePZ = this.A00.A08;
        if (c88207ePZ.A08 || c88207ePZ.A0A) {
            return;
        }
        long Al6 = c88207ePZ.A02.Al6();
        if (!c88207ePZ.A09) {
            c88207ePZ.A09 = true;
            c88207ePZ.A01 = Al6;
        }
        long j = c88207ePZ.A01 + c88207ePZ.A00;
        Iterator it = c88207ePZ.A07.iterator();
        if (Al6 >= j) {
            while (it.hasNext()) {
                ((InterfaceC91363fJg) it.next()).F1X();
            }
            c88207ePZ.A08 = true;
        } else {
            while (it.hasNext()) {
                it.next();
            }
            InterfaceC91515fMT interfaceC91515fMT = c88207ePZ.A04;
            C65054Vlt.A16(interfaceC91515fMT);
            interfaceC91515fMT.Eqj(c88207ePZ);
        }
    }

    @Override // X.InterfaceC91623fOT
    public void F94(Exception exc, java.util.Map map) {
        C86446dph c86446dph = this.A00.A0A;
        if (c86446dph != null) {
            c86446dph.A00();
        }
    }
}
