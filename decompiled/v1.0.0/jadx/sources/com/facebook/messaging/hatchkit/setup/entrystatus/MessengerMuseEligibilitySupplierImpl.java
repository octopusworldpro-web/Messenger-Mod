package com.facebook.messaging.hatchkit.setup.entrystatus;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C29168F2w;
import X.C4I3;
import X.C63861VHe;
import X.EnumC23891Lj;
import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;

/* loaded from: classes12.dex */
public final class MessengerMuseEligibilitySupplierImpl {
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0073, code lost:
    
        if (r7 == r6) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Enum A00(FbUserSession fbUserSession, C4I3 c4i3) {
        C63861VHe c63861VHe;
        int i;
        MessengerHatchKitSession messengerHatchKitSession;
        MessengerHatchKitSession messengerHatchKitSession2;
        C29168F2w c29168F2w;
        if (c4i3 instanceof C63861VHe) {
            c63861VHe = (C63861VHe) c4i3;
            if (c63861VHe.$t == 5) {
                int i2 = c63861VHe.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c63861VHe.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c63861VHe.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c63861VHe.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MessengerHatchKitSession.Companion companion = MessengerHatchKitSession.A0E;
                        Application A00 = AbstractC06760Xh.A00();
                        c63861VHe.A01 = null;
                        c63861VHe.A00 = 1;
                        obj = companion.A0A(A00, fbUserSession, c63861VHe);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                c29168F2w = (C29168F2w) obj;
                                if (c29168F2w == null) {
                                    return null;
                                }
                                return c29168F2w.A00;
                            }
                            messengerHatchKitSession2 = (MessengerHatchKitSession) c63861VHe.A02;
                            AnonymousClass054.A01(obj);
                            c29168F2w = (C29168F2w) obj;
                            if (c29168F2w == null) {
                                c63861VHe.A01 = null;
                                c63861VHe.A02 = null;
                                c63861VHe.A00 = 3;
                                obj = messengerHatchKitSession2.Aw5(true, c63861VHe);
                            }
                            return c29168F2w.A00;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    messengerHatchKitSession = (MessengerHatchKitSession) obj;
                    if (messengerHatchKitSession != null) {
                        return null;
                    }
                    c63861VHe.A01 = null;
                    c63861VHe.A02 = messengerHatchKitSession;
                    c63861VHe.A00 = 2;
                    Object Aw5 = messengerHatchKitSession.Aw5(false, c63861VHe);
                    if (Aw5 != enumC23891Lj) {
                        messengerHatchKitSession2 = messengerHatchKitSession;
                        obj = Aw5;
                        c29168F2w = (C29168F2w) obj;
                        if (c29168F2w == null) {
                        }
                        return c29168F2w.A00;
                    }
                    return enumC23891Lj;
                }
            }
        }
        c63861VHe = new C63861VHe(this, c4i3, 5);
        Object obj2 = c63861VHe.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c63861VHe.A00;
        if (i != 0) {
        }
        messengerHatchKitSession = (MessengerHatchKitSession) obj2;
        if (messengerHatchKitSession != null) {
        }
    }
}
