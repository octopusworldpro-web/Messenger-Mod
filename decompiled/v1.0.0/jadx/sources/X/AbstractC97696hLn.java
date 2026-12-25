package X;

import androidx.compose.runtime.MutableState;
import redex.C$StoreFenceHelper;

/* renamed from: X.hLn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97696hLn {
    public static final C98435hlF A00;
    public static final C98435hlF A01;
    public static final AbstractC92754fiu A03 = AbstractC92754fiu.A00(5);
    public static final AbstractC92754fiu A02 = new C92753fit(C98580hnl.A00, AbstractC65048Vlm.A1H(1));

    static {
        long j = C98273hck.A06;
        C98435hlF c98435hlF = new C98435hlF();
        c98435hlF.A02 = true;
        c98435hlF.A00 = Float.NaN;
        c98435hlF.A01 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c98435hlF;
        C98435hlF c98435hlF2 = new C98435hlF();
        c98435hlF2.A02 = false;
        c98435hlF2.A00 = Float.NaN;
        c98435hlF2.A01 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c98435hlF2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003c, code lost:
    
        if (r1 == X.C05300Qf.A00) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InterfaceC101129igE A00(InterfaceC05310Qg interfaceC05310Qg) {
        InterfaceC101129igE interfaceC101129igE;
        Object obj;
        boolean A0v = AnonymousClass002.A0v(1);
        long j = C98273hck.A06;
        interfaceC05310Qg.Gel(-1280632857);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        if (AbstractC27624Dw4.A1R(c05370Qn, A03)) {
            C98413hkt c98413hkt = AbstractC96616gzR.A00;
            MutableState A002 = F9F.A00(interfaceC05310Qg, AbstractC27617Dvx.A0H(j));
            boolean z = (interfaceC05310Qg.AbP(A0v)) | (interfaceC05310Qg.AbL(Float.NaN));
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (!z) {
                obj = A0K;
            }
            C92747fim c92747fim = new C92747fim();
            c92747fim.A02 = A0v;
            c92747fim.A00 = Float.NaN;
            c92747fim.A01 = A002;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, c92747fim);
            obj = c92747fim;
            interfaceC101129igE = (AbstractC98433hlD) obj;
        } else if (G0H.A0A(Float.NaN, Float.NaN) && j == j) {
            interfaceC101129igE = A0v ? A00 : A01;
        } else {
            C98435hlF c98435hlF = new C98435hlF();
            c98435hlF.A02 = A0v;
            c98435hlF.A00 = Float.NaN;
            c98435hlF.A01 = j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC101129igE = c98435hlF;
        }
        C05370Qn.A13(c05370Qn, false);
        return interfaceC101129igE;
    }
}
