package X;

import com.facebook.media.attachment.Kaleidoscope;
import java.io.File;
import java.io.IOException;
import redex.C$StoreFenceHelper;

/* renamed from: X.RPm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55202RPm {
    public static final C54581QzG A01 = new C54581QzG();
    public final InterfaceC102348j4H A00 = new C57254SOa(A01, 0);

    public final RCQ A00(File file, int i) {
        C65054Vlt.A13(file);
        try {
            C54117QqF c54117QqF = (C54117QqF) this.A00.invoke(file, Integer.valueOf(i));
            int i2 = c54117QqF.A00;
            if (i2 < 0) {
                C15700sj.A0F("AtRestAudioMediaValidator", "Audio media validation unavailable");
                EnumC84194dCK enumC84194dCK = EnumC84194dCK.A05;
                RCQ rcq = new RCQ();
                rcq.A00 = enumC84194dCK;
                rcq.A01 = null;
                rcq.A02 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return rcq;
            }
            EnumC84194dCK enumC84194dCK2 = i2 >= 90 ? EnumC84194dCK.A02 : i2 >= 80 ? EnumC84194dCK.A04 : EnumC84194dCK.A03;
            Integer valueOf = Integer.valueOf(i2);
            Long valueOf2 = Long.valueOf(c54117QqF.A01);
            RCQ rcq2 = new RCQ();
            rcq2.A00 = enumC84194dCK2;
            rcq2.A01 = valueOf;
            rcq2.A02 = valueOf2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return rcq2;
        } catch (B20 | Kaleidoscope.KaleidoscopeException | IOException | UnsatisfiedLinkError unused) {
            C15700sj.A0F("AtRestAudioMediaValidator", "Audio media validation unavailable");
            EnumC84194dCK enumC84194dCK3 = EnumC84194dCK.A05;
            RCQ rcq3 = new RCQ();
            rcq3.A00 = enumC84194dCK3;
            rcq3.A01 = null;
            rcq3.A02 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return rcq3;
        }
    }
}
