package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rtc.interfaces.RtcCallStartParams;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* loaded from: classes5.dex */
public final class ATF implements InterfaceC22885BSt {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C1413574j A01;
    public final /* synthetic */ RtcCallStartParams A02;

    @NeverInline
    public ATF(FbUserSession fbUserSession, C1413574j c1413574j, RtcCallStartParams rtcCallStartParams) {
        this.A01 = c1413574j;
        this.A02 = rtcCallStartParams;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC22885BSt
    public void Exd(Integer num) {
        String str;
        C1413574j c1413574j = this.A01;
        RtcCallStartParams rtcCallStartParams = this.A02;
        FbUserSession fbUserSession = this.A00;
        switch (num.intValue()) {
            case 0:
                str = "SystemNotPermitted";
                break;
            case 1:
                str = "PermissionCheckException";
                break;
            case 2:
                str = "CallSubmissionException";
                break;
            case 3:
                str = "AsyncCreateFailed";
                break;
            case 4:
                str = "LocalRequestInvalid";
                break;
            default:
                str = "TelecomAsyncRejected";
                break;
        }
        String concat = "NotPermitted.".concat(str);
        Context context = c1413574j.A00;
        String string = context.getString(2132041814);
        String string2 = context.getString(2132041811);
        C1413574j.A0D(fbUserSession, c1413574j, rtcCallStartParams, num, concat, null, C1413574j.A00(fbUserSession, rtcCallStartParams));
        C1414274r c1414274r = (C1414274r) c1413574j.A0K.get();
        boolean z = rtcCallStartParams.A0R;
        String str2 = rtcCallStartParams.A0I;
        c1414274r.A03(context, fbUserSession, string, string2, str2, z);
        C52068PqX A02 = C1413574j.A02(c1413574j);
        String str3 = rtcCallStartParams.A0F;
        C65054Vlt.A0r(str2);
        A02.A01(fbUserSession, str3, null, "P2P", str2, concat, rtcCallStartParams.A0N);
        C65054Vlt.A0r(str3);
        Function1 function1 = ((AbstractC65089VmX) AbstractC87094Xb.A01(fbUserSession, str3, false)).A00;
        String A00 = C5N8.A00(1342);
        AbstractC166118Or.A1F(new ATM(10, A00), function1);
        C51831PmS c51831PmS = (C51831PmS) AbstractC21971Cx.A05(fbUserSession, 164659);
        C51831PmS.A03(c51831PmS);
        C51831PmS.A05(c51831PmS, 16252929, (short) 4);
        C21788Aq8.A00(C1413574j.A03(c1413574j)).A00(rtcCallStartParams.A0A).AvQ(A00);
    }

    @Override // X.InterfaceC22885BSt
    public void F3L() {
        C1413574j.A0C(this.A00, this.A01, this.A02);
    }
}
