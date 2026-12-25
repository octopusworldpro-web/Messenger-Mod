package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.composer.audio.voicemail.VoicemailLoggingContext;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.apy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76489apy {
    public static final C4E8 A0G;
    public static final C4E8 A0H;
    public static final C4E8 A0I;
    public long A00;
    public Context A01;
    public FbUserSession A02;
    public AbstractC61773Ap A03;
    public C87360e8E A04;
    public ThreadKey A05;
    public MigColorScheme A06;
    public C1421077w A07;
    public C76389anF A08;
    public VoicemailLoggingContext A09;
    public InterfaceC22938BVc A0A;
    public C0T4 A0B;
    public Function0 A0C;
    public Function0 A0D;
    public Function0 A0E;
    public boolean A0F;

    static {
        EnumC52852mj enumC52852mj = C1XH.A04;
        A0H = new C52902mo(C54B.A00(C0PC.A0j), AnonymousClass549.A04.A00());
        AnonymousClass549 anonymousClass549 = AnonymousClass549.A07;
        A0I = new C52902mo(C54B.A00(C0PC.A15), anonymousClass549.A00());
        A0G = new C52902mo(C54B.A00(C0PC.A0N), anonymousClass549.A00());
    }

    public static final C76330alx A00(C76489apy c76489apy) {
        Integer num = C0PC.A01;
        EnumC52852mj enumC52852mj = C1XH.A04;
        C52862mk A05 = C1XH.A05(enumC52852mj, "RecordingControlsWaveform");
        C4JP c4jp = AbstractC47012bX.A00;
        A05.A04(c4jp);
        C4E8 c4e8 = A0I;
        A05.A03(c4e8);
        A05.A01(0.0f);
        A05.A02(0.0f);
        A05.A04(AbstractC47012bX.A06);
        A05.A03(A0H);
        A05.A01(0.75f);
        A05.A02(0.75f);
        A05.A05 = new C77389bCj(c76489apy);
        C52862mk A052 = C1XH.A05(enumC52852mj, "RecordingControlsButtons");
        A052.A04(c4jp);
        A052.A03(c4e8);
        A052.A01(0.0f);
        A052.A02(0.0f);
        A052.A04(AbstractC47012bX.A0A);
        A052.A03(A0G);
        Integer num2 = C0PC.A0N;
        A052.A05(new C188839Nq(num2, 100.0f));
        A052.A06(new C188839Nq(num2, 100.0f));
        C104313jem A03 = C1XH.A03(A05, A052);
        C76330alx c76330alx = new C76330alx();
        c76330alx.A02 = false;
        c76330alx.A01 = num;
        c76330alx.A00 = A03;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c76330alx;
    }

    public static final void A01(C76489apy c76489apy, Long l, String str, String str2, String str3) {
        AbstractC71965Yrl.A00(c76489apy.A02, c76489apy.A09, l, str, "end_screen_recorder", null, str2, str3);
    }

    public final void A02() {
        C87360e8E c87360e8E = this.A04;
        if (c87360e8E == null) {
            C65054Vlt.A1C("audioRecordingAPI");
            throw C0PS.createAndThrow();
        }
        C87360e8E.A04(c87360e8E, true);
        C87360e8E c87360e8E2 = this.A04;
        if (c87360e8E2 == null) {
            C65054Vlt.A1C("audioRecordingAPI");
            throw C0PS.createAndThrow();
        }
        c87360e8E2.A05();
        InterfaceC22938BVc interfaceC22938BVc = this.A0A;
        if (interfaceC22938BVc != null) {
            interfaceC22938BVc.EjM();
        }
        this.A0D = AbstractC23093Bab.A10(635);
        this.A0E = AbstractC23093Bab.A10(636);
    }
}
