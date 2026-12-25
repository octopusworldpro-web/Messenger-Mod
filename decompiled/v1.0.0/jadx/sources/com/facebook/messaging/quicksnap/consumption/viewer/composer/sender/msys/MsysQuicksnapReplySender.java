package com.facebook.messaging.quicksnap.consumption.viewer.composer.sender.msys;

import X.AbstractC166118Or;
import X.AbstractC166138Ot;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC27621Dw1;
import X.AbstractC27622Dw2;
import X.AbstractC32165Gq0;
import X.AbstractC32166Gq1;
import X.AbstractC48852fQ;
import X.AbstractC51769PlL;
import X.AbstractC54108Qq6;
import X.AbstractC65056Vlv;
import X.AbstractC71823YpB;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C010905x;
import X.C011005y;
import X.C02460Cn;
import X.C0PJ;
import X.C0T4;
import X.C13X;
import X.C13Y;
import X.C15700sj;
import X.C190909aq;
import X.C1GT;
import X.C202999yr;
import X.C39341zz;
import X.C4I3;
import X.C4L2;
import X.C53579QgK;
import X.C53580QgL;
import X.C53581QgM;
import X.C54086Qpk;
import X.C54187QrT;
import X.C54322Qtm;
import X.C54337QuB;
import X.C54981REl;
import X.C56779S4e;
import X.C57211SLc;
import X.C57223SLt;
import X.C5N8;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.C97C;
import X.EnumC23891Lj;
import X.EnumC53760Qk5;
import X.InterfaceC12850nX;
import X.InterfaceC50971PUj;
import X.PCC;
import X.PCH;
import X.PCJ;
import X.PD5;
import X.SLU;
import X.SLq;
import X.SLs;
import X.SMa;
import X.SZJ;
import android.content.Context;
import android.os.SystemClock;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.share.SentShareAttachment;
import com.facebook.messaging.model.share.Share;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.advancedcrypto.extensions.mutation.MsysAdvancedCryptoContactEnsurer;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.QuicksnapReplyMessageSendBinder;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.google.common.util.concurrent.ListenableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class MsysQuicksnapReplySender {
    public static final InterfaceC50971PUj A06 = new C39341zz();
    public C13Y A00;
    public C13Y A01;
    public C13X A02;
    public C13X A03;
    public C13X A04;
    public C0T4 A05;

    public static C54322Qtm A00(C54981REl c54981REl, long j, long j2) {
        long j3 = c54981REl.A00.A01;
        SendTamXMAMessageParams A01 = A01(c54981REl.A04, c54981REl.A05, c54981REl.A01, c54981REl.A02);
        String valueOf = String.valueOf(j);
        C54187QrT c54187QrT = new C54187QrT();
        c54187QrT.A00 = valueOf;
        c54187QrT.A01 = "sendAttribution";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C54322Qtm c54322Qtm = new C54322Qtm();
        c54322Qtm.A02 = j3;
        c54322Qtm.A01 = j2;
        c54322Qtm.A04 = A01;
        c54322Qtm.A03 = c54187QrT;
        c54322Qtm.A00 = 2131231091;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c54322Qtm;
    }

    public static final SendTamXMAMessageParams A01(String str, String str2, String str3, String str4) {
        return new SendTamXMAMessageParams(null, null, null, null, null, "none", null, str4, str3, str2, str, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 4, FilterIds.VIDEO_SUPER_CUT, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C57223SLt) r9).$t != 4) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004e A[Catch: Exception -> 0x0067, TryCatch #0 {Exception -> 0x0067, blocks: (B:16:0x0047, B:17:0x004a, B:19:0x004e, B:21:0x0055, B:23:0x0059, B:25:0x0060, B:28:0x0034), top: B:10:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0055 A[Catch: Exception -> 0x0067, TryCatch #0 {Exception -> 0x0067, blocks: (B:16:0x0047, B:17:0x004a, B:19:0x004e, B:21:0x0055, B:23:0x0059, B:25:0x0060, B:28:0x0034), top: B:10:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Serializable A02(MsysQuicksnapReplySender msysQuicksnapReplySender, SZJ szj, String str, C4I3 c4i3) {
        C57223SLt c57223SLt;
        int i;
        C54086Qpk c54086Qpk;
        boolean z = c4i3 instanceof C57223SLt;
        try {
            if (z) {
                c57223SLt = (C57223SLt) c4i3;
                int i2 = c57223SLt.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c57223SLt.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c57223SLt.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c57223SLt.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        SMa sMa = new SMa(szj, str, null, 2);
                        c57223SLt.A01 = null;
                        c57223SLt.A02 = null;
                        c57223SLt.A00 = 1;
                        obj = AbstractC48852fQ.A00(c57223SLt, sMa);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    c54086Qpk = (C54086Qpk) obj;
                    if (c54086Qpk != null) {
                        return C02460Cn.A00(null, PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
                    }
                    ThreadKey threadKey = c54086Qpk.A00;
                    return threadKey == null ? C02460Cn.A00(null, "unresolved") : C02460Cn.A00(threadKey, "resolved");
                }
            }
            if (i != 0) {
            }
            c54086Qpk = (C54086Qpk) obj;
            if (c54086Qpk != null) {
            }
        } catch (Exception e) {
            if (e instanceof CancellationException) {
                throw e;
            }
            return C02460Cn.A00(null, "exception");
        }
        c57223SLt = new C57223SLt(msysQuicksnapReplySender, c4i3, 4);
        Object obj2 = c57223SLt.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c57223SLt.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x006c, code lost:
    
        if (r3 == r8) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(Context context, FbUserSession fbUserSession, C54981REl c54981REl, MsysQuicksnapReplySender msysQuicksnapReplySender, MediaResource mediaResource, C4I3 c4i3, long j) {
        PCH pch;
        int i;
        C54981REl c54981REl2;
        C54981REl c54981REl3;
        Number number;
        MediaResource mediaResource2 = mediaResource;
        long j2 = j;
        FbUserSession fbUserSession2 = fbUserSession;
        Context context2 = context;
        if (c4i3 instanceof PCH) {
            pch = (PCH) c4i3;
            if (pch.$t == 1) {
                int i2 = pch.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pch.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pch.A08;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pch.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        pch.A03 = context;
                        pch.A04 = fbUserSession2;
                        pch.A05 = null;
                        pch.A06 = mediaResource2;
                        pch.A01 = j2;
                        pch.A00 = 1;
                        obj = A05(fbUserSession2, c54981REl, msysQuicksnapReplySender, "gif", pch);
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return obj;
                            }
                            j2 = pch.A01;
                            c54981REl3 = (C54981REl) pch.A07;
                            mediaResource2 = (MediaResource) pch.A06;
                            fbUserSession2 = (FbUserSession) pch.A04;
                            context2 = (Context) pch.A03;
                            AnonymousClass054.A01(obj);
                            number = (Number) obj;
                            if (number != null) {
                                long longValue = number.longValue();
                                QuicksnapReplyMessageSendBinder quicksnapReplyMessageSendBinder = (QuicksnapReplyMessageSendBinder) msysQuicksnapReplySender.A04.DrS();
                                C54322Qtm A00 = A00(c54981REl3, j2, longValue);
                                pch.A03 = null;
                                pch.A04 = null;
                                pch.A05 = null;
                                pch.A06 = null;
                                pch.A07 = null;
                                pch.A01 = j2;
                                pch.A02 = longValue;
                                pch.A00 = 3;
                                Object A02 = quicksnapReplyMessageSendBinder.A02(context2, fbUserSession2, mediaResource2, A00, pch);
                                return A02 == enumC23891Lj ? enumC23891Lj : A02;
                            }
                            return new C53581QgM(EnumC53760Qk5.A06, false);
                        }
                        j2 = pch.A01;
                        mediaResource2 = (MediaResource) pch.A06;
                        fbUserSession2 = (FbUserSession) pch.A04;
                        context2 = (Context) pch.A03;
                        AnonymousClass054.A01(obj);
                    }
                    c54981REl2 = (C54981REl) obj;
                    if (c54981REl2 != null) {
                        pch.A03 = context2;
                        pch.A04 = fbUserSession2;
                        pch.A05 = null;
                        pch.A06 = mediaResource2;
                        pch.A07 = c54981REl2;
                        pch.A01 = j2;
                        pch.A00 = 2;
                        Object A062 = A06(fbUserSession2, c54981REl2, msysQuicksnapReplySender, pch);
                        if (A062 != enumC23891Lj) {
                            c54981REl3 = c54981REl2;
                            obj = A062;
                            number = (Number) obj;
                            if (number != null) {
                            }
                        }
                        return enumC23891Lj;
                    }
                    return new C53581QgM(EnumC53760Qk5.A06, false);
                }
            }
        }
        pch = new PCH(msysQuicksnapReplySender, c4i3, 1);
        Object obj2 = pch.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pch.A00;
        if (i != 0) {
        }
        c54981REl2 = (C54981REl) obj2;
        if (c54981REl2 != null) {
        }
        return new C53581QgM(EnumC53760Qk5.A06, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x005c, code lost:
    
        if (r1 == r8) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(FbUserSession fbUserSession, C54981REl c54981REl, MsysQuicksnapReplySender msysQuicksnapReplySender, C54337QuB c54337QuB, C4I3 c4i3, long j) {
        PCC pcc;
        int i;
        C54981REl c54981REl2;
        C54981REl c54981REl3;
        Number number;
        if (c4i3 instanceof PCC) {
            pcc = (PCC) c4i3;
            if (pcc.$t == 1) {
                int i2 = pcc.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pcc.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pcc.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pcc.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        pcc.A03 = fbUserSession;
                        pcc.A04 = null;
                        pcc.A05 = c54337QuB;
                        pcc.A01 = j;
                        pcc.A00 = 1;
                        obj = A05(fbUserSession, c54981REl, msysQuicksnapReplySender, "voice", pcc);
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return obj;
                            }
                            j = pcc.A01;
                            c54981REl3 = (C54981REl) pcc.A06;
                            c54337QuB = (C54337QuB) pcc.A05;
                            fbUserSession = (FbUserSession) pcc.A03;
                            AnonymousClass054.A01(obj);
                            number = (Number) obj;
                            if (number != null) {
                                long longValue = number.longValue();
                                QuicksnapReplyMessageSendBinder quicksnapReplyMessageSendBinder = (QuicksnapReplyMessageSendBinder) msysQuicksnapReplySender.A04.DrS();
                                C54322Qtm A00 = A00(c54981REl3, j, longValue);
                                pcc.A03 = null;
                                pcc.A04 = null;
                                pcc.A05 = null;
                                pcc.A06 = null;
                                pcc.A01 = j;
                                pcc.A02 = longValue;
                                pcc.A00 = 3;
                                Object A03 = quicksnapReplyMessageSendBinder.A03(fbUserSession, A00, c54337QuB, pcc);
                                return A03 == enumC23891Lj ? enumC23891Lj : A03;
                            }
                            return new C53581QgM(EnumC53760Qk5.A06, false);
                        }
                        j = pcc.A01;
                        c54337QuB = (C54337QuB) pcc.A05;
                        fbUserSession = (FbUserSession) pcc.A03;
                        AnonymousClass054.A01(obj);
                    }
                    c54981REl2 = (C54981REl) obj;
                    if (c54981REl2 != null) {
                        pcc.A03 = fbUserSession;
                        pcc.A04 = null;
                        pcc.A05 = c54337QuB;
                        pcc.A06 = c54981REl2;
                        pcc.A01 = j;
                        pcc.A00 = 2;
                        Object A062 = A06(fbUserSession, c54981REl2, msysQuicksnapReplySender, pcc);
                        if (A062 != enumC23891Lj) {
                            c54981REl3 = c54981REl2;
                            obj = A062;
                            number = (Number) obj;
                            if (number != null) {
                            }
                        }
                        return enumC23891Lj;
                    }
                    return new C53581QgM(EnumC53760Qk5.A06, false);
                }
            }
        }
        pcc = new PCC(msysQuicksnapReplySender, c4i3, 1);
        Object obj2 = pcc.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pcc.A00;
        if (i != 0) {
        }
        c54981REl2 = (C54981REl) obj2;
        if (c54981REl2 != null) {
        }
        return new C53581QgM(EnumC53760Qk5.A06, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(FbUserSession fbUserSession, C54981REl c54981REl, MsysQuicksnapReplySender msysQuicksnapReplySender, String str, C4I3 c4i3) {
        SLq sLq;
        int i;
        ThreadKey threadKey;
        if (c4i3 instanceof SLq) {
            sLq = (SLq) c4i3;
            if (sLq.$t == 3) {
                int i2 = sLq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    sLq.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = sLq.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = sLq.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        SZJ szj = (SZJ) AbstractC21971Cx.A07(fbUserSession, 1, 66474);
                        if (szj.Emx()) {
                            String str2 = c54981REl.A01;
                            ThreadKey threadKey2 = c54981REl.A00;
                            sLq.A01 = null;
                            sLq.A02 = c54981REl;
                            sLq.A03 = null;
                            sLq.A04 = null;
                            sLq.A00 = 1;
                            obj = A08(threadKey2, msysQuicksnapReplySender, szj, str2, str, sLq);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return c54981REl;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    c54981REl = (C54981REl) sLq.A02;
                    AnonymousClass054.A01(obj);
                    threadKey = (ThreadKey) obj;
                    if (threadKey != null) {
                        return null;
                    }
                    if (!threadKey.equals(c54981REl.A00)) {
                        return new C54981REl(threadKey, c54981REl.A04, c54981REl.A05, c54981REl.A01, c54981REl.A02, "");
                    }
                    return c54981REl;
                }
            }
        }
        sLq = new SLq(msysQuicksnapReplySender, c4i3, 3);
        Object obj2 = sLq.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = sLq.A00;
        if (i != 0) {
        }
        threadKey = (ThreadKey) obj2;
        if (threadKey != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.SLU) r14).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(FbUserSession fbUserSession, C54981REl c54981REl, MsysQuicksnapReplySender msysQuicksnapReplySender, C4I3 c4i3) {
        SLU slu;
        int i;
        Exception e;
        boolean z = c4i3 instanceof SLU;
        if (z) {
            slu = (SLU) c4i3;
            int i2 = slu.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                slu.A00 = i2 - Integer.MIN_VALUE;
                Object obj = slu.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = slu.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (!c54981REl.A00.A13()) {
                        return null;
                    }
                    Long A1f = AbstractC71823YpB.A1f(c54981REl.A01);
                    if (A1f == null) {
                        C15700sj.A0E("MsysQuicksnapReplySender", "Skipping quicksnap media reply: non-numeric creatorId");
                        return null;
                    }
                    long longValue = A1f.longValue();
                    try {
                        String str = c54981REl.A02;
                        slu.A02 = null;
                        slu.A03 = null;
                        slu.A01 = longValue;
                        slu.A00 = 1;
                        obj = A07(fbUserSession, msysQuicksnapReplySender, str, slu, longValue);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } catch (Exception e2) {
                        e = e2;
                        if (!(e instanceof CancellationException)) {
                        }
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    try {
                        AnonymousClass054.A01(obj);
                    } catch (Exception e3) {
                        e = e3;
                        if (!(e instanceof CancellationException)) {
                            throw e;
                        }
                        C15700sj.A0K("MsysQuicksnapReplySender", "Could not ensure Instant reply participants: %s", AbstractC27622Dw2.A1a(e));
                        return null;
                    }
                }
                return (Long) obj;
            }
        }
        slu = new SLU(msysQuicksnapReplySender, c4i3, 1);
        Object obj2 = slu.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = slu.A00;
        if (i != 0) {
        }
        return (Long) obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0098 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A07(FbUserSession fbUserSession, MsysQuicksnapReplySender msysQuicksnapReplySender, String str, C4I3 c4i3, long j) {
        PD5 pd5;
        int i;
        String str2;
        List list;
        if (c4i3 instanceof PD5) {
            pd5 = (PD5) c4i3;
            if (pd5.$t == 4) {
                int i2 = pd5.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pd5.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pd5.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pd5.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        String str3 = ((FbUserSessionImpl) fbUserSession).A02;
                        Long A1f = AbstractC71823YpB.A1f(str3);
                        if (A1f == null) {
                            C15700sj.A0E("MsysQuicksnapReplySender", "Skipping quicksnap media reply: non-numeric session user id");
                            return null;
                        }
                        long longValue = A1f.longValue();
                        User CNj = ((C4L2) msysQuicksnapReplySender.A02.DrS()).CNj();
                        if (CNj == null || !C65054Vlt.areEqual(CNj.A18, str3) || (str2 = CNj.A04()) == null) {
                            str2 = "";
                        }
                        MsysAdvancedCryptoContactEnsurer msysAdvancedCryptoContactEnsurer = (MsysAdvancedCryptoContactEnsurer) msysQuicksnapReplySender.A03.DrS();
                        List asList = Arrays.asList(C5N9.A0m(longValue), C5N9.A0m(j));
                        List asList2 = Arrays.asList(str2, str);
                        pd5.A03 = null;
                        pd5.A04 = null;
                        pd5.A05 = null;
                        pd5.A01 = j;
                        pd5.A02 = longValue;
                        pd5.A00 = 1;
                        obj = msysAdvancedCryptoContactEnsurer.A00(fbUserSession, asList, asList2, pd5);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    list = (List) obj;
                    if (list == null) {
                        return AbstractC65056Vlv.A0p(list, 1);
                    }
                    return null;
                }
            }
        }
        pd5 = new PD5(msysQuicksnapReplySender, c4i3, 4);
        Object obj2 = pd5.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pd5.A00;
        if (i != 0) {
        }
        list = (List) obj2;
        if (list == null) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:0|1|(1:3)|72|5|(2:7|(9:9|10|(1:(1:(3:14|15|(1:17)(1:19))(2:20|21))(3:22|23|24))(8:55|56|57|59|60|61|62|(2:64|65))|25|26|(2:28|29)(1:46)|(3:31|(1:33)|34)|35|(2:37|38)(2:39|(2:41|42)(4:43|(1:45)|15|(0)(0)))))|71|10|(0)(0)|25|26|(0)(0)|(0)|35|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00a6, code lost:
    
        r1 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.SLs) r17).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00e6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x008c A[Catch: Exception -> 0x00a6, TryCatch #1 {Exception -> 0x00a6, blocks: (B:26:0x0085, B:46:0x008c), top: B:25:0x0085 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:52:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A08(ThreadKey threadKey, MsysQuicksnapReplySender msysQuicksnapReplySender, SZJ szj, String str, String str2, C4I3 c4i3) {
        SLs sLs;
        int i;
        String str3;
        C54086Qpk c54086Qpk;
        ThreadKey threadKey2;
        Object obj;
        String str4 = str2;
        boolean z = c4i3 instanceof SLs;
        if (z) {
            sLs = (SLs) c4i3;
            int i2 = sLs.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                sLs.A00 = i2 - Integer.MIN_VALUE;
                Object obj2 = sLs.A07;
                Object obj3 = EnumC23891Lj.A02;
                i = sLs.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    str3 = "unresolved";
                    try {
                        SMa sMa = new SMa(szj, str, null, 3);
                        sLs.A01 = szj;
                        sLs.A02 = str;
                        try {
                            sLs.A03 = threadKey;
                            try {
                                sLs.A04 = str4;
                                sLs.A05 = "unresolved";
                                sLs.A00 = 1;
                                obj2 = AbstractC48852fQ.A00(sLs, sMa);
                                threadKey = threadKey;
                                szj = szj;
                                if (obj2 == obj3) {
                                    return obj3;
                                }
                            } catch (Exception e) {
                                e = e;
                                if (e instanceof CancellationException) {
                                    throw e;
                                }
                                str3 = "exception";
                                if (!szj.Gpv(threadKey, str)) {
                                }
                            }
                        } catch (Exception e2) {
                            e = e2;
                        }
                    } catch (Exception e3) {
                        e = e3;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        str3 = (String) sLs.A05;
                        str4 = (String) sLs.A04;
                        Object obj4 = sLs.A03;
                        AnonymousClass054.A01(obj2);
                        obj = obj4;
                        C02460Cn c02460Cn = (C02460Cn) obj2;
                        Object obj5 = c02460Cn.first;
                        msysQuicksnapReplySender.A0A(str4, true, true, str3, (String) c02460Cn.second);
                        return obj5 == null ? obj5 : obj;
                    }
                    str3 = (String) sLs.A05;
                    str4 = (String) sLs.A04;
                    threadKey = (ThreadKey) sLs.A03;
                    str = (String) sLs.A02;
                    szj = (SZJ) sLs.A01;
                    try {
                        AnonymousClass054.A01(obj2);
                        threadKey = threadKey;
                        szj = szj;
                    } catch (Exception e4) {
                        e = e4;
                        if (e instanceof CancellationException) {
                        }
                    }
                }
                c54086Qpk = (C54086Qpk) obj2;
                if (c54086Qpk != null) {
                    str3 = PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT;
                    threadKey2 = null;
                } else {
                    threadKey2 = c54086Qpk.A00;
                }
                if (threadKey2 != null) {
                    if (!threadKey2.equals(threadKey)) {
                        C15700sj.A0F("MsysQuicksnapReplySender", "Viewer's reply thread key was stale; replying to the live thread");
                    }
                    return threadKey2;
                }
                if (!szj.Gpv(threadKey, str)) {
                    msysQuicksnapReplySender.A0A(str4, false, true, str3, null);
                    return threadKey;
                }
                if (!"text".equals(str4)) {
                    msysQuicksnapReplySender.A0A(str4, true, false, str3, null);
                    return null;
                }
                sLs.A01 = null;
                sLs.A02 = null;
                sLs.A03 = threadKey;
                sLs.A04 = str4;
                sLs.A05 = str3;
                sLs.A06 = null;
                sLs.A00 = 2;
                obj2 = A02(msysQuicksnapReplySender, szj, str, sLs);
                obj = threadKey;
                if (obj2 == obj3) {
                    return obj3;
                }
                C02460Cn c02460Cn2 = (C02460Cn) obj2;
                Object obj52 = c02460Cn2.first;
                msysQuicksnapReplySender.A0A(str4, true, true, str3, (String) c02460Cn2.second);
                if (obj52 == null) {
                }
            }
        }
        sLs = new SLs(msysQuicksnapReplySender, c4i3, 1);
        Object obj22 = sLs.A07;
        Object obj32 = EnumC23891Lj.A02;
        i = sLs.A00;
        if (i != 0) {
        }
        c54086Qpk = (C54086Qpk) obj22;
        if (c54086Qpk != null) {
        }
        if (threadKey2 != null) {
        }
        if (!szj.Gpv(threadKey, str)) {
        }
    }

    private final void A09(AbstractC54108Qq6 abstractC54108Qq6, Long l, String str, long j) {
        String str2;
        String str3;
        if (abstractC54108Qq6 instanceof C53580QgL) {
            return;
        }
        if (abstractC54108Qq6 instanceof C53581QgM) {
            str2 = C0PJ.A0c("not_written, step=", AbstractC27621Dw1.A0W(((C53581QgM) abstractC54108Qq6).A00));
        } else {
            if (!(abstractC54108Qq6 instanceof C53579QgK)) {
                throw AbstractC213519w.A1A();
            }
            str2 = "unknown";
        }
        InterfaceC12850nX A0H = AbstractC32166Gq1.A0H(this.A00);
        String str4 = j < 5000 ? "lt_5s" : j < Operation.DEFAULT_OP_TIMEOUT_MS ? "5_15s" : j < 30000 ? "15_30s" : j < 60000 ? "30_60s" : "ge_60s";
        if (l != null) {
            long longValue = l.longValue();
            if (longValue > 0) {
                str3 = longValue < 1000000 ? "lt_1mb" : longValue < 3000000 ? "1_3mb" : longValue < 8000000 ? "3_8mb" : "ge_8mb";
                boolean z = abstractC54108Qq6.A00;
                StringBuilder A0y = AnonymousClass001.A0y("kind=", str);
                A0y.append(C5N8.A00(114));
                A0y.append(str2);
                A0y.append(", elapsed=");
                A0y.append(str4);
                A0y.append(AnonymousClass000.A00(653));
                A0y.append(str3);
                AbstractC166138Ot.A0L(A0H, C010905x.A02("quicksnap_media_reply_unwritten", AbstractC213719y.A0u(", preview_fallback=", A0y, z)));
            }
        }
        str3 = "unknown";
        boolean z2 = abstractC54108Qq6.A00;
        StringBuilder A0y2 = AnonymousClass001.A0y("kind=", str);
        A0y2.append(C5N8.A00(114));
        A0y2.append(str2);
        A0y2.append(", elapsed=");
        A0y2.append(str4);
        A0y2.append(AnonymousClass000.A00(653));
        A0y2.append(str3);
        AbstractC166138Ot.A0L(A0H, C010905x.A02("quicksnap_media_reply_unwritten", AbstractC213719y.A0u(", preview_fallback=", A0y2, z2)));
    }

    private final void A0A(String str, boolean z, boolean z2, String str2, String str3) {
        String A0c = str3 != null ? C0PJ.A0c(", gate_off_key=", str3) : "";
        C15700sj.A0L("MsysQuicksnapReplySender", "Could not resolve a live reply thread [kind=%s, reason=%s, served_from_memory=%s%s, sent=%s]", str, str2, Boolean.valueOf(z), A0c, Boolean.valueOf(z2));
        InterfaceC12850nX A0H = AbstractC32166Gq1.A0H(this.A00);
        StringBuilder A0y = AnonymousClass001.A0y("kind=", str);
        A0y.append(", reason=");
        A0y.append(str2);
        A0y.append(", served_from_memory=");
        A0y.append(z);
        A0y.append(A0c);
        C011005y A02 = C010905x.A02("quicksnap_reply_live_thread_key_unresolved", AbstractC213719y.A0u(", sent=", A0y, z2));
        A02.A00 = 1;
        AbstractC51769PlL.A1O(A0H, A02);
    }

    public ListenableFuture A0B(FbUserSession fbUserSession, Message message, NavigationTrigger navigationTrigger, String str, String str2, String str3, String str4, String str5, String str6) {
        Message message2 = message;
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(message2);
        C5NB.A1U(navigationTrigger, str, str2);
        AbstractC166118Or.A1L(str3, str4, str5);
        C65054Vlt.A0u(str6);
        C202999yr c202999yr = (C202999yr) AbstractC21971Cx.A06(fbUserSession, 66755);
        if (str3.length() > 0 || str4.length() > 0) {
            SendTamXMAMessageParams A01 = A01(str3, str4, str5, str6);
            List list = Collections.EMPTY_LIST;
            C65054Vlt.A0s(list);
            Share share = new Share(null, null, null, null, null, null, null, null, null, null, null, null, null, "sendAttribution", null, null, null, null, list, list);
            C190909aq A0d = AbstractC32165Gq0.A0d(message2);
            A0d.A0b = SentShareAttachment.A00(null, share, A01);
            message2 = AbstractC32165Gq0.A0e(A0d);
        }
        ListenableFuture A0O = c202999yr.A0O(C97C.A00(str2), message2, navigationTrigger, str);
        C1GT.A0F(this.A01, new C56779S4e(3), A0O);
        return A0O;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0C(Context context, FbUserSession fbUserSession, C54981REl c54981REl, MediaResource mediaResource, C4I3 c4i3, long j) {
        C57211SLc c57211SLc;
        int i;
        Long A0m;
        long elapsedRealtime;
        String str;
        MsysQuicksnapReplySender msysQuicksnapReplySender;
        if (c4i3 instanceof C57211SLc) {
            c57211SLc = (C57211SLc) c4i3;
            int i2 = c57211SLc.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c57211SLc.label = i2 - Integer.MIN_VALUE;
                Object obj = c57211SLc.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c57211SLc.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    A0m = C5N9.A0m(mediaResource.A07);
                    elapsedRealtime = SystemClock.elapsedRealtime();
                    c57211SLc.L$0 = null;
                    c57211SLc.L$1 = null;
                    c57211SLc.L$2 = null;
                    c57211SLc.L$3 = null;
                    c57211SLc.L$4 = this;
                    str = "gif";
                    c57211SLc.L$5 = "gif";
                    c57211SLc.L$6 = A0m;
                    c57211SLc.J$0 = j;
                    c57211SLc.J$1 = elapsedRealtime;
                    c57211SLc.label = 1;
                    obj = A03(context, fbUserSession, c54981REl, this, mediaResource, c57211SLc, j);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    msysQuicksnapReplySender = this;
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    elapsedRealtime = c57211SLc.J$1;
                    A0m = (Long) c57211SLc.L$6;
                    str = (String) c57211SLc.L$5;
                    msysQuicksnapReplySender = (MsysQuicksnapReplySender) c57211SLc.L$4;
                    AnonymousClass054.A01(obj);
                }
                AbstractC54108Qq6 abstractC54108Qq6 = (AbstractC54108Qq6) obj;
                msysQuicksnapReplySender.A09(abstractC54108Qq6, A0m, str, SystemClock.elapsedRealtime() - elapsedRealtime);
                return abstractC54108Qq6;
            }
        }
        c57211SLc = new C57211SLc(this, c4i3);
        Object obj2 = c57211SLc.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c57211SLc.label;
        if (i != 0) {
        }
        AbstractC54108Qq6 abstractC54108Qq62 = (AbstractC54108Qq6) obj2;
        msysQuicksnapReplySender.A09(abstractC54108Qq62, A0m, str, SystemClock.elapsedRealtime() - elapsedRealtime);
        return abstractC54108Qq62;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0D(FbUserSession fbUserSession, C54981REl c54981REl, C54337QuB c54337QuB, C4I3 c4i3, long j) {
        PCJ pcj;
        int i;
        Long l;
        long elapsedRealtime;
        String str;
        MsysQuicksnapReplySender msysQuicksnapReplySender;
        if (c4i3 instanceof PCJ) {
            pcj = (PCJ) c4i3;
            if (pcj.$t == 1) {
                int i2 = pcj.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pcj.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pcj.A08;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pcj.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        l = c54337QuB.A02;
                        elapsedRealtime = SystemClock.elapsedRealtime();
                        pcj.A03 = null;
                        pcj.A04 = null;
                        pcj.A05 = this;
                        str = "voice";
                        pcj.A06 = "voice";
                        pcj.A07 = l;
                        pcj.A02 = j;
                        pcj.A01 = elapsedRealtime;
                        pcj.A00 = 1;
                        msysQuicksnapReplySender = this;
                        obj = A04(fbUserSession, c54981REl, this, c54337QuB, pcj, j);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        elapsedRealtime = pcj.A01;
                        l = (Long) pcj.A07;
                        str = (String) pcj.A06;
                        msysQuicksnapReplySender = (MsysQuicksnapReplySender) pcj.A05;
                        AnonymousClass054.A01(obj);
                    }
                    AbstractC54108Qq6 abstractC54108Qq6 = (AbstractC54108Qq6) obj;
                    msysQuicksnapReplySender.A09(abstractC54108Qq6, l, str, SystemClock.elapsedRealtime() - elapsedRealtime);
                    return abstractC54108Qq6;
                }
            }
        }
        pcj = new PCJ(this, c4i3, 1);
        Object obj2 = pcj.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pcj.A00;
        if (i != 0) {
        }
        AbstractC54108Qq6 abstractC54108Qq62 = (AbstractC54108Qq6) obj2;
        msysQuicksnapReplySender.A09(abstractC54108Qq62, l, str, SystemClock.elapsedRealtime() - elapsedRealtime);
        return abstractC54108Qq62;
    }
}
