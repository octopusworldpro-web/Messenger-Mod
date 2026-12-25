package X;

import java.io.File;
import java.util.ArrayDeque;

/* renamed from: X.8Sy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C166968Sy extends AbstractC22048Av9 {
    public final ArrayDeque A00;
    public final /* synthetic */ C8Sx A01;

    public C166968Sy(C8Sx c8Sx) {
        B6N phu;
        this.A01 = c8Sx;
        ArrayDeque arrayDeque = new ArrayDeque();
        this.A00 = arrayDeque;
        File file = c8Sx.A01;
        if (file.isDirectory()) {
            int intValue = this.A01.A02.intValue();
            if (intValue == 0) {
                phu = new PHT(file, this);
            } else {
                if (intValue != 1) {
                    throw AbstractC213519w.A1A();
                }
                phu = new C166978Sz(file, this);
            }
        } else {
            if (!file.isFile()) {
                super.A00 = 2;
                return;
            }
            phu = new PHU(file, this);
        }
        arrayDeque.push(phu);
    }
}
