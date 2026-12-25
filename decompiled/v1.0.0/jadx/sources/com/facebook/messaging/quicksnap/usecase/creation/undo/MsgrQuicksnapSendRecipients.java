package com.facebook.messaging.quicksnap.usecase.creation.undo;

import X.AbstractC213519w;
import X.AbstractC48852fQ;
import X.AbstractC67878Wyj;
import X.AnonymousClass054;
import X.C124626Kv;
import X.C124636Kw;
import X.C13Y;
import X.C15700sj;
import X.C45152MnW;
import X.C47955Nvb;
import X.C4I3;
import X.C50633PGt;
import X.C5N9;
import X.C66522WXa;
import X.EnumC23891Lj;
import X.O8J;
import X.PDU;
import X.PDW;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class MsgrQuicksnapSendRecipients {
    public FbUserSession A00;
    public C13Y A01;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo, AbstractC67878Wyj abstractC67878Wyj, C4I3 c4i3) {
        PDU A01;
        int i;
        C66522WXa c66522WXa;
        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList;
        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList2;
        MsgrQuicksnapCreationInfo A00;
        if (c4i3 instanceof PDU) {
            A01 = (PDU) c4i3;
            if (A01.$t == 18) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A05;
                    Object obj2 = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if ((abstractC67878Wyj instanceof C66522WXa) && (c66522WXa = (C66522WXa) abstractC67878Wyj) != null && (msgrQuicksnapAudienceList = c66522WXa.A00) != null && msgrQuicksnapAudienceList.A0B && !msgrQuicksnapAudienceList.A06 && !c66522WXa.A01) {
                            Function0 c45152MnW = new C45152MnW(this, msgrQuicksnapAudienceList, 40);
                            A01.A01 = null;
                            A01.A02 = msgrQuicksnapCreationInfo;
                            A01.A03 = null;
                            A01.A04 = null;
                            A01.A00 = 1;
                            obj = A01(A01, c45152MnW);
                            if (obj == obj2) {
                                return obj2;
                            }
                        }
                        return msgrQuicksnapCreationInfo;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    msgrQuicksnapCreationInfo = (MsgrQuicksnapCreationInfo) A01.A02;
                    AnonymousClass054.A01(obj);
                    msgrQuicksnapAudienceList2 = (MsgrQuicksnapAudienceList) obj;
                    if (msgrQuicksnapAudienceList2 != null) {
                        A00 = MsgrQuicksnapCreationInfo.A00(null, null, msgrQuicksnapCreationInfo, null, null, null, null, null, null, null, null, null, null, null, null, msgrQuicksnapAudienceList2.A05, 67108607, 0L, 0L, false, false, false, false, false);
                        return A00;
                    }
                    return msgrQuicksnapCreationInfo;
                }
            }
        }
        A01 = PDU.A01(this, c4i3, 18);
        Object obj3 = A01.A05;
        Object obj22 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        msgrQuicksnapAudienceList2 = (MsgrQuicksnapAudienceList) obj3;
        if (msgrQuicksnapAudienceList2 != null) {
        }
        return msgrQuicksnapCreationInfo;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004f A[Catch: Exception -> 0x007a, CancellationException -> 0x007f, TryCatch #2 {CancellationException -> 0x007f, Exception -> 0x007a, blocks: (B:15:0x0048, B:16:0x004b, B:18:0x004f, B:19:0x0051, B:21:0x0055, B:23:0x005e, B:25:0x0062, B:28:0x006c, B:32:0x0038), top: B:9:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0055 A[Catch: Exception -> 0x007a, CancellationException -> 0x007f, TryCatch #2 {CancellationException -> 0x007f, Exception -> 0x007a, blocks: (B:15:0x0048, B:16:0x004b, B:18:0x004f, B:19:0x0051, B:21:0x0055, B:23:0x005e, B:25:0x0062, B:28:0x006c, B:32:0x0038), top: B:9:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005e A[Catch: Exception -> 0x007a, CancellationException -> 0x007f, TryCatch #2 {CancellationException -> 0x007f, Exception -> 0x007a, blocks: (B:15:0x0048, B:16:0x004b, B:18:0x004f, B:19:0x0051, B:21:0x0055, B:23:0x005e, B:25:0x0062, B:28:0x006c, B:32:0x0038), top: B:9:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(C4I3 c4i3, Function0 function0) {
        PDW A03;
        int i;
        O8J o8j;
        try {
            if (c4i3 instanceof PDW) {
                A03 = (PDW) c4i3;
                if (A03.$t == 62) {
                    int i2 = A03.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A03.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = A03.A02;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = A03.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            C50633PGt A07 = C50633PGt.A07(function0, null, 77);
                            PDW.A06(A03, 1);
                            obj = AbstractC48852fQ.A02(A03, A07, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        C47955Nvb c47955Nvb = (C47955Nvb) obj;
                        o8j = c47955Nvb == null ? c47955Nvb.A00 : null;
                        if (!(o8j instanceof C124626Kv)) {
                            return (MsgrQuicksnapAudienceList) ((C124626Kv) o8j).A00;
                        }
                        if (o8j instanceof C124636Kw) {
                            C15700sj.A0O("MsgrQuicksnapSendRecipients", ((C124636Kw) o8j).A01, "Failed to read a lean list's members for its send");
                            return null;
                        }
                        if (c47955Nvb == null) {
                            C15700sj.A0L("MsgrQuicksnapSendRecipients", "No answer for a lean list's members in %d ms; its send keeps the preview", C5N9.A0m(CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS));
                        }
                        return null;
                    }
                }
            }
            if (i != 0) {
            }
            C47955Nvb c47955Nvb2 = (C47955Nvb) obj;
            if (c47955Nvb2 == null) {
            }
            if (!(o8j instanceof C124626Kv)) {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0O("MsgrQuicksnapSendRecipients", e2, "Failed to read a lean list's members for its send");
            return null;
        }
        A03 = PDW.A03(this, c4i3, 62);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
    }
}
