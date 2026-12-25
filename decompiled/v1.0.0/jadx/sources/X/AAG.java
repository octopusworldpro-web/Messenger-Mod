package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes5.dex */
public final class AAG extends AbstractC81261cJF implements Handler.Callback {
    public long A00;
    public long A01;
    public C20671ADo A02;
    public BP1 A03;
    public boolean A04;
    public boolean A05;
    public final Handler A06;
    public final InterfaceC22791BOt A07;
    public final AAH A08;
    public final AAD A09;

    public AAG(Looper looper, AAD aad, InterfaceC22791BOt interfaceC22791BOt) {
        super(5);
        this.A07 = interfaceC22791BOt;
        this.A06 = looper == null ? null : new Handler(looper, this);
        this.A09 = aad;
        this.A08 = new AAH(1);
        this.A00 = -9223372036854775807L;
    }

    private void A00(C20671ADo c20671ADo, List list) {
        int i = 0;
        while (true) {
            BTV[] btvArr = c20671ADo.A01;
            if (i >= btvArr.length) {
                return;
            }
            C200779ud E0i = btvArr[i].E0i();
            if (E0i != null) {
                AAD aad = this.A09;
                if (aad.Ggu(E0i)) {
                    AbstractC88013eMG AiN = aad.AiN(E0i);
                    byte[] E0h = btvArr[i].E0h();
                    E0h.getClass();
                    AAH aah = this.A08;
                    aah.A01();
                    aah.A03(E0h.length);
                    aah.A01.put(E0h);
                    aah.A02();
                    C20671ADo AlR = AiN.AlR(aah);
                    if (AlR != null) {
                        A00(AlR, list);
                    }
                    i++;
                }
            }
            list.add(btvArr[i]);
            i++;
        }
    }

    @Override // X.AbstractC81261cJF
    public void A0v() {
        this.A02 = null;
        this.A03 = null;
        this.A00 = -9223372036854775807L;
    }

    @Override // X.AbstractC81261cJF
    public void A0w(long j, boolean z) {
        this.A02 = null;
        this.A04 = false;
        this.A05 = false;
    }

    @Override // X.AbstractC81261cJF
    public void A0x(ABE abe, C200779ud[] c200779udArr, long j, long j2) {
        this.A03 = this.A09.AiN(c200779udArr[0]);
        C20671ADo c20671ADo = this.A02;
        if (c20671ADo != null) {
            long j3 = c20671ADo.A00;
            long j4 = (j3 + this.A00) - j2;
            if (j3 != j4) {
                c20671ADo = new C20671ADo(c20671ADo.A01, j4);
            }
            this.A02 = c20671ADo;
        }
        this.A00 = j2;
    }

    @Override // X.A9B
    public boolean ERb() {
        return this.A05;
    }

    @Override // X.A9B
    public boolean EYM() {
        return true;
    }

    @Override // X.A9B
    public void G6r(long j, long j2) {
        boolean z;
        do {
            if (!this.A04 && this.A02 == null) {
                AAH aah = this.A08;
                aah.A01();
                A9K a9k = this.A0G;
                a9k.A01 = null;
                a9k.A00 = null;
                int A0p = A0p(aah, a9k, 0);
                if (A0p == -4) {
                    if (aah.A00(4)) {
                        this.A04 = true;
                    } else if (((A9N) aah).A00 >= super.A02) {
                        aah.A00 = this.A01;
                        aah.A02();
                        C20671ADo AlR = this.A03.AlR(aah);
                        if (AlR != null) {
                            ArrayList A12 = AnonymousClass001.A12(AlR.A01.length);
                            A00(AlR, A12);
                            if (!A12.isEmpty()) {
                                long j3 = ((A9N) aah).A00;
                                C9rK.A05(AnonymousClass002.A0v((j3 > (-9223372036854775807L) ? 1 : (j3 == (-9223372036854775807L) ? 0 : -1))));
                                long j4 = this.A00;
                                C9rK.A05(j4 != -9223372036854775807L);
                                this.A02 = new C20671ADo((BTV[]) A12.toArray(new BTV[0]), j3 - j4);
                            }
                        }
                    }
                } else if (A0p == -5) {
                    C200779ud c200779ud = a9k.A00;
                    c200779ud.getClass();
                    this.A01 = c200779ud.A0R;
                }
            }
            C20671ADo c20671ADo = this.A02;
            if (c20671ADo != null) {
                long j5 = c20671ADo.A00;
                C9rK.A05(AnonymousClass002.A0v((j > (-9223372036854775807L) ? 1 : (j == (-9223372036854775807L) ? 0 : -1))));
                long j6 = this.A00;
                C9rK.A05(j6 != -9223372036854775807L);
                if (j5 <= j - j6) {
                    Handler handler = this.A06;
                    if (handler != null) {
                        handler.obtainMessage(1, c20671ADo).sendToTarget();
                    } else {
                        this.A07.FNN(c20671ADo);
                    }
                    c20671ADo = null;
                    this.A02 = null;
                    z = true;
                    if (this.A04 && c20671ADo == null) {
                        this.A05 = true;
                    }
                }
            }
            z = false;
            if (this.A04) {
                this.A05 = true;
            }
        } while (z);
    }

    @Override // X.InterfaceC22917BUf
    public int Ggs(C200779ud c200779ud) {
        int i;
        if (this.A09.Ggu(c200779ud)) {
            i = 2;
            if (c200779ud.A07 == 0) {
                i = 4;
            }
        } else {
            i = 0;
        }
        return i | 0 | 128;
    }

    @Override // X.A9B, X.InterfaceC22917BUf
    public String getName() {
        return "MetadataRenderer";
    }

    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        if (message.what != 1) {
            throw AbstractC213519w.A0i();
        }
        this.A07.FNN((C20671ADo) message.obj);
        return true;
    }
}
