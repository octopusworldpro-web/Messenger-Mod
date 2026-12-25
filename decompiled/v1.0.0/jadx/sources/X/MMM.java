package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.message.threadheader.event.OnThreadHeaderActionClicked;
import com.facebook.xapp.messaging.message.threadheader.event.OnThreadHeaderActionFirstImpression;

/* loaded from: classes9.dex */
public final class MMM implements C1KN {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final String A02;

    public MMM(FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = fbUserSession;
        this.A01 = threadKey;
        this.A02 = threadKey.A1T() ? threadKey.A0z() : null;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "GroupChatThreadHeaderLoggingEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        EnumC47812NtC enumC47812NtC;
        EnumC47812NtC enumC47812NtC2;
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (!str.equals("com.facebook.xapp.messaging.message.threadheader.event.OnThreadHeaderActionClicked")) {
            if (!str.equals("com.facebook.xapp.messaging.message.threadheader.event.OnThreadHeaderActionFirstImpression")) {
                throw AbstractC213819z.A0N(str);
            }
            int ordinal = ((OnThreadHeaderActionFirstImpression) interfaceC85054Lj).A00.ordinal();
            if (ordinal == 21) {
                enumC47812NtC = EnumC47812NtC.A06;
            } else if (ordinal == 26) {
                enumC47812NtC = EnumC47812NtC.A04;
            } else if (ordinal == 104) {
                enumC47812NtC = EnumC47812NtC.A0O;
            } else if (ordinal != 20) {
                return;
            } else {
                enumC47812NtC = EnumC47812NtC.A03;
            }
            ((C48929OZx) AbstractC21971Cx.A05(this.A00, 147871)).A0A(new NZE(enumC47812NtC, EnumC53906Qmd.ONE_PX_IMPRESSION, null, EnumC47808Nt8.THREAD_VIEW, null, null, null, this.A02, null, C92368fay.A00, C92366faw.A00));
            return;
        }
        EnumC136106sN B28 = ((OnThreadHeaderActionClicked) interfaceC85054Lj).A00.B28();
        if (B28 == EnumC136106sN.A03) {
            ((C48929OZx) AbstractC21971Cx.A05(this.A00, 147871)).A08(EnumC47808Nt8.THREAD_VIEW, this.A01, null);
            return;
        }
        int ordinal2 = B28.ordinal();
        if (ordinal2 == 21) {
            enumC47812NtC2 = EnumC47812NtC.A06;
        } else if (ordinal2 == 26) {
            enumC47812NtC2 = EnumC47812NtC.A04;
        } else if (ordinal2 != 104) {
            return;
        } else {
            enumC47812NtC2 = EnumC47812NtC.A0O;
        }
        ((C48929OZx) AbstractC21971Cx.A05(this.A00, 147871)).A09(new NZF(enumC47812NtC2, EnumC53906Qmd.SINGLE_CLICK, null, EnumC47808Nt8.THREAD_VIEW, null, null, null, null, null, this.A02, null, C92368fay.A00, C92366faw.A00));
    }
}
