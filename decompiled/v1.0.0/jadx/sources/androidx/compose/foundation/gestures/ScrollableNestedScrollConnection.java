package androidx.compose.foundation.gestures;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C100692iVu;
import X.C4I3;
import X.C98149hZ6;
import X.EnumC23891Lj;
import X.InterfaceC101135igK;
import X.InterfaceC101418inN;
import X.InterfaceC101437inx;

/* loaded from: classes16.dex */
public final class ScrollableNestedScrollConnection implements InterfaceC101418inN {
    public InterfaceC101135igK A00;
    public boolean A01;

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0034  */
    @Override // X.InterfaceC101418inN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object FUG(C4I3 c4i3, long j, long j2) {
        C100692iVu c100692iVu;
        int i;
        long j3;
        long j4;
        if (c4i3 instanceof C100692iVu) {
            c100692iVu = (C100692iVu) c4i3;
            if (c100692iVu.$t == 1) {
                int i2 = c100692iVu.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100692iVu.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100692iVu.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100692iVu.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!this.A01) {
                            j3 = 0;
                            return new C98149hZ6(j3);
                        }
                        InterfaceC101135igK interfaceC101135igK = this.A00;
                        if (((ScrollingLogic) interfaceC101135igK).A0B) {
                            j4 = 0;
                            j3 = C98149hZ6.A01(j2, j4);
                            return new C98149hZ6(j3);
                        }
                        c100692iVu.A01 = j2;
                        c100692iVu.A00 = 1;
                        obj = interfaceC101135igK.Ap1(c100692iVu, j2);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        j2 = c100692iVu.A01;
                        AnonymousClass054.A01(obj);
                    }
                    j4 = ((C98149hZ6) obj).A00;
                    j3 = C98149hZ6.A01(j2, j4);
                    return new C98149hZ6(j3);
                }
            }
        }
        c100692iVu = new C100692iVu(this, c4i3, 1);
        Object obj2 = c100692iVu.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100692iVu.A00;
        if (i != 0) {
        }
        j4 = ((C98149hZ6) obj2).A00;
        j3 = C98149hZ6.A01(j2, j4);
        return new C98149hZ6(j3);
    }

    @Override // X.InterfaceC101418inN
    public long FUN(long j, long j2, int i) {
        if (!this.A01) {
            return 0L;
        }
        ScrollingLogic scrollingLogic = (ScrollingLogic) this.A00;
        if (scrollingLogic.A06.EZD()) {
            return 0L;
        }
        InterfaceC101437inx interfaceC101437inx = scrollingLogic.A06;
        float A01 = scrollingLogic.A01(j2);
        if (scrollingLogic.A0C) {
            A01 *= -1.0f;
        }
        float Aor = interfaceC101437inx.Aor(A01);
        if (scrollingLogic.A0C) {
            Aor *= -1.0f;
        }
        return scrollingLogic.A03(Aor);
    }

    @Override // X.InterfaceC101418inN
    public /* synthetic */ Object FUQ(C4I3 c4i3, long j) {
        return new C98149hZ6(0L);
    }

    @Override // X.InterfaceC101418inN
    public /* synthetic */ long FUT(long j, int i) {
        return 0L;
    }
}
