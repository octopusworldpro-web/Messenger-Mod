package X;

import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.OEe, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48550OEe {
    public static final java.util.Set A01;
    public String A00;

    static {
        NZ1 nz1 = NZ1.A00;
        C46736NYu c46736NYu = C46736NYu.A00;
        C46739NYx c46739NYx = C46739NYx.A00;
        NZ2 nz2 = new NZ2();
        ((AbstractC48550OEe) nz2).A00 = "AwaitingConfirmation";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        nz2.A00 = 1L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C46741NYz c46741NYz = new C46741NYz("ConfirmationRejected");
        c46741NYz.A00 = 1L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        NZ3 nz3 = new NZ3();
        ((AbstractC48550OEe) nz3).A00 = "GeneratingCode";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        nz3.A00 = 1L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C46737NYv c46737NYv = C46737NYv.A00;
        C46740NYy c46740NYy = new C46740NYy("CodeGenerationCancelled");
        c46740NYy.A00 = 1L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        NZ4 nz4 = new NZ4("", 0L, 1L);
        NZ0 nz0 = new NZ0("FlowSuccess");
        nz0.A00 = 1L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = AbstractC65056Vlv.A1K(Arrays.asList(nz1, c46736NYu, c46739NYx, nz2, c46741NYz, nz3, c46737NYv, c46740NYy, nz4, nz0, C46738NYw.A00));
    }
}
