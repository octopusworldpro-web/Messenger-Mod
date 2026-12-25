package com.facebook.messaging.music.xma.sender.msgr;

import X.AbstractC102362j4a;
import X.AbstractC157667tY;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23942BrS;
import X.AbstractC71932YrE;
import X.AbstractC73769ZzI;
import X.AnonymousClass054;
import X.C0PJ;
import X.C0TD;
import X.C102898jEy;
import X.C103607jQP;
import X.C13Y;
import X.C15700sj;
import X.C190909aq;
import X.C202999yr;
import X.C21781Bw;
import X.C4I3;
import X.C52833QDg;
import X.C65054Vlt;
import X.C71933YrF;
import X.C71941YrN;
import X.C72029Ysw;
import X.C74671aEL;
import X.C74741aFV;
import X.C75478aS5;
import X.C75577aTh;
import X.C97C;
import X.EnumC136456sx;
import X.EnumC136606tC;
import X.EnumC23891Lj;
import X.InterfaceC57514SZl;
import X.InterfaceC80740c9A;
import X.InterfaceC80744c9F;
import X.InterfaceC80757c9W;
import X.QJK;
import X.R0A;
import X.R0B;
import X.R0D;
import X.RXZ;
import X.U5K;
import X.ZC5;
import X.ZC6;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.share.SentShareAttachment;
import com.facebook.messaging.music.xma.sender.data.repository.MusicXmaRepositoryImpl;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.instagram.filterkit.intf.FilterIds;

/* loaded from: classes14.dex */
public final class MsgrMusicXmaSender {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Context context, C74671aEL c74671aEL, MsgrMusicXmaSender msgrMusicXmaSender, C4I3 c4i3) {
        C72029Ysw c72029Ysw;
        int i;
        AbstractC73769ZzI abstractC73769ZzI;
        if (c4i3 instanceof C72029Ysw) {
            c72029Ysw = (C72029Ysw) c4i3;
            if (c72029Ysw.$t == 18) {
                int i2 = c72029Ysw.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c72029Ysw.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c72029Ysw.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c72029Ysw.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MusicXmaRepositoryImpl musicXmaRepositoryImpl = (MusicXmaRepositoryImpl) AbstractC213519w.A0l(msgrMusicXmaSender.A01);
                        FbUserSession fbUserSession = msgrMusicXmaSender.A00;
                        C72029Ysw.A03(c72029Ysw, 1);
                        obj = musicXmaRepositoryImpl.A00(context, fbUserSession, c74671aEL, c72029Ysw);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC73769ZzI = (AbstractC73769ZzI) obj;
                    if (!(abstractC73769ZzI instanceof ZC5)) {
                        ((QuickPerformanceLogger) AbstractC213519w.A0l(((C75478aS5) AbstractC213519w.A0l(msgrMusicXmaSender.A02)).A00)).markerEnd(736898389, (short) 2);
                        return ((U5K) ((ZC5) abstractC73769ZzI).A00).A00;
                    }
                    if (!(abstractC73769ZzI instanceof ZC6)) {
                        throw AbstractC213519w.A1A();
                    }
                    C75478aS5 c75478aS5 = (C75478aS5) AbstractC213519w.A0l(msgrMusicXmaSender.A02);
                    Throwable th = ((ZC6) abstractC73769ZzI).A01;
                    String A00 = C0TD.A00(th);
                    C13Y c13y = c75478aS5.A00;
                    ((QuickPerformanceLogger) AbstractC213519w.A0l(c13y)).markerPoint(736898389, "music_reporting_failure", A00);
                    ((QuickPerformanceLogger) AbstractC213519w.A0l(c13y)).markerEnd(736898389, (short) 3);
                    C15700sj.A0F("MsgrMusicXmaSender", C0PJ.A0c("Music sticker reporting failed with error: ", th.getMessage()));
                    return null;
                }
            }
        }
        c72029Ysw = new C72029Ysw(msgrMusicXmaSender, c4i3, 18);
        Object obj2 = c72029Ysw.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c72029Ysw.A00;
        if (i != 0) {
        }
        abstractC73769ZzI = (AbstractC73769ZzI) obj2;
        if (!(abstractC73769ZzI instanceof ZC5)) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A01(C74741aFV c74741aFV, MsgrMusicXmaSender msgrMusicXmaSender, String str) {
        C13Y c13y = msgrMusicXmaSender.A04;
        C75577aTh c75577aTh = (C75577aTh) AbstractC213519w.A0l(c13y);
        FbUserSession fbUserSession = msgrMusicXmaSender.A00;
        C65054Vlt.A14(c74741aFV);
        SendTamXMAMessageParams sendTamXMAMessageParams = new SendTamXMAMessageParams(null, null, null, null, null, "none", null, null, null, null, c74741aFV.A03, c74741aFV.A06, c74741aFV.A05, null, null, null, null, null, null, null, null, null, null, null, null, 0, FilterIds.VIDEO_NEON_BLOOM, false);
        C190909aq c190909aq = new C190909aq(((RXZ) AbstractC213519w.A0l(c75577aTh.A00)).A0J(fbUserSession, c74741aFV.A01, ""));
        c190909aq.A0b = SentShareAttachment.A00(null, null, sendTamXMAMessageParams);
        Message message = new Message(c190909aq);
        C65054Vlt.A13(fbUserSession);
        AbstractC213619x.A1O(c13y);
        InterfaceC80744c9F c103607jQP = C21781Bw.A00() ? new C103607jQP(C71933YrF.A01(null, C71941YrN.A00, null)) : new C102898jEy();
        c103607jQP.GUs(c74741aFV.A04);
        c103607jQP.GUu(c74741aFV.A05);
        c103607jQP.GUw(c74741aFV.A06);
        c103607jQP.GVA(Long.valueOf(c74741aFV.A00));
        c103607jQP.GN5(Boolean.valueOf(c74741aFV.A07));
        c103607jQP.GJi(str);
        InterfaceC80740c9A A00 = AbstractC157667tY.A00();
        A00.GJ9(EnumC136606tC.A08);
        A00.GFo(c74741aFV.A02);
        c103607jQP.GJ6(A00);
        InterfaceC80757c9W A002 = R0B.A00();
        A002.GNx(EnumC136456sx.A03);
        A002.GIk(Integer.valueOf(FilterIds.VIDEO_NEON_BLOOM));
        InterfaceC57514SZl A003 = R0D.A00();
        A003.GJN(C21781Bw.A00() ? new QJK(C71933YrF.A04(C71941YrN.A00, ((AbstractC23942BrS) c103607jQP).A00, AbstractC102362j4a.A00(101))) : new C52833QDg((AbstractC71932YrE) c103607jQP, AbstractC102362j4a.A00(101)));
        A002.GIc(R0A.A00(A003));
        ((C202999yr) AbstractC213519w.A0l(msgrMusicXmaSender.A03)).A0N(C97C.A0r, A002.AXq(), message, null, NavigationTrigger.A06("music_sticker_tag"), "music_sticker_tag", null, false);
    }
}
