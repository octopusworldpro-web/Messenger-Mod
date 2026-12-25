package X;

import android.app.Activity;
import android.os.Handler;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.ListIterator;

/* renamed from: X.WDc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66141WDc extends AbstractC03870Ja implements InterfaceC64507Vcs, InterfaceC06110Tv {
    public InterfaceC71273Yfa A00;
    public Integer A01;
    public float A02;
    public int A03;
    public int A04;
    public int A05;
    public Integer A06;
    public boolean A07;
    public boolean A08;
    public final Handler A09;
    public final Runnable A0A;
    public final WeakReference A0B;
    public final WeakReference A0C;

    public C66141WDc(View view, View view2) {
        super(AbstractC213719y.A1T(view, view2) ? 1 : 0);
        this.A0C = AbstractC213519w.A0y(view);
        this.A0B = AbstractC213519w.A0y(view2);
        this.A01 = C0PC.A01;
        this.A09 = AnonymousClass001.A07();
        this.A0A = new YEV(this);
        C0GI.A01(view, this);
        C0AG.A00(view2, this);
    }

    public static final int A01(C0GM c0gm) {
        C06280Un c06280Un = c0gm.A00;
        int A0K = AbstractC65048Vlm.A0K(c06280Un, 8) - AbstractC65048Vlm.A0K(c06280Un, 2);
        if (A0K < 0) {
            return 0;
        }
        return A0K;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003f  */
    /* JADX WARN: Type inference failed for: r3v0, types: [boolean] */
    @Override // X.AbstractC03870Ja
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C0P2 A0B(C0P2 c0p2, C0GI c0gi) {
        View A0E;
        Integer num;
        InterfaceC71273Yfa interfaceC71273Yfa;
        ?? A1V = AbstractC213719y.A1V(c0gi, c0p2);
        if (AbstractC65049Vln.A0F(c0gi) != 0 && (A0E = AbstractC166108Oq.A0E(this.A0C)) != null) {
            C0GM A00 = C0GR.A00(A0E);
            this.A04 = A00 != null ? A01(A00) : this.A05;
            int A07 = (c0p2.A01.A00 - c0p2.A00.A00) - (A00 != null ? AbstractC57878Sfx.A07(A00) : 0);
            if (A07 < A1V) {
                A07 = 0;
            }
            int i = this.A04;
            if (i == 0) {
                if (A07 > 0) {
                    num = C0PC.A00;
                    this.A01 = num;
                    interfaceC71273Yfa = this.A00;
                    if (interfaceC71273Yfa != null) {
                        interfaceC71273Yfa.Etk(A07);
                    }
                }
                num = C0PC.A01;
                this.A01 = num;
                interfaceC71273Yfa = this.A00;
                if (interfaceC71273Yfa != null) {
                }
            } else {
                if (i > 0 && A07 > 0 && A07 != i) {
                    num = C0PC.A0C;
                    this.A01 = num;
                    interfaceC71273Yfa = this.A00;
                    if (interfaceC71273Yfa != null) {
                    }
                }
                num = C0PC.A01;
                this.A01 = num;
                interfaceC71273Yfa = this.A00;
                if (interfaceC71273Yfa != null) {
                }
            }
        }
        return c0p2;
    }

    @Override // X.AbstractC03870Ja
    public C0GM A0C(C0GM c0gm, List list) {
        Object obj;
        boolean A1N = AbstractC213719y.A1N(0, c0gm, list);
        ListIterator A0p = AbstractC213619x.A0p(list);
        while (true) {
            if (!A0p.hasPrevious()) {
                obj = null;
                break;
            }
            obj = A0p.previous();
            if (AbstractC65049Vln.A0F((C0GI) obj) != 0) {
                break;
            }
        }
        C0GI c0gi = (C0GI) obj;
        if (c0gi != null) {
            int A01 = A01(c0gm);
            float A06 = c0gi.A00.A06();
            int intValue = this.A01.intValue();
            if (intValue != 0) {
                A06 = intValue != A1N ? 1.0f : 1.0f - A06;
            }
            float A02 = C1IJ.A02(A06);
            if (A01 != this.A05 || A02 != this.A02 || !this.A08) {
                this.A05 = A01;
                this.A02 = A02;
                this.A08 = A1N;
                InterfaceC71273Yfa interfaceC71273Yfa = this.A00;
                if (interfaceC71273Yfa != null) {
                    interfaceC71273Yfa.FIM(A01, A02, A1N);
                }
            }
        }
        return c0gm;
    }

    @Override // X.AbstractC03870Ja
    public void A0D(C0GI c0gi) {
        int i;
        C0GM A00;
        C65054Vlt.A17(c0gi, 0);
        if (AbstractC65049Vln.A0F(c0gi) != 0) {
            boolean z = true;
            int A02 = AbstractC57876Sfv.A02(this.A03, 1, 0);
            this.A03 = A02;
            if (A02 <= 0) {
                View A0E = AbstractC166108Oq.A0E(this.A0C);
                if (A0E == null || (A00 = C0GR.A00(A0E)) == null || !AbstractC65049Vln.A1a(A00)) {
                    z = false;
                    i = 0;
                } else {
                    i = A01(A00);
                }
                int i2 = this.A05;
                if (z && i == 0) {
                    i = i2;
                }
                float f = i > 0 ? 1.0f : 0.0f;
                if (i != i2 || f != this.A02 || this.A08) {
                    this.A05 = i;
                    this.A02 = f;
                    this.A08 = false;
                    InterfaceC71273Yfa interfaceC71273Yfa = this.A00;
                    if (interfaceC71273Yfa != null) {
                        interfaceC71273Yfa.FIM(i, f, false);
                    }
                }
                this.A07 = false;
                this.A04 = i;
                this.A01 = C0PC.A01;
            }
        }
    }

    @Override // X.AbstractC03870Ja
    public void A0E(C0GI c0gi) {
        if (C65054Vlt.A03(c0gi) != 0) {
            this.A03++;
            this.A07 = true;
            this.A09.removeCallbacks(this.A0A);
            this.A06 = null;
        }
    }

    @Override // X.InterfaceC06110Tv
    public C0GM EuP(View view, C0GM c0gm) {
        C65054Vlt.A14(c0gm);
        int A01 = A01(c0gm);
        if (!this.A07) {
            this.A06 = Integer.valueOf(A01);
            Handler handler = this.A09;
            Runnable runnable = this.A0A;
            handler.removeCallbacks(runnable);
            handler.post(runnable);
        }
        return c0gm;
    }

    @Override // X.InterfaceC64507Vcs
    public /* synthetic */ void Ffj(Activity activity) {
    }

    @Override // X.InterfaceC64507Vcs
    public void GOC(InterfaceC71273Yfa interfaceC71273Yfa) {
        this.A00 = interfaceC71273Yfa;
    }

    @Override // X.InterfaceC64507Vcs
    public void destroy() {
        this.A00 = null;
        this.A09.removeCallbacks(this.A0A);
        this.A06 = null;
        this.A03 = 0;
        this.A02 = 0.0f;
        this.A08 = false;
        View A0E = AbstractC166108Oq.A0E(this.A0C);
        if (A0E != null) {
            C0GI.A01(A0E, null);
        }
        View A0E2 = AbstractC166108Oq.A0E(this.A0B);
        if (A0E2 != null) {
            C0AG.A00(A0E2, null);
        }
    }

    @Override // X.InterfaceC64507Vcs
    public /* synthetic */ void onStop() {
    }

    public /* synthetic */ C66141WDc(View view) {
        this(view, view);
    }
}
