package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.NaV, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46796NaV extends ORt {
    public float A00;
    public float A01;
    public float A02;
    public List A03;
    public java.util.Map A04;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C46796NaV() {
        super(r1, r0);
        C92368fay c92368fay = C92368fay.A00;
        C92366faw c92366faw = C92366faw.A00;
        this.A02 = 0.85f;
        this.A01 = 0.1f;
        this.A00 = 0.05f;
        this.A03 = c92368fay;
        this.A04 = c92366faw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
