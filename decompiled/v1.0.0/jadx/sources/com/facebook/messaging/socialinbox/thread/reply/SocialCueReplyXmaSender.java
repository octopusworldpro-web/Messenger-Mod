package com.facebook.messaging.socialinbox.thread.reply;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC48852fQ;
import X.AnonymousClass054;
import X.C15700sj;
import X.C22201Dz;
import X.C28N;
import X.C4I3;
import X.C54216Qrw;
import X.C58415SpC;
import X.C5N9;
import X.C61859UQp;
import X.C61973UVp;
import X.C63861VHe;
import X.C65054Vlt;
import X.C95514ov;
import X.D5S;
import X.EnumC136626tE;
import X.EnumC23891Lj;
import X.InterfaceC135866ry;
import X.InterfaceC57499SYv;
import X.InterfaceC57514SZl;
import X.InterfaceC80757c9W;
import X.R09;
import X.R0A;
import X.R0B;
import X.R0D;
import X.SX8;
import X.U8S;
import X.VI7;
import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class SocialCueReplyXmaSender {
    public FbUserSession A00;

    public static final InterfaceC135866ry A00(boolean z) {
        InterfaceC80757c9W A00 = R0B.A00();
        InterfaceC57514SZl A002 = R0D.A00();
        SX8 A003 = D5S.A00();
        A003.GLq(Boolean.valueOf(z));
        A002.GIU(A003);
        InterfaceC57499SYv A004 = R09.A00();
        A004.GVW(EnumC136626tE.A02);
        A004.GUz("Facebook");
        A002.GH4(A004);
        A00.GIc(R0A.A00(A002));
        return A00.AXq();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(SocialCueReplyXmaSender socialCueReplyXmaSender, C28N c28n, String str, C4I3 c4i3) {
        C63861VHe c63861VHe;
        int i;
        try {
            if (c4i3 instanceof C63861VHe) {
                c63861VHe = (C63861VHe) c4i3;
                if (c63861VHe.$t == 10) {
                    int i2 = c63861VHe.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c63861VHe.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c63861VHe.A03;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c63861VHe.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            VI7 vi7 = new VI7(c28n, socialCueReplyXmaSender, str, null, 2);
                            c63861VHe.A01 = null;
                            c63861VHe.A02 = null;
                            c63861VHe.A00 = 1;
                            obj = AbstractC48852fQ.A01(c63861VHe, vi7, 30000L);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        return (C54216Qrw) obj;
                    }
                }
            }
            if (i != 0) {
            }
            return (C54216Qrw) obj;
        } catch (C95514ov e) {
            C15700sj.A0O("SocialCueReplyXmaSender", e, "Social cue reply image fetch timed out; sending the text-only card");
            return null;
        } catch (CancellationException e2) {
            throw e2;
        } catch (Exception e3) {
            C15700sj.A0O("SocialCueReplyXmaSender", e3, "Social cue reply image fetch failed; sending the text-only card");
            return null;
        }
        c63861VHe = new C63861VHe(socialCueReplyXmaSender, c4i3, 10);
        Object obj2 = c63861VHe.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c63861VHe.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0079, code lost:
    
        if (r1 != null) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(ThreadKey threadKey, U8S u8s, C4I3 c4i3) {
        C58415SpC c58415SpC;
        int i;
        C54216Qrw c54216Qrw;
        String str;
        String str2;
        Integer num;
        if (c4i3 instanceof C58415SpC) {
            c58415SpC = (C58415SpC) c4i3;
            if (c58415SpC.$t == 4) {
                int i2 = c58415SpC.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c58415SpC.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c58415SpC.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c58415SpC.A00;
                    Integer num2 = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!ThreadKey.A0p(threadKey) || !C61973UVp.A00.A00(threadKey)) {
                            return C61859UQp.A00(u8s);
                        }
                        C22201Dz A02 = AbstractC21971Cx.A02(this.A00, 1, 17281);
                        String str3 = u8s.A06;
                        if (str3 != null) {
                            C28N c28n = (C28N) C5N9.A0q(A02);
                            c58415SpC.A01 = null;
                            c58415SpC.A02 = u8s;
                            c58415SpC.A03 = null;
                            c58415SpC.A04 = null;
                            c58415SpC.A00 = 1;
                            obj = A01(this, c28n, str3, c58415SpC);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            c54216Qrw = null;
                            String str4 = u8s.A05;
                            String str5 = u8s.A02;
                            String str6 = u8s.A04;
                            String str7 = u8s.A01;
                            if (c54216Qrw != null) {
                                str = c54216Qrw.A01;
                                str2 = c54216Qrw.A02;
                                Bitmap bitmap = c54216Qrw.A00;
                                if (bitmap != null) {
                                    num = C5N9.A0l(bitmap.getHeight());
                                    Bitmap bitmap2 = c54216Qrw.A00;
                                    if (bitmap2 != null) {
                                        num2 = C5N9.A0l(bitmap2.getWidth());
                                    }
                                    Integer num3 = u8s.A00;
                                    String str8 = u8s.A03;
                                    C65054Vlt.A13(str4);
                                    C61859UQp c61859UQp = new C61859UQp();
                                    c61859UQp.A07 = str4;
                                    c61859UQp.A04 = str5;
                                    c61859UQp.A06 = str6;
                                    c61859UQp.A03 = str7;
                                    c61859UQp.A08 = str;
                                    c61859UQp.A09 = str2;
                                    c61859UQp.A00 = num;
                                    c61859UQp.A01 = num2;
                                    c61859UQp.A02 = num3;
                                    c61859UQp.A05 = str8;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return c61859UQp;
                                }
                            } else {
                                str = null;
                                str2 = null;
                            }
                            num = null;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        u8s = (U8S) c58415SpC.A02;
                        AnonymousClass054.A01(obj);
                    }
                    c54216Qrw = (C54216Qrw) obj;
                    String str42 = u8s.A05;
                    String str52 = u8s.A02;
                    String str62 = u8s.A04;
                    String str72 = u8s.A01;
                    if (c54216Qrw != null) {
                    }
                    num = null;
                }
            }
        }
        c58415SpC = new C58415SpC(this, c4i3, 4);
        Object obj2 = c58415SpC.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c58415SpC.A00;
        Integer num22 = null;
        if (i != 0) {
        }
        c54216Qrw = (C54216Qrw) obj2;
        String str422 = u8s.A05;
        String str522 = u8s.A02;
        String str622 = u8s.A04;
        String str722 = u8s.A01;
        if (c54216Qrw != null) {
        }
        num = null;
    }
}
