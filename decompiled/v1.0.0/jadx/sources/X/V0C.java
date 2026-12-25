package X;

import android.widget.ImageView;
import com.facebook.xapp.messaging.threadview.model.audio.WaveformData;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: classes12.dex */
public final class V0C implements InterfaceC80754c9T {
    public C61770UMl A00;
    public List A01;
    public long A02;
    public boolean A03;

    @Override // X.InterfaceC80754c9T
    public void FTJ() {
        ImageView imageView;
        C61770UMl c61770UMl = this.A00;
        synchronized (c61770UMl.A09) {
            this.A02 = Long.MAX_VALUE;
            this.A03 = false;
            c61770UMl.A0F = false;
            c61770UMl.A0C = false;
            c61770UMl.A0D = false;
            java.util.Map map = c61770UMl.A0A;
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                C102406j5d c102406j5d = ((C61076TxS) A1B.getValue()).A01;
                if (c102406j5d != null) {
                    c102406j5d.A01(0);
                }
                if (c61770UMl.A0G) {
                    ((C61076TxS) A1B.getValue()).A00.startAnimation(c61770UMl.A02);
                }
            }
            if (c61770UMl.A0G && c61770UMl.A08.A00 == 4) {
                c61770UMl.A0E = true;
                C61076TxS c61076TxS = (C61076TxS) map.get(EnumC60760TsI.A02);
                if (c61076TxS != null && (imageView = c61076TxS.A00) != null) {
                    imageView.setAlpha(0.0f);
                }
            }
        }
    }

    @Override // X.InterfaceC80754c9T
    public void FTS() {
        C61770UMl c61770UMl = this.A00;
        synchronized (c61770UMl.A09) {
            this.A03 = c61770UMl.A0C;
            c61770UMl.A0C = false;
            Iterator A19 = AnonymousClass001.A19(c61770UMl.A0A);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                C102406j5d c102406j5d = ((C61076TxS) A1B.getValue()).A01;
                if (c102406j5d != null) {
                    c102406j5d.stop();
                }
                if (c61770UMl.A0G) {
                    ((C61076TxS) A1B.getValue()).A00.startAnimation(c61770UMl.A02);
                }
            }
        }
    }

    @Override // X.InterfaceC80754c9T
    public void FTV() {
        synchronized (this.A00.A09) {
            this.A02 = 0L;
        }
    }

    @Override // X.InterfaceC80754c9T
    public void FTX() {
        C102406j5d c102406j5d;
        C61770UMl c61770UMl = this.A00;
        synchronized (c61770UMl.A09) {
            c61770UMl.A0C = this.A03;
            Iterator A19 = AnonymousClass001.A19(c61770UMl.A0A);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                if ((this.A03 || A1B.getKey() == EnumC60760TsI.A02) && (c102406j5d = ((C61076TxS) A1B.getValue()).A01) != null) {
                    c102406j5d.start();
                }
                if (c61770UMl.A0G) {
                    ((C61076TxS) A1B.getValue()).A00.startAnimation(c61770UMl.A03);
                }
            }
        }
    }

    @Override // X.InterfaceC80754c9T
    public void FTc() {
        C102406j5d c102406j5d;
        ImageView imageView;
        C61770UMl c61770UMl = this.A00;
        synchronized (c61770UMl.A09) {
            this.A02 = 0L;
            c61770UMl.A0H = true;
            c61770UMl.A0F = false;
            c61770UMl.A0C = false;
            c61770UMl.A0D = true;
            c61770UMl.A0E = false;
            java.util.Map map = c61770UMl.A0A;
            EnumC60760TsI enumC60760TsI = EnumC60760TsI.A02;
            C61076TxS c61076TxS = (C61076TxS) map.get(enumC60760TsI);
            if (c61076TxS != null && (imageView = c61076TxS.A00) != null) {
                imageView.setAlpha(1.0f);
            }
            C61076TxS c61076TxS2 = (C61076TxS) map.get(enumC60760TsI);
            if (c61076TxS2 != null && (c102406j5d = c61076TxS2.A01) != null) {
                c102406j5d.start();
            }
            if (c61770UMl.A0G) {
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    ((C61076TxS) AbstractC213719y.A0m(A19)).A00.startAnimation(c61770UMl.A03);
                }
            }
        }
    }

    @Override // X.InterfaceC80754c9T
    public void GRl(long j, long j2) {
        boolean z;
        C61770UMl c61770UMl = this.A00;
        synchronized (c61770UMl.A09) {
            if (this.A02 <= j) {
                float max = Math.max(j2, 1L);
                int A01 = AbstractC57876Sfv.A01((j * this.A01.size()) / max) + 1;
                if (A01 >= this.A01.size()) {
                    z = false;
                } else if (c61770UMl.A0C) {
                    if (c61770UMl.A00 % 12 < 3) {
                        int A07 = AbstractC57875Sfu.A07(this.A01.size() / (j2 / 1000.0f), 0.25f);
                        List list = this.A01;
                        boolean z2 = c61770UMl.A0F;
                        float size = max / list.size();
                        int i = A07 + A01;
                        while (true) {
                            if (A01 >= i || A01 >= list.size()) {
                                break;
                            }
                            boolean A0x = AnonymousClass002.A0x((AbstractC213519w.A00(list.get(A01)) > 0.11999999731779099d ? 1 : (AbstractC213519w.A00(list.get(A01)) == 0.11999999731779099d ? 0 : -1)));
                            A01++;
                            if (z2 != A0x) {
                                long j3 = (long) (A01 * size);
                                if (j3 > 0) {
                                    this.A02 = j3;
                                    z = !c61770UMl.A0F;
                                }
                            }
                        }
                    }
                } else if (AbstractC213519w.A00(this.A01.get(A01)) > 0.11999999731779099d) {
                    c61770UMl.A0C = true;
                    c61770UMl.A0F = true;
                    Iterator A19 = AnonymousClass001.A19(c61770UMl.A0A);
                    while (A19.hasNext()) {
                        C102406j5d c102406j5d = ((C61076TxS) AbstractC213719y.A0m(A19)).A01;
                        if (c102406j5d != null) {
                            c102406j5d.start();
                        }
                    }
                }
                c61770UMl.A0F = z;
            }
        }
    }

    @Override // X.InterfaceC80754c9T
    public void GY4(double d) {
        float A00 = (float) AbstractC32269GsK.A00(d);
        C61770UMl c61770UMl = this.A00;
        synchronized (c61770UMl.A09) {
            c61770UMl.A0F = AnonymousClass002.A0x((A00 > 0.12f ? 1 : (A00 == 0.12f ? 0 : -1)));
            c61770UMl.A0H = false;
            c61770UMl.A0C = true;
        }
    }

    @Override // X.InterfaceC80754c9T
    public void GY8(WaveformData waveformData) {
        List list;
        if (waveformData == null || (list = waveformData.A01) == null) {
            list = C92368fay.A00;
        }
        this.A01 = list;
    }

    @Override // X.InterfaceC80754c9T
    public void GjQ(InterfaceC64401Vb8 interfaceC64401Vb8) {
        C61770UMl c61770UMl = this.A00;
        if (c61770UMl.A0B.get()) {
            synchronized (c61770UMl.A09) {
                Iterator A19 = AnonymousClass001.A19(c61770UMl.A0A);
                while (A19.hasNext()) {
                    AbstractC20407A1u.A03(((C61076TxS) AbstractC213719y.A0m(A19)).A00);
                }
            }
            C61770UMl.A00(c61770UMl, interfaceC64401Vb8, false);
        }
    }
}
