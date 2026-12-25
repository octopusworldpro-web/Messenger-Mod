package X;

import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.logging.storyevent.MessengerStoryCreationLoggerData;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes11.dex */
public final class RYH implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;

    public RYH(FbUserSession fbUserSession, EnumC53714QjK enumC53714QjK, EnumC53753Qjy enumC53753Qjy, RBA rba, AnonymousClass915 anonymousClass915, MessengerStoryCreationLoggerData messengerStoryCreationLoggerData, AtomicBoolean atomicBoolean, C4I3 c4i3, int i) {
        this.$t = i;
        this.A00 = atomicBoolean;
        this.A01 = c4i3;
        this.A07 = rba;
        this.A05 = fbUserSession;
        this.A04 = anonymousClass915;
        this.A02 = enumC53714QjK;
        this.A03 = enumC53753Qjy;
        this.A06 = messengerStoryCreationLoggerData;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        FbUserSession fbUserSession;
        AnonymousClass915 anonymousClass915;
        MessengerStoryCreationLoggerData messengerStoryCreationLoggerData;
        EnumC47832dB enumC47832dB;
        EnumC47842dE A00;
        EnumC47892dM A01;
        EnumC51982lA enumC51982lA;
        int i2 = this.$t;
        AtomicBoolean atomicBoolean = (AtomicBoolean) this.A00;
        if (i2 != 0) {
            if (!atomicBoolean.compareAndSet(false, true)) {
                return;
            }
            dialogInterface.dismiss();
            ((C4I3) this.A01).resumeWith(true);
            RTL rtl = (RTL) AbstractC213519w.A0l(((RBA) this.A07).A00);
            fbUserSession = (FbUserSession) this.A05;
            anonymousClass915 = (AnonymousClass915) this.A04;
            EnumC53714QjK enumC53714QjK = (EnumC53714QjK) this.A02;
            EnumC53753Qjy enumC53753Qjy = (EnumC53753Qjy) this.A03;
            messengerStoryCreationLoggerData = (MessengerStoryCreationLoggerData) this.A06;
            C65054Vlt.A17(messengerStoryCreationLoggerData, 4);
            rtl.A00.DrS();
            enumC47832dB = EnumC47832dB.A0V;
            A00 = RTL.A00(enumC53714QjK);
            A01 = RTL.A01(enumC53753Qjy);
            int ordinal = enumC53753Qjy.ordinal();
            if (ordinal == 0) {
                enumC51982lA = EnumC51982lA.A1T;
            } else if (ordinal == 1) {
                enumC51982lA = EnumC51982lA.A25;
            } else if (ordinal == 2) {
                enumC51982lA = EnumC51982lA.A0m;
            } else {
                if (ordinal != 3 && ordinal != 4) {
                    throw AbstractC213519w.A1A();
                }
                enumC51982lA = EnumC51982lA.A1F;
            }
        } else {
            if (!atomicBoolean.compareAndSet(false, true)) {
                return;
            }
            dialogInterface.dismiss();
            ((C4I3) this.A01).resumeWith(false);
            RTL rtl2 = (RTL) AbstractC213519w.A0l(((RBA) this.A07).A00);
            fbUserSession = (FbUserSession) this.A05;
            anonymousClass915 = (AnonymousClass915) this.A04;
            EnumC53714QjK enumC53714QjK2 = (EnumC53714QjK) this.A02;
            EnumC53753Qjy enumC53753Qjy2 = (EnumC53753Qjy) this.A03;
            messengerStoryCreationLoggerData = (MessengerStoryCreationLoggerData) this.A06;
            C65054Vlt.A0x(messengerStoryCreationLoggerData);
            rtl2.A00.DrS();
            enumC47832dB = EnumC47832dB.A0V;
            A00 = RTL.A00(enumC53714QjK2);
            A01 = RTL.A01(enumC53753Qjy2);
            enumC51982lA = EnumC51982lA.A0P;
        }
        C87331e7V.A01(enumC51982lA, enumC47832dB, A00, A01, fbUserSession, anonymousClass915, messengerStoryCreationLoggerData);
    }
}
