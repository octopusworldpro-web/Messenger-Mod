package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.eii, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89336eii implements InterfaceC84964Ky, InterfaceC80418c3d {
    public Context A00;
    public LifecycleOwner A01;
    public ViewModelStoreOwner A02;
    public FbUserSession A03;
    public InterfaceC164068Fv A04;
    public C179438sj A05;
    public C179438sj A06;
    public C179868tR A07;
    public C179508sq A08;
    public ThreadKey A09;
    public C179658t6 A0A;
    public BSd A0B;
    public C179568sw A0C;
    public C36481uQ A0D;
    public AKF A0E;
    public C179558sv A0F;
    public C179648t5 A0G;
    public C179578sx A0H;
    public C179938tY A0I;
    public InterfaceC23083BaL A0J;
    public C178928rd A0K;
    public java.util.Map A0L;

    @Override // X.InterfaceC84964Ky
    public C1KP Aj3(int i) {
        return null;
    }

    @Override // X.InterfaceC84964Ky
    public C4G5 Bs7(int i) {
        BRH brh;
        if (i == 0) {
            brh = this.A08;
        } else {
            if (i != 1) {
                throw AbstractC213519w.A1A();
            }
            brh = this.A07;
        }
        return brh.Bs3();
    }

    @Override // X.InterfaceC84964Ky
    public int C4I() {
        return 12;
    }

    @Override // X.InterfaceC84964Ky
    public C23551Jx CQC(String str) {
        C65054Vlt.A13(str);
        return (C23551Jx) this.A0L.get(str);
    }

    @Override // X.InterfaceC84964Ky
    public int D8B() {
        return 2;
    }

    @Override // X.InterfaceC84964Ky
    public int DOV() {
        return 0;
    }

    @Override // X.InterfaceC84964Ky
    public int DOW(int i) {
        return -1;
    }

    @Override // X.InterfaceC84964Ky
    public C1KN Eq3(int i) {
        if (i == 0) {
            return new C188799Nm(this.A05.A00);
        }
        if (i == 1) {
            InterfaceC23083BaL interfaceC23083BaL = this.A0J;
            if (interfaceC23083BaL.isEnabled()) {
                return new C188809Nn(interfaceC23083BaL);
            }
        } else {
            if (i == 2) {
                return new C188969Tu(this.A0F);
            }
            if (i == 3) {
                C179568sw c179568sw = this.A0C;
                if (c179568sw.isEnabled()) {
                    return new C9OF(c179568sw, this.A05.A07);
                }
            } else if (i == 4) {
                if (this.A0H.isEnabled()) {
                    C179438sj c179438sj = this.A05;
                    return new C189109Un(c179438sj.A00, c179438sj.A02, c179438sj.A0A);
                }
            } else {
                if (i == 5) {
                    C179438sj c179438sj2 = this.A05;
                    InterfaceC92356fag interfaceC92356fag = c179438sj2.A07;
                    return new C9TU(c179438sj2.A02, c179438sj2.A03, interfaceC92356fag);
                }
                if (i == 6) {
                    if (this.A0G.isEnabled()) {
                        C179438sj c179438sj3 = this.A05;
                        return new C182888yp(c179438sj3.A00, c179438sj3.A02, c179438sj3.A03, this.A08.A03);
                    }
                } else {
                    if (i == 7) {
                        C179438sj c179438sj4 = this.A05;
                        return new C9ZG(c179438sj4.A00, c179438sj4.A03);
                    }
                    if (i == 8) {
                        C179658t6 c179658t6 = this.A0A;
                        if (c179658t6.isEnabled()) {
                            Context context = this.A05.A00;
                            C179508sq c179508sq = this.A08;
                            return new Y6O(context, c179658t6, c179508sq.A03, c179508sq.A04);
                        }
                    } else {
                        if (i == 9) {
                            C179438sj c179438sj5 = this.A05;
                            return new C189199Ux(c179438sj5.A00, c179438sj5.A02, c179438sj5.A03);
                        }
                        if (i == 10) {
                            C179438sj c179438sj6 = this.A05;
                            return new C94B(c179438sj6.A02, c179438sj6.A03, c179438sj6.A08, c179438sj6.A09);
                        }
                        if (i != 11) {
                            throw AbstractC213519w.A1A();
                        }
                        if (this.A0I.isEnabled()) {
                            return new C89338eik(this.A05.A07);
                        }
                    }
                }
            }
        }
        return C2DM.A00;
    }
}
