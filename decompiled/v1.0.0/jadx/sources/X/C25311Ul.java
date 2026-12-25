package X;

import android.graphics.Rect;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Ul, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C25311Ul implements InterfaceC71424YiF {
    public C402423z A03;
    public C1Up A04;
    public C25311Ul A05;
    public AbstractC67603c2 A06;
    public AbstractC25341Uq A07;
    public AbstractC25341Uq A08;
    public AbstractC25341Uq A09;
    public C100754zB A0A;
    public C107238kcZ A0B;
    public C107440klX A0C;
    public InterfaceC71424YiF A0D;
    public Exception A0E;
    public Object A0F;
    public List A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public final C25611Wa A0P;
    public final C1Ui A0Q;
    public final List A0R = new ArrayList();
    public int A01 = -1;
    public int A00 = -1;
    public long A02 = Long.MIN_VALUE;
    public final Rect A0O = new Rect();

    public C25311Ul(C25611Wa c25611Wa, AbstractC67603c2 abstractC67603c2, C1Ui c1Ui) {
        this.A0P = c25611Wa;
        this.A0Q = c1Ui;
        this.A06 = abstractC67603c2;
    }

    public final int A00() {
        return (int) Float.intBitsToFloat((int) ((this.A02 >> 32) & 4294967295L));
    }

    public final Rect A01() {
        int i;
        int i2;
        int i3;
        int i4;
        C1UX c1ux;
        C1UX c1ux2;
        C1UX c1ux3;
        C1UX c1ux4;
        C1UX c1ux5;
        if ((A02().A09 & MsgrQuicksnapCountdownGame.HOST_CONFIG_PAUSE_COMMITTED_ON_HIDE) != 0) {
            C1Ui A02 = A02();
            boolean z = this.A06.A06() == 1;
            C25361Ut c25361Ut = A02.A0I;
            if (c25361Ut == null || (c1ux5 = A02.A0P) == null || (c1ux5.A0K == null && c1ux5.A0O == null && c1ux5.A0Z == null && c1ux5.A0N == null)) {
                i2 = 0;
            } else {
                float A00 = C2L8.A00(c25361Ut, C2LD.A06, z);
                double d = A00;
                i2 = (int) (A00 > 0.0f ? d + 0.5d : d - 0.5d);
            }
            C1Ui A022 = A02();
            C25361Ut c25361Ut2 = A022.A0I;
            if (c25361Ut2 == null || (c1ux4 = A022.A0P) == null || (c1ux4.A0K == null && c1ux4.A0O == null && c1ux4.A0Z == null && c1ux4.A0N == null)) {
                i3 = 0;
            } else {
                float A01 = c25361Ut2.A01(C2LD.A09);
                double d2 = A01;
                i3 = (int) (A01 > 0.0f ? d2 + 0.5d : d2 - 0.5d);
            }
            C1Ui A023 = A02();
            boolean z2 = this.A06.A06() == 1;
            C25361Ut c25361Ut3 = A023.A0I;
            if (c25361Ut3 == null || (c1ux3 = A023.A0P) == null || (c1ux3.A0K == null && c1ux3.A0O == null && c1ux3.A0Z == null && c1ux3.A0N == null)) {
                i4 = 0;
            } else {
                float A002 = C2L8.A00(c25361Ut3, C2LD.A07, z2);
                double d3 = A002;
                i4 = (int) (A002 > 0.0f ? d3 + 0.5d : d3 - 0.5d);
            }
            C1Ui A024 = A02();
            C25361Ut c25361Ut4 = A024.A0I;
            if (c25361Ut4 == null || (c1ux2 = A024.A0P) == null || (c1ux2.A0K == null && c1ux2.A0O == null && c1ux2.A0Z == null && c1ux2.A0N == null)) {
                i = 0;
            } else {
                float A012 = c25361Ut4.A01(C2LD.A03);
                double d4 = A012;
                i = (int) (A012 > 0.0f ? d4 + 0.5d : d4 - 0.5d);
            }
        } else {
            i = 0;
            i2 = 0;
            i3 = 0;
            i4 = 0;
        }
        if (C04Z.useAutoTouchExpansion && (c1ux = A02().A0P) != null && (c1ux.A0K != null || c1ux.A0O != null || c1ux.A0Z != null || c1ux.A0N != null)) {
            int A013 = this.A0P.A0E.A01(C04Z.minTouchTargetSizeDp);
            AbstractC67603c2 abstractC67603c2 = this.A06;
            int A0B = A013 - ((abstractC67603c2.A0B() + i2) + i4);
            if (A0B > 0) {
                int i5 = A0B / 2;
                i2 += i5;
                i4 += A0B - i5;
            }
            int A05 = A013 - ((abstractC67603c2.A05() + i3) + i);
            if (A05 > 0) {
                int i6 = A05 / 2;
                i3 += i6;
                i += A05 - i6;
            }
        }
        if (i2 == 0 && i3 == 0 && i4 == 0 && i == 0) {
            return null;
        }
        return new Rect(i2, i3, i4, i);
    }

    public C1Ui A02() {
        return this.A0Q;
    }

    public void A03() {
        this.A04 = null;
        this.A06.A0E();
        List list = this.A0R;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((C25311Ul) list.get(i)).A03();
        }
    }

    public final void A04(AbstractC92393fbQ abstractC92393fbQ) {
        if (abstractC92393fbQ == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        int i = abstractC92393fbQ.A01;
        if (i != 0) {
            C402423z c402423z = this.A03;
            if (c402423z == null) {
                c402423z = new C402423z(i);
                this.A03 = c402423z;
            }
            c402423z.A08(abstractC92393fbQ);
        }
    }

    public final void A05(C25311Ul c25311Ul) {
        this.A01 = c25311Ul.A01;
        this.A00 = c25311Ul.A00;
        this.A02 = c25311Ul.A02;
        this.A0J = true;
        this.A0K = false;
        this.A0I = true;
        this.A0N = false;
        this.A0L = false;
        this.A04 = c25311Ul.A04;
        this.A0F = c25311Ul.A0F;
        this.A0D = c25311Ul.A0D;
        this.A0H = c25311Ul.A0H;
        this.A08 = c25311Ul.A08;
        this.A09 = c25311Ul.A09;
        this.A07 = c25311Ul.A07;
        this.A0G = c25311Ul.A0G;
        this.A0O.set(c25311Ul.A0O);
        C402423z c402423z = c25311Ul.A03;
        if (c402423z != null) {
            A04(c402423z);
        }
        this.A0A = c25311Ul.A0A;
    }

    @NeverInline
    public final void A06(C26141Yf c26141Yf) {
        C402423z c402423z = this.A03;
        if (c402423z == null) {
            c402423z = new C402423z(1);
            this.A03 = c402423z;
        }
        c402423z.A0C(c26141Yf);
    }

    @Override // X.InterfaceC71424YiF
    public /* bridge */ /* synthetic */ InterfaceC71424YiF BQj(int i) {
        return (C25311Ul) this.A0R.get(i);
    }

    @Override // X.InterfaceC71424YiF
    public int BQv() {
        return this.A0R.size();
    }

    @Override // X.InterfaceC71424YiF
    public Object CJi() {
        return this.A0F;
    }

    @Override // X.InterfaceC71424YiF
    public int CqE() {
        return this.A06.A07();
    }

    @Override // X.InterfaceC71424YiF
    public int CqF() {
        return this.A06.A08();
    }

    @Override // X.InterfaceC71424YiF
    public int CqG() {
        return this.A06.A09();
    }

    @Override // X.InterfaceC71424YiF
    public int CqI() {
        return this.A06.A0A();
    }

    @Override // X.InterfaceC71424YiF
    public /* bridge */ /* synthetic */ C3EI DDA() {
        return null;
    }

    @Override // X.InterfaceC71424YiF
    public int E0t(int i) {
        return this.A06.A0C(i);
    }

    @Override // X.InterfaceC71424YiF
    public int E9G(int i) {
        return this.A06.A0D(i);
    }

    @Override // X.InterfaceC71424YiF
    public int getHeight() {
        return this.A06.A05();
    }

    @Override // X.InterfaceC71424YiF
    public int getWidth() {
        return this.A06.A0B();
    }
}
