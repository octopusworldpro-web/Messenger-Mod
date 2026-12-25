package com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.statusreply;

import X.A6J;
import X.A6L;
import X.AbstractC003101y;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC51769PlL;
import X.AbstractC51771PlN;
import X.AbstractC54624Qzx;
import X.AbstractC54625Qzy;
import X.AbstractC54626Qzz;
import X.AnonymousClass054;
import X.BUO;
import X.C13Y;
import X.C15700sj;
import X.C1F3;
import X.C28N;
import X.C4I3;
import X.C52197Psw;
import X.C54188QrU;
import X.C54252QsY;
import X.C54300QtN;
import X.C54528QyD;
import X.C55278RUu;
import X.C57216SLh;
import X.C57742wP;
import X.C57762wR;
import X.C5N9;
import X.C602933c;
import X.C65054Vlt;
import X.EnumC20713AFl;
import X.EnumC23891Lj;
import X.EnumC53733Qje;
import X.EnumC53861Qli;
import X.EnumC53874Qlz;
import X.InterfaceC03780Iq;
import X.InterfaceC22901BTk;
import X.PCP;
import X.R00;
import X.RSI;
import X.RUJ;
import X.SUO;
import X.SUP;
import X.SX5;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.sticker.util.StickerAssetFetcher;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.google.common.collect.ImmutableList;
import java.io.ByteArrayOutputStream;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class StatusReplyMessageSendBinder {
    public final C13Y A02 = AbstractC51769PlL.A0g();
    public final C13Y A04 = C57762wR.A00(164278);
    public final C13Y A03 = C57762wR.A00(65727);
    public final C13Y A01 = C57762wR.A00(114821);
    public final C13Y A00 = C57742wP.A02(82782);

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001b, code lost:
    
        if (r1.length == 0) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C54300QtN A00(Bitmap bitmap, C28N c28n) {
        byte[] bArr;
        String str;
        C65054Vlt.A14(c28n);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        if (bitmap.compress(Bitmap.CompressFormat.JPEG, 100, byteArrayOutputStream)) {
            bArr = byteArrayOutputStream.toByteArray();
            C65054Vlt.A16(bArr);
        }
        bArr = null;
        if (bArr == null) {
            str = "Failed to encode status preview image.";
        } else {
            String str2 = (String) c28n.A0E(bArr).get();
            if (str2 != null && str2.length() != 0) {
                Integer A13 = AbstractC51769PlL.A13(bitmap);
                Integer A12 = AbstractC51769PlL.A12(bitmap);
                C54300QtN c54300QtN = new C54300QtN();
                c54300QtN.A02 = str2;
                c54300QtN.A03 = "image/jpeg";
                c54300QtN.A00 = A13;
                c54300QtN.A01 = A12;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c54300QtN;
            }
            str = "Failed to create a content token for the status preview image.";
        }
        C15700sj.A0F("StatusReplyMessageSendBinder", str);
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(FbUserSession fbUserSession, Sticker sticker, C28N c28n, StatusReplyMessageSendBinder statusReplyMessageSendBinder, C4I3 c4i3) {
        C52197Psw c52197Psw;
        int i;
        C54528QyD c54528QyD;
        if (c4i3 instanceof C52197Psw) {
            c52197Psw = (C52197Psw) c4i3;
            if (c52197Psw.$t == 19) {
                int i2 = c52197Psw.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c52197Psw.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c52197Psw.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c52197Psw.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        StickerAssetFetcher stickerAssetFetcher = (StickerAssetFetcher) AbstractC213519w.A0l(statusReplyMessageSendBinder.A04);
                        c52197Psw.A01 = c28n;
                        c52197Psw.A02 = null;
                        c52197Psw.A03 = null;
                        c52197Psw.A00 = 1;
                        obj = stickerAssetFetcher.A02(fbUserSession, sticker, null, c52197Psw, false);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c28n = (C28N) c52197Psw.A01;
                        AnonymousClass054.A01(obj);
                    }
                    c54528QyD = (C54528QyD) obj;
                    if (c54528QyD != null) {
                        return null;
                    }
                    String A00 = RSI.A00(Bitmap.CompressFormat.JPEG, c54528QyD.A00, c28n);
                    if (A00 == null) {
                        A00 = "";
                    }
                    C54188QrU c54188QrU = new C54188QrU();
                    c54188QrU.A01 = A00;
                    c54188QrU.A00 = c54528QyD;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c54188QrU;
                }
            }
        }
        c52197Psw = new C52197Psw(statusReplyMessageSendBinder, c4i3, 19);
        Object obj2 = c52197Psw.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c52197Psw.A00;
        if (i != 0) {
        }
        c54528QyD = (C54528QyD) obj2;
        if (c54528QyD != null) {
        }
    }

    public static final String A02(EnumC53874Qlz enumC53874Qlz, EnumC53861Qli enumC53861Qli, String str) {
        BUO A00 = A6L.A00();
        EnumC53874Qlz enumC53874Qlz2 = EnumC53874Qlz.A0H;
        ImmutableList of = enumC53874Qlz != null ? ImmutableList.of((Object) enumC53874Qlz2, (Object) enumC53874Qlz) : ImmutableList.of((Object) enumC53874Qlz2);
        InterfaceC22901BTk A002 = A6J.A00();
        A002.GKk(of);
        if (str != null) {
            A002.GUI(str);
        }
        A00.GOc(A002);
        if (enumC53861Qli != null) {
            SUO A003 = AbstractC54626Qzz.A00();
            SUP A004 = R00.A00();
            A004.GKj(enumC53861Qli);
            A003.GOa(A004);
            SX5 A005 = AbstractC54625Qzy.A00();
            A005.GSb(EnumC20713AFl.A06);
            A005.GSX(AbstractC54624Qzx.A00(A003));
            A00.GSZ(A005);
        }
        return AbstractC51771PlN.A0i(A00);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(9:0|1|(2:3|(6:5|6|7|(1:(1:13)(2:10|11))(2:17|(3:19|20|21)(3:22|23|(2:25|26)))|14|15))|32|6|7|(0)(0)|14|15) */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0097, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x009a, code lost:
    
        if ((r1 instanceof java.util.concurrent.CancellationException) == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x009c, code lost:
    
        X.C15700sj.A0H("StatusReplyMessageSendBinder", "sendStatusReplyAttachmentMessage failed", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:?, code lost:
    
        throw r1;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Enum A03(Context context, EnumC53874Qlz enumC53874Qlz, FbUserSession fbUserSession, SendTamXMAMessageParams sendTamXMAMessageParams, ImmutableList immutableList, String str, String str2, String str3, C4I3 c4i3, long j, long j2) {
        C57216SLh c57216SLh;
        int i;
        if (c4i3 instanceof C57216SLh) {
            c57216SLh = (C57216SLh) c4i3;
            int i2 = c57216SLh.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c57216SLh.label = i2 - Integer.MIN_VALUE;
                Object obj = c57216SLh.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c57216SLh.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (immutableList.size() != 1) {
                        C15700sj.A0L("StatusReplyMessageSendBinder", "Skipping status reply attachment send: expected exactly one photo, got %d", C5N9.A0l(immutableList.size()));
                        return EnumC53733Qje.A02;
                    }
                    StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2 statusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2 = new StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2(context, enumC53874Qlz, fbUserSession, AbstractC21971Cx.A02(fbUserSession, 1, 17281), sendTamXMAMessageParams, this, immutableList, str3, null, str, str2, null, j, j2);
                    c57216SLh.L$0 = null;
                    c57216SLh.L$1 = null;
                    c57216SLh.L$2 = null;
                    c57216SLh.L$3 = null;
                    c57216SLh.L$4 = null;
                    c57216SLh.L$5 = null;
                    c57216SLh.L$6 = null;
                    c57216SLh.L$7 = null;
                    c57216SLh.L$8 = null;
                    c57216SLh.L$9 = null;
                    c57216SLh.J$0 = j;
                    c57216SLh.J$1 = j2;
                    c57216SLh.label = 1;
                    obj = C1F3.A00(c57216SLh, statusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return (EnumC53733Qje) obj;
            }
        }
        c57216SLh = new C57216SLh(this, c4i3);
        Object obj2 = c57216SLh.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c57216SLh.label;
        if (i != 0) {
        }
        return (EnumC53733Qje) obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Enum A04(EnumC53874Qlz enumC53874Qlz, FbUserSession fbUserSession, Sticker sticker, SendTamXMAMessageParams sendTamXMAMessageParams, String str, String str2, String str3, C4I3 c4i3, long j, long j2) {
        PCP pcp;
        int i;
        try {
            if (c4i3 instanceof PCP) {
                pcp = (PCP) c4i3;
                if (pcp.$t == 2) {
                    int i2 = pcp.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        pcp.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = pcp.A09;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = pcp.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2 statusReplyMessageSendBinder$sendStatusReplyStickerMessage$2 = new StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2(enumC53874Qlz, fbUserSession, AbstractC21971Cx.A02(fbUserSession, 1, 17281), sticker, sendTamXMAMessageParams, this, null, str, str2, str3, null, j, j2);
                            pcp.A03 = null;
                            pcp.A04 = null;
                            pcp.A05 = null;
                            pcp.A06 = null;
                            pcp.A07 = null;
                            pcp.A08 = null;
                            pcp.A01 = j;
                            pcp.A02 = j2;
                            pcp.A00 = 1;
                            obj = C1F3.A00(pcp, statusReplyMessageSendBinder$sendStatusReplyStickerMessage$2);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        return (EnumC53733Qje) obj;
                    }
                }
            }
            if (i != 0) {
            }
            return (EnumC53733Qje) obj;
        } catch (Throwable th) {
            if (th instanceof CancellationException) {
                throw th;
            }
            C15700sj.A0H("StatusReplyMessageSendBinder", "sendStatusReplyStickerMessage failed", th);
            return EnumC53733Qje.A02;
        }
        pcp = new PCP(this, c4i3, 2);
        Object obj2 = pcp.A09;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pcp.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x003b, code lost:
    
        if (r3 != null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0059, code lost:
    
        if (r9.length() == 0) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(C28N c28n, String str, C4I3 c4i3) {
        C52197Psw c52197Psw;
        int i;
        InterfaceC03780Iq A01;
        C54252QsY c54252QsY;
        if (c4i3 instanceof C52197Psw) {
            c52197Psw = (C52197Psw) c4i3;
            if (c52197Psw.$t == 18) {
                int i2 = c52197Psw.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c52197Psw.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c52197Psw.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c52197Psw.A00;
                    C54300QtN c54300QtN = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (str != null && str.length() > 0) {
                            Uri uri = null;
                            try {
                                uri = AbstractC003101y.A04(str);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                            if (uri != null) {
                                C55278RUu c55278RUu = (C55278RUu) AbstractC213519w.A0l(this.A02);
                                C602933c A0H = AbstractC51771PlN.A0H(uri);
                                c52197Psw.A01 = c28n;
                                c52197Psw.A02 = str;
                                c52197Psw.A03 = null;
                                c52197Psw.A00 = 1;
                                obj = c55278RUu.A02(A0H, c52197Psw);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                        A01 = ((RUJ) AbstractC213519w.A0l(this.A00)).A01("status_reply_preview_unavailable", "StatusReplyMessageSendBinder", null, "Status reply preview image is unavailable");
                        if (A01 != null) {
                            boolean z = str == null;
                            A01.ABm("has_preview_uri", !z);
                            A01.report();
                        }
                        return c54300QtN;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    str = (String) c52197Psw.A02;
                    c28n = (C28N) c52197Psw.A01;
                    AnonymousClass054.A01(obj);
                    c54252QsY = (C54252QsY) obj;
                    if (c54252QsY != null) {
                        Bitmap bitmap = c54252QsY.A00;
                        if (bitmap != null) {
                            c54300QtN = A00(bitmap, c28n);
                        }
                    }
                    A01 = ((RUJ) AbstractC213519w.A0l(this.A00)).A01("status_reply_preview_unavailable", "StatusReplyMessageSendBinder", null, "Status reply preview image is unavailable");
                    if (A01 != null) {
                    }
                    return c54300QtN;
                }
            }
        }
        c52197Psw = new C52197Psw(this, c4i3, 18);
        Object obj2 = c52197Psw.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c52197Psw.A00;
        C54300QtN c54300QtN2 = null;
        if (i != 0) {
        }
        c54252QsY = (C54252QsY) obj2;
        if (c54252QsY != null) {
        }
        A01 = ((RUJ) AbstractC213519w.A0l(this.A00)).A01("status_reply_preview_unavailable", "StatusReplyMessageSendBinder", null, "Status reply preview image is unavailable");
        if (A01 != null) {
        }
        return c54300QtN2;
    }
}
