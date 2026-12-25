package X;

import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Handler;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.hzG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99234hzG implements InterfaceC101473iol {
    public int A00;
    public long A01;
    public long A02;
    public RectF A03;
    public Handler A04;
    public C82242ca8 A05;
    public InterfaceC101261iiT A06;
    public InterfaceC101405imw A07;
    public C95971goJ A08;
    public EnumC95077gWm A09;
    public Integer A0A;
    public Object A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public Executor A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public long A0J;
    public volatile long A0K;
    public volatile boolean A0L;
    public volatile Float A0M;

    public static final void A00(C99234hzG c99234hzG) {
        long j = c99234hzG.A02;
        if (j == 0) {
            c99234hzG.A0H = true;
            return;
        }
        long A09 = 300 - AbstractC71803Yog.A09(j);
        if (A09 <= 0) {
            c99234hzG.A05.A03();
        } else {
            c99234hzG.A04.postDelayed(new RunnableC99820iDB(c99234hzG), A09);
        }
    }

    @Override // X.InterfaceC101473iol
    public void Ama() {
        String str = this.A0C;
        if (str != null) {
            C98119hYK.A01(str);
        }
        String str2 = this.A0E;
        if (str2 != null) {
            C98119hYK.A01(str2);
        }
        this.A0I = false;
        this.A0M = null;
        this.A0L = false;
        String str3 = this.A0D;
        if (str3 != null) {
            this.A0F.execute(new RunnableC99819iDA(str3));
        }
        this.A07.reset();
    }

    @Override // X.InterfaceC101473iol
    public void Ez6() {
        this.A0G = true;
        if (this.A0E != null) {
            A00(this);
        }
        this.A0I = false;
        Ama();
    }

    @Override // X.InterfaceC101473iol
    public void Ez7() {
        if (this.A0E != null) {
            A00(this);
            return;
        }
        InterfaceC101261iiT interfaceC101261iiT = this.A06;
        if (interfaceC101261iiT != null) {
            this.A07.Awn(new C71990YsD(interfaceC101261iiT, this, 34));
        }
    }

    @Override // X.InterfaceC101473iol
    public void Ez8() {
        this.A0G = false;
        this.A0L = false;
        String str = this.A0E;
        if (str == null || this.A0I) {
            return;
        }
        C98119hYK.A01(str);
        this.A0I = false;
        this.A0I = true;
        this.A02 = 0L;
        this.A01 = 0L;
        this.A0K = 0L;
        this.A0H = false;
        this.A05.A05(new C99230hzC(this), str);
    }

    @Override // X.InterfaceC101473iol
    public void FAE(EnumC95077gWm enumC95077gWm) {
        this.A09 = enumC95077gWm;
        if (enumC95077gWm == EnumC95077gWm.A02) {
            this.A07.FAC();
        }
    }

    @Override // X.InterfaceC101473iol
    public void FV6(C86325dnR c86325dnR) {
        if (this.A0K == 0 && this.A02 != 0 && c86325dnR.A0D) {
            this.A0K = c86325dnR.A04;
        }
    }

    @Override // X.InterfaceC101473iol
    public void FVS(C86325dnR c86325dnR, C85188dU9 c85188dU9) {
        Rect rect;
        String str;
        if (this.A09 != EnumC95077gWm.A02 || (rect = c85188dU9.A07) == null) {
            return;
        }
        long currentTimeMillis = System.currentTimeMillis();
        if (currentTimeMillis < this.A0J + 500 || (str = this.A0D) == null || this.A0L) {
            return;
        }
        float abs = Math.abs(c85188dU9.A02) + Math.abs(c85188dU9.A03);
        Float f = this.A0M;
        if (f == null || abs < f.floatValue()) {
            Rect rect2 = new Rect(rect);
            C86325dnR A01 = AbstractC86782dw3.A01(c86325dnR);
            byte[] bArr = A01.A0E;
            if (bArr != null) {
                this.A0M = Float.valueOf(abs);
                this.A0J = currentTimeMillis;
                RunnableC100063iIT runnableC100063iIT = new RunnableC100063iIT(rect2, A01, this, str, bArr);
                synchronized (this.A0B) {
                    if (!this.A0L) {
                        this.A0F.execute(runnableC100063iIT);
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC101473iol
    public void G2O(InterfaceC101261iiT interfaceC101261iiT) {
        this.A06 = interfaceC101261iiT;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC101473iol
    public void GVo(boolean z) {
        C99237hzJ c99237hzJ;
        VUS vus = new VUS(this, 80);
        VUS vus2 = new VUS(this, 81);
        VUS vus3 = new VUS(this, 79);
        String str = this.A0C;
        if (z) {
            C99236hzI c99236hzI = new C99236hzI();
            c99236hzI.A00 = str;
            c99236hzI.A02 = vus;
            c99236hzI.A03 = vus2;
            c99236hzI.A01 = vus3;
            c99237hzJ = c99236hzI;
        } else {
            C99237hzJ c99237hzJ2 = new C99237hzJ();
            c99237hzJ2.A00 = str;
            c99237hzJ2.A02 = vus;
            c99237hzJ2.A03 = vus2;
            c99237hzJ2.A01 = vus3;
            c99237hzJ = c99237hzJ2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A07 = c99237hzJ;
    }
}
