package X;

import android.os.Handler;
import android.view.View;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.cyX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83558cyX extends AbstractC81239cIt implements InterfaceC81251cJ5, InterfaceC91692fPj, InterfaceC91833fS5 {
    public static final Object A0N = AnonymousClass001.A0W();
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public InterfaceC91625fOV A05;
    public boolean A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public final Handler A0B;
    public final C88810eZo A0C;
    public final C21073AXs A0D;
    public final C21073AXs A0E;
    public final Object A0F;
    public final boolean A0G;
    public final C88919eba A0H;
    public final boolean A0I;
    public volatile InterfaceC91693fPk A0J;
    public volatile C87452eAc A0K;
    public volatile C81762cRf A0L;
    public volatile C81762cRf A0M;

    public C83558cyX(InterfaceC91874fSk interfaceC91874fSk) {
        super(interfaceC91874fSk);
        AXT axt = InterfaceC91833fS5.A00;
        Object obj = A0N;
        InterfaceC91874fSk interfaceC91874fSk2 = ((AbstractC81239cIt) this).A00;
        Object BVg = interfaceC91874fSk2.BVg(axt);
        this.A0F = BVg == null ? obj : BVg;
        AXT axt2 = InterfaceC91833fS5.A02;
        Boolean A0M = AnonymousClass001.A0M();
        this.A0I = AbstractC81244cIy.A09(axt2, this, A0M);
        this.A0G = AbstractC81244cIy.A09(InterfaceC91833fS5.A01, this, A0M);
        this.A0E = AbstractC81184cHo.A0b();
        this.A0D = AbstractC81184cHo.A0b();
        this.A0B = ((InterfaceC81253cJ7) interfaceC91874fSk2.BUS(InterfaceC81253cJ7.A00)).C4H(AbstractC166098Op.A00(SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER));
        this.A0H = new C88919eba(this);
        this.A0C = new C88810eZo(this);
    }

    public static void A00(C83558cyX c83558cyX) {
        C87452eAc c87452eAc = c83558cyX.A0K;
        A03(c87452eAc, c83558cyX.A0M);
        List list = c83558cyX.A0E.A00;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            A03(c87452eAc, (C81762cRf) list.get(i));
        }
    }

    public static void A01(C83558cyX c83558cyX) {
        int i;
        int i2;
        int i3;
        C87452eAc c87452eAc = c83558cyX.A0K;
        C81762cRf c81762cRf = c83558cyX.A0L;
        C81762cRf c81762cRf2 = c83558cyX.A0M;
        int i4 = c83558cyX.A03;
        if (i4 == 0 || (i = c83558cyX.A01) == 0 || (i2 = c83558cyX.A08) == 0 || (i3 = c83558cyX.A07) == 0 || c87452eAc == null || c81762cRf == null || c81762cRf2 == null) {
            return;
        }
        int i5 = c83558cyX.A02 - c83558cyX.A04;
        int i6 = i4;
        int i7 = i;
        if (i5 % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER == 0) {
            i7 = i4;
            i6 = i;
        }
        boolean z = c83558cyX.A0I;
        if (!z || (i7 >= i2 && i6 >= i3)) {
            c83558cyX.A0A = i2;
            c83558cyX.A09 = i3;
        } else {
            float f = i7;
            float f2 = i6;
            float f3 = i2 / i3;
            if (f3 < f / f2) {
                c83558cyX.A0A = (int) (f2 * f3);
            } else {
                c83558cyX.A0A = i7;
                i6 = (int) (f / f3);
            }
            c83558cyX.A09 = i6;
        }
        c81762cRf.A02(i4, i, i5, c83558cyX.A06);
        c81762cRf.A03 = c83558cyX.A02;
        if (z) {
            int i8 = c83558cyX.A0A;
            int i9 = c83558cyX.A09;
            synchronized (c81762cRf2) {
                c81762cRf2.A02(i8, i9, 0, false);
            }
        }
        int i10 = c83558cyX.A0A;
        int i11 = c83558cyX.A09;
        int i12 = c83558cyX.A02;
        int i13 = c83558cyX.A00;
        List list = c83558cyX.A0D.A00;
        int size = list.size();
        for (int i14 = 0; i14 < size; i14++) {
            ((InterfaceC91425fKl) list.get(i14)).FRF(i10, i11, i12, i13);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0022, code lost:
    
        r5.A03(r1);
        r1.A03();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A02(C87452eAc c87452eAc, C81762cRf c81762cRf) {
        if (c81762cRf == null || c87452eAc == null) {
            return;
        }
        synchronized (c87452eAc) {
            if (!c87452eAc.A02.A03()) {
                C21073AXs c21073AXs = c87452eAc.A00;
                List list = c21073AXs.A00;
                int size = list.size();
                int i = 0;
                while (true) {
                    if (i >= size) {
                        break;
                    }
                    C85213dUZ c85213dUZ = (C85213dUZ) list.get(i);
                    if (c85213dUZ.A02 == c81762cRf) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0025, code lost:
    
        r0 = r5.A00(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0029, code lost:
    
        if (r0 == null) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x002b, code lost:
    
        r4.A02(r0);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A03(C87452eAc c87452eAc, C81762cRf c81762cRf) {
        if (c81762cRf == null || c87452eAc == null) {
            return;
        }
        synchronized (c87452eAc) {
            C87105e2D c87105e2D = c87452eAc.A02;
            if (!c87105e2D.A03()) {
                C21073AXs c21073AXs = c87452eAc.A00;
                List list = c21073AXs.A00;
                int size = list.size();
                int i = 0;
                while (true) {
                    if (i < size) {
                        if (((C85213dUZ) list.get(i)).A02 == c81762cRf) {
                            break;
                        } else {
                            i++;
                        }
                    } else {
                        break;
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC81251cJ5
    public boolean A9O(C81762cRf c81762cRf) {
        this.A0E.A02(c81762cRf);
        A03(this.A0K, c81762cRf);
        return false;
    }

    @Override // X.InterfaceC81251cJ5
    public /* synthetic */ boolean A9R(InterfaceC91424fKk interfaceC91424fKk, C81762cRf c81762cRf) {
        return A9O(c81762cRf);
    }

    @Override // X.InterfaceC81251cJ5
    public /* synthetic */ void A9i(C85830deh c85830deh) {
    }

    @Override // X.InterfaceC81251cJ5
    public void AAC(InterfaceC91425fKl interfaceC91425fKl) {
        if (this.A0D.A02(interfaceC91425fKl)) {
            int i = this.A0A;
            int i2 = this.A09;
            int i3 = this.A02;
            int i4 = this.A00;
            if (i <= 0 || i2 <= 0) {
                return;
            }
            interfaceC91425fKl.FRF(i, i2, i3, i4);
        }
    }

    @Override // X.InterfaceC23068Ba6
    public AXU CHp() {
        return InterfaceC81251cJ5.A00;
    }

    @Override // X.InterfaceC81251cJ5
    public InterfaceC91789fRM DbO() {
        return this.A0H;
    }

    @Override // X.InterfaceC81251cJ5
    public /* synthetic */ C86718duu DtW() {
        return null;
    }

    @Override // X.InterfaceC81251cJ5
    public boolean EId() {
        return false;
    }

    @Override // X.InterfaceC91692fPj
    public void FV7(C81762cRf c81762cRf) {
        C87452eAc c87452eAc = this.A0K;
        C81762cRf c81762cRf2 = this.A0M;
        if (c81762cRf2 != null && c81762cRf2 != c81762cRf) {
            A02(c87452eAc, c81762cRf2);
            c81762cRf2.A01();
        }
        this.A0M = c81762cRf;
        A03(c87452eAc, c81762cRf);
    }

    @Override // X.InterfaceC91692fPj
    public void FV8(C81762cRf c81762cRf) {
        C87452eAc c87452eAc = this.A0K;
        C81762cRf c81762cRf2 = this.A0M;
        if (c81762cRf2 != null) {
            A02(c87452eAc, c81762cRf2);
            c81762cRf2.A01();
        }
        this.A0M = null;
    }

    @Override // X.InterfaceC91692fPj
    public void FV9(C81762cRf c81762cRf, int i, int i2) {
        this.A08 = i;
        this.A07 = i2;
        this.A0B.post(new RunnableC89796eqb(this));
    }

    @Override // X.InterfaceC91692fPj
    public void FVA() {
    }

    @Override // X.InterfaceC91692fPj
    public void FVC(View view) {
    }

    @Override // X.InterfaceC81251cJ5
    public boolean G16() {
        return false;
    }

    @Override // X.InterfaceC81251cJ5
    public void G6F(C81762cRf c81762cRf) {
        this.A0E.A03(c81762cRf);
        A02(this.A0K, c81762cRf);
    }

    @Override // X.InterfaceC81251cJ5
    public void G6c(InterfaceC91425fKl interfaceC91425fKl) {
        this.A0D.A03(interfaceC91425fKl);
    }

    @Override // X.InterfaceC81251cJ5
    public void GJk(boolean z) {
    }

    @Override // X.InterfaceC81251cJ5
    public /* synthetic */ void GMe(Object obj, int i, int i2) {
        throw AbstractC213519w.A0x(AbstractC166098Op.A00(772));
    }

    @Override // X.InterfaceC81251cJ5
    public void GMi(Object obj, int i, int i2) {
        throw AbstractC213519w.A0x(AbstractC166098Op.A00(772));
    }

    @Override // X.InterfaceC81251cJ5
    public void GSH(boolean z) {
        C81762cRf c81762cRf = this.A0M;
        if (c81762cRf != null) {
            c81762cRf.A0E = z;
        }
    }

    @Override // X.InterfaceC81251cJ5
    public void GXZ(InterfaceC91625fOV interfaceC91625fOV) {
        this.A05 = interfaceC91625fOV;
    }

    @Override // X.InterfaceC81251cJ5
    public /* synthetic */ void GXa(boolean z) {
    }
}
