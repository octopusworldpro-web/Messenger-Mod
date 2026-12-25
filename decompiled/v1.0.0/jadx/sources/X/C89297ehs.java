package X;

import com.google.common.collect.ImmutableList;
import java.util.Arrays;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.ehs, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89297ehs implements InterfaceC91642fOm {
    public long A00;
    public C13Y A01;
    public C86276dmY A02;
    public C87275e69 A03;
    public Integer A04;
    public C0T4 A05;
    public Function0 A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public Function0 A0A;
    public Function1 A0B;
    public Function1 A0C;
    public boolean A0D;
    public android.net.Uri[] A0E;
    public Runnable[] A0F;

    public static final void A00(android.net.Uri uri, C89297ehs c89297ehs, int i) {
        long j = c89297ehs.A00;
        if (j > 0) {
            A03(c89297ehs, i);
            RunnableC90420f1v runnableC90420f1v = new RunnableC90420f1v(uri, c89297ehs, i);
            c89297ehs.A0F[i] = runnableC90420f1v;
            AbstractC57875Sfu.A0J(c89297ehs.A05).postDelayed(runnableC90420f1v, j);
        }
    }

    public static final void A01(android.net.Uri uri, C89297ehs c89297ehs, boolean z) {
        if (c89297ehs.A04 == C0PC.A00) {
            if (!AbstractC213719y.A1a(c89297ehs.A09)) {
                c89297ehs.A04 = C0PC.A01;
                int length = c89297ehs.A0F.length;
                for (int i = 0; i < length; i++) {
                    A03(c89297ehs, i);
                }
                android.net.Uri[] uriArr = c89297ehs.A0E;
                Arrays.fill(uriArr, 0, uriArr.length, (Object) null);
                return;
            }
            c89297ehs.A04 = C0PC.A0C;
            c89297ehs.A02 = (C86276dmY) c89297ehs.A06.invoke();
        }
        C86276dmY c86276dmY = c89297ehs.A02;
        if (c86276dmY == null || c86276dmY.A06) {
            return;
        }
        try {
            if (AbstractC85316dWG.A00(uri) || !c86276dmY.A04.add(uri)) {
                return;
            }
            if (z) {
                c86276dmY.A03.add(uri);
            }
            if (!C81476cMz.A00(c86276dmY.A01.A04).A03()) {
                c86276dmY.A07 = true;
            } else {
                if (c86276dmY.A08) {
                    return;
                }
                c86276dmY.A08 = true;
                C86989dzt c86989dzt = c86276dmY.A01;
                C81476cMz c81476cMz = c86989dzt.A04;
                c81476cMz.post(new RunnableC90163ewY(c86989dzt, c81476cMz));
            }
        } catch (RuntimeException e) {
            C86276dmY.A00(c86276dmY, e, c86276dmY.A05);
        }
    }

    public static final void A02(C89297ehs c89297ehs) {
        try {
            c89297ehs.A08.invoke();
        } catch (Exception e) {
            AbstractC213519w.A0H(c89297ehs.A01).Gd9(100, "chat_head_avatar_fallback:detector_exception", e);
        }
    }

    public static final void A03(C89297ehs c89297ehs, int i) {
        Runnable[] runnableArr = c89297ehs.A0F;
        Runnable runnable = runnableArr[i];
        if (runnable != null) {
            AbstractC57875Sfu.A0J(c89297ehs.A05).removeCallbacks(runnable);
        }
        runnableArr[i] = null;
    }

    public static void A04(C89297ehs c89297ehs, Throwable th) {
        c89297ehs.A05();
        ((InterfaceC12850nX) c89297ehs.A01.DrS()).Gd9(100, "chat_head_avatar_fallback:detector_exception", th);
        A02(c89297ehs);
    }

    public final void A05() {
        C87275e69 c87275e69 = this.A03;
        if (c87275e69 != null) {
            try {
                if (c87275e69.A07 == null) {
                    C87275e69.A02(c87275e69, C0PC.A00);
                }
                c87275e69.A0D = true;
            } catch (Exception e) {
                this.A03 = null;
                this.A0B.invoke(e);
            }
        }
        this.A0D = true;
        this.A02 = null;
        int length = this.A0F.length;
        for (int i = 0; i < length; i++) {
            A03(this, i);
        }
        android.net.Uri[] uriArr = this.A0E;
        Arrays.fill(uriArr, 0, uriArr.length, (Object) null);
    }

    @Override // X.InterfaceC91642fOm
    public void GfI(android.net.Uri uri, int i) {
        C65054Vlt.A17(uri, 1);
        if (this.A0D) {
            return;
        }
        try {
            C87275e69 c87275e69 = this.A03;
            if (c87275e69 != null) {
                try {
                    if (c87275e69.A0E) {
                        c87275e69.A01 = uri;
                        c87275e69.A06.put(uri, EnumC84173dBz.A04);
                    } else if (!AbstractC85316dWG.A00(uri)) {
                        HashMap hashMap = c87275e69.A06;
                        EnumC84173dBz enumC84173dBz = EnumC84173dBz.A04;
                        if (hashMap.put(uri, enumC84173dBz) != enumC84173dBz) {
                        }
                    }
                    c87275e69.A0C = true;
                } catch (Exception e) {
                    this.A03 = null;
                    this.A0B.invoke(e);
                }
            }
            if (this.A04 != C0PC.A01) {
                android.net.Uri[] uriArr = this.A0E;
                if (i < uriArr.length) {
                    A03(this, i);
                    uriArr[i] = AbstractC85316dWG.A00(uri) ? null : uri;
                    if (this.A00 <= 0 || uriArr[i] == null || !AbstractC213719y.A1a(this.A07)) {
                        return;
                    }
                    A00(uri, this, i);
                }
            }
        } catch (Exception e2) {
            A04(this, e2);
        }
    }

    @Override // X.InterfaceC91642fOm
    public /* synthetic */ void Ghn(android.net.Uri uri, C86041diC c86041diC, Integer num, int i) {
        C65054Vlt.A0v(uri);
        Gho(uri, num, c86041diC.A00, i);
    }

    @Override // X.InterfaceC91642fOm
    public /* synthetic */ void Gho(android.net.Uri uri, Integer num, Integer num2, int i) {
        InterfaceC57865Sfj interfaceC57865Sfj;
        ImmutableList DpC;
        C65054Vlt.A0v(uri);
        if (this.A0D) {
            return;
        }
        try {
            if (this.A04 != C0PC.A01) {
                android.net.Uri[] uriArr = this.A0E;
                if (i < uriArr.length && !AbstractC85316dWG.A00(uri)) {
                    A03(this, i);
                    uriArr[i] = null;
                    if (num == C0PC.A00) {
                        C86276dmY c86276dmY = this.A02;
                        if (c86276dmY != null && !c86276dmY.A06) {
                            try {
                                if (c86276dmY.A03.remove(uri)) {
                                    c86276dmY.A04.remove(uri);
                                }
                            } catch (RuntimeException e) {
                                C86276dmY.A00(c86276dmY, e, c86276dmY.A05);
                            }
                        }
                    } else {
                        A01(uri, this, false);
                    }
                }
            }
            C87275e69 c87275e69 = this.A03;
            if (c87275e69 != null) {
                try {
                    boolean z = false;
                    boolean A1U = AnonymousClass001.A1U(num, C0PC.A00);
                    if (c87275e69.A0E) {
                        c87275e69.A06.put(uri, A1U ? EnumC84173dBz.A02 : uri.equals(android.net.Uri.EMPTY) ? EnumC84173dBz.A03 : num == C0PC.A0C ? EnumC84173dBz.A07 : EnumC84173dBz.A05);
                        c87275e69.A0C = true;
                        C87275e69.A02(c87275e69, null);
                        return;
                    }
                    InterfaceC57865Sfj interfaceC57865Sfj2 = c87275e69.A02;
                    C56645Rym c56645Rym = interfaceC57865Sfj2 instanceof C56645Rym ? (C56645Rym) interfaceC57865Sfj2 : null;
                    if (AbstractC85316dWG.A00(uri)) {
                        int A08 = AbstractC51770PlM.A08(c87275e69.A0A);
                        if (c87275e69.A0F || (!A1U && c56645Rym != null && (interfaceC57865Sfj = c56645Rym.A02) != null && (DpC = interfaceC57865Sfj.DpC(A08, A08)) != null && !DpC.contains(uri))) {
                            z = true;
                        }
                        c87275e69.A0F = z;
                    } else {
                        c87275e69.A06.put(uri, A1U ? EnumC84173dBz.A02 : uri.equals(android.net.Uri.EMPTY) ? EnumC84173dBz.A03 : num == C0PC.A0C ? EnumC84173dBz.A07 : EnumC84173dBz.A05);
                    }
                    c87275e69.A0C = true;
                    C87275e69.A02(c87275e69, null);
                } catch (Exception e2) {
                    this.A03 = null;
                    this.A0B.invoke(e2);
                }
            }
        } catch (Exception e3) {
            A04(this, e3);
        }
    }
}
