package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.rtc.plugins.threadsettings.videocalling.titlebar.RtcVideoTitleBarButton;
import com.facebook.messaging.rtc.plugins.threadsettings.voip.titlebar.RtcVoipTitleBarButton;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.systrace.Systrace;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.MLp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43980MLp implements InterfaceC44584MeJ {
    public C13Y A00;
    public InterfaceC44690Mg2 A01;
    public C104902juo A02;

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0121, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L43;
     */
    /* JADX WARN: Type inference failed for: r1v17, types: [boolean, int] */
    @Override // X.InterfaceC44584MeJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object A6p(Object obj, Object obj2) {
        LDr lDr;
        long j;
        C42965LoZ c42965LoZ = (C42965LoZ) obj;
        C65054Vlt.A17(c42965LoZ, 0);
        C42988Low c42988Low = (C42988Low) AbstractC213519w.A0l(this.A00);
        C104902juo c104902juo = this.A02;
        ThreadKey threadKey = c104902juo.A0C.A01;
        C65054Vlt.A17(threadKey, 0);
        if (!(C42988Low.A00(threadKey, c42988Low) ? MobileConfigUnsafeContext.A0B(c42988Low.A00, 72341723305354703L) : false)) {
            return C92368fay.A00;
        }
        C42234LTj c42234LTj = (C42234LTj) AbstractC32261lZ.A00(AbstractC213419v.A00(2282), "All", new Object[]{c104902juo.A00, c104902juo.A03, threadKey, c42965LoZ.A00, c42965LoZ.A04, this.A01, c42965LoZ.A07});
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C42864LmL c42864LmL = c42234LTj.A00;
        String[] strArr = c42864LmL.A0D;
        if (strArr == null) {
            int i = c42864LmL.A00;
            int i2 = i;
            if (i == -1) {
                ?? A01 = C42864LmL.A01(c42864LmL);
                int i3 = A01;
                if (C42864LmL.A00(c42864LmL)) {
                    i3 = A01 + 1;
                }
                c42864LmL.A00 = i3;
                i2 = i3;
            }
            strArr = new String[i2];
            char c = 0;
            if (C42864LmL.A01(c42864LmL)) {
                strArr[0] = "rtc_voip";
                c = 1;
            }
            if (C42864LmL.A00(c42864LmL)) {
                strArr[c] = "rtc_video";
            }
            c42864LmL.A0D = strArr;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (String str : strArr) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c42864LmL.A07;
            c32381lm.A05("messaging.threadsettings.titlebar.TitleBarItemInterfaceSpec", "getTitleBarButtonItem");
            try {
                if (str.equals("rtc_voip") && C42864LmL.A01(c42864LmL)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.rtc.threadsettings.voip.titlebar.RtcVoipTitleBarButton", "getTitleBarButtonItem");
                    try {
                        try {
                            RtcVoipTitleBarButton rtcVoipTitleBarButton = c42864LmL.A09;
                            String string = rtcVoipTitleBarButton.A00.getString(2132040601);
                            EnumC34401pt enumC34401pt = EnumC34401pt.A5D;
                            ViewOnClickListenerC43376LzG A00 = ViewOnClickListenerC43376LzG.A00(rtcVoipTitleBarButton, 17);
                            lDr = new LDr();
                            lDr.A02 = string;
                            lDr.A01 = enumC34401pt;
                            lDr.A00 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            j = 4;
                        } catch (Exception e) {
                            throw e;
                        }
                    } catch (Throwable th) {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                        throw th;
                    }
                } else if (str.equals("rtc_video") && C42864LmL.A00(c42864LmL)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.rtc.threadsettings.videocalling.titlebar.RtcVideoTitleBarButton", "getTitleBarButtonItem");
                    RtcVideoTitleBarButton rtcVideoTitleBarButton = c42864LmL.A08;
                    String string2 = rtcVideoTitleBarButton.A00.getString(2132040608);
                    EnumC34401pt enumC34401pt2 = EnumC34401pt.A1V;
                    ViewOnClickListenerC43376LzG A002 = ViewOnClickListenerC43376LzG.A00(rtcVideoTitleBarButton, 16);
                    lDr = new LDr();
                    lDr.A02 = string2;
                    lDr.A01 = enumC34401pt2;
                    lDr.A00 = A002;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(j, 820237276);
                    }
                    C15700sj.A0U(2);
                } else {
                    c32381lm.A00();
                    lDr = null;
                }
                if (lDr != null) {
                    A11.add(lDr);
                }
            } finally {
                c32381lm.A00();
            }
        }
        return A11;
    }
}
