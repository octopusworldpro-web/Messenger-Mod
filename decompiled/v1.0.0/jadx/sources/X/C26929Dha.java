package X;

import com.facebook.messaging.modularsync.models.delta.CutoverMessageDelta;

/* renamed from: X.Dha, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26929Dha implements C5Oj, C8OY {
    public final long A00;
    public final String A01;
    public final String A02;

    public C26929Dha(C26890Dgo c26890Dgo) {
        CutoverMessageDelta cutoverMessageDelta = c26890Dgo.A00;
        this.A00 = cutoverMessageDelta.A00;
        this.A02 = cutoverMessageDelta.A03;
        this.A01 = cutoverMessageDelta.A02;
    }

    @Override // X.C5Oj, X.C8OX
    public /* synthetic */ java.util.Set B5v() {
        return C6Qf.A00(this);
    }

    @Override // X.C5Oj
    public String CKx() {
        return null;
    }

    @Override // X.C8OY
    public String Cm6() {
        return this.A01;
    }

    @Override // X.InterfaceC105895Oe
    public long DN0() {
        return this.A00;
    }

    @Override // X.C5Oj
    public String DfW() {
        return this.A02;
    }

    @Override // X.InterfaceC105895Oe
    public /* synthetic */ String getTAG() {
        return null;
    }
}
