package androidx.compose.foundation;

import X.AbstractC213519w;
import X.AbstractC96637gzm;
import X.AbstractC98710hps;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C29545FbN;
import X.C32194Gqc;
import X.C4I3;
import X.C97065h8L;
import X.C98466hlr;
import X.C98467hls;
import X.EnumC23891Lj;
import X.EnumC28078EEg;
import X.InterfaceC101545iqW;
import X.InterfaceC101597irO;
import X.InterfaceC27704DxS;
import X.JcS;
import X.JcW;
import kotlin.Unit;

/* loaded from: classes8.dex */
public final class HoverableNode extends AbstractC98710hps implements InterfaceC101597irO {
    public InterfaceC101545iqW A00;
    public C98466hlr A01;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(HoverableNode hoverableNode, C4I3 c4i3) {
        JcW jcW;
        int i;
        C98466hlr c98466hlr;
        if (c4i3 instanceof JcW) {
            jcW = (JcW) c4i3;
            if (jcW.$t == 0) {
                int i2 = jcW.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcW.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = jcW.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = jcW.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (hoverableNode.A01 == null) {
                            c98466hlr = new C98466hlr();
                            InterfaceC101545iqW interfaceC101545iqW = hoverableNode.A00;
                            jcW.A01 = c98466hlr;
                            jcW.A00 = 1;
                            if (interfaceC101545iqW.Aql(c98466hlr, jcW) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    c98466hlr = (C98466hlr) jcW.A01;
                    AnonymousClass054.A01(obj);
                    hoverableNode.A01 = c98466hlr;
                    return Unit.INSTANCE;
                }
            }
        }
        jcW = new JcW(hoverableNode, c4i3, 0);
        Object obj2 = jcW.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcW.A00;
        if (i != 0) {
        }
        hoverableNode.A01 = c98466hlr;
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(HoverableNode hoverableNode, C4I3 c4i3) {
        JcS jcS;
        int i;
        if (c4i3 instanceof JcS) {
            jcS = (JcS) c4i3;
            if (jcS.$t == 0) {
                int i2 = jcS.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcS.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = jcS.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = jcS.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C98466hlr c98466hlr = hoverableNode.A01;
                        if (c98466hlr != null) {
                            C98467hls c98467hls = new C98467hls(c98466hlr);
                            InterfaceC101545iqW interfaceC101545iqW = hoverableNode.A00;
                            jcS.A00 = 1;
                            if (interfaceC101545iqW.Aql(c98467hls, jcS) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    hoverableNode.A01 = null;
                    return Unit.INSTANCE;
                }
            }
        }
        jcS = new JcS(hoverableNode, c4i3, 0);
        Object obj2 = jcS.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcS.A00;
        if (i != 0) {
        }
        hoverableNode.A01 = null;
        return Unit.INSTANCE;
    }

    public static final void A02(HoverableNode hoverableNode) {
        C98466hlr c98466hlr = hoverableNode.A01;
        if (c98466hlr != null) {
            ((C29545FbN) hoverableNode.A00).A00.GjZ(new C98467hls(c98466hlr));
            hoverableNode.A01 = null;
        }
    }

    @Override // X.AbstractC98710hps
    public void A0M() {
        A02(this);
    }

    @Override // X.AbstractC98710hps
    /* renamed from: A0Q */
    public /* synthetic */ void Fpb() {
        A02(this);
    }

    @Override // X.InterfaceC101597irO
    public /* synthetic */ long Dka() {
        return AbstractC96637gzm.A00;
    }

    @Override // X.InterfaceC101597irO
    public /* synthetic */ boolean EM6() {
        return false;
    }

    @Override // X.InterfaceC101597irO
    /* renamed from: EyM */
    public void Fpb() {
        A02(this);
    }

    @Override // X.InterfaceC101597irO
    public void FTx(C97065h8L c97065h8L, EnumC28078EEg enumC28078EEg, long j) {
        InterfaceC27704DxS A0I;
        int i;
        if (enumC28078EEg == EnumC28078EEg.A04) {
            int i2 = c97065h8L.A00;
            if (AnonymousClass002.A0y(i2, 4)) {
                A0I = A0I();
                i = 3;
            } else {
                if (i2 != 5) {
                    return;
                }
                A0I = A0I();
                i = 4;
            }
            C32194Gqc.A06(this, A0I, i);
        }
    }

    @Override // X.InterfaceC101597irO
    public /* synthetic */ void Fpb() {
        A02(this);
    }

    @Override // X.InterfaceC101597irO
    public /* synthetic */ boolean GYk() {
        return false;
    }
}
