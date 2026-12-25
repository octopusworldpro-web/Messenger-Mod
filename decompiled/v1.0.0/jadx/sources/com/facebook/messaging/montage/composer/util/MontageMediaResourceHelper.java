package com.facebook.messaging.montage.composer.util;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1EJ;
import X.C1FN;
import X.C3F1;
import X.C4I3;
import X.C90994fD8;
import X.C91013fDY;
import X.EnumC23891Lj;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.ui.media.attachments.model.MediaResource;

/* loaded from: classes15.dex */
public final class MontageMediaResourceHelper {
    public static final MontageMediaResourceHelper A00 = new MontageMediaResourceHelper();

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Comparable A00(FbUserSession fbUserSession, CallerContext callerContext, MontageMediaResourceHelper montageMediaResourceHelper, MediaResource mediaResource, C4I3 c4i3) {
        C90994fD8 c90994fD8;
        int i;
        if (c4i3 instanceof C90994fD8) {
            c90994fD8 = (C90994fD8) c4i3;
            if (c90994fD8.$t == 1) {
                int i2 = c90994fD8.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c90994fD8.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c90994fD8.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c90994fD8.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putParcelable("mediaResource", mediaResource);
                        A06.putBoolean("transcode", true);
                        A06.putBoolean("shouldRetrieveFrame", true);
                        C3F1 A01 = C1EJ.A01();
                        C91013fDY c91013fDY = new C91013fDY(A06, callerContext, fbUserSession, (C4I3) null, 8);
                        c90994fD8.A01 = null;
                        c90994fD8.A02 = null;
                        c90994fD8.A03 = null;
                        c90994fD8.A04 = null;
                        c90994fD8.A00 = 1;
                        obj = C1FN.A00(c90994fD8, A01, c91013fDY);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((MediaResource) ((OperationResult) obj).A08()).A0H;
                }
            }
        }
        c90994fD8 = new C90994fD8(montageMediaResourceHelper, c4i3, 1);
        Object obj2 = c90994fD8.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c90994fD8.A00;
        if (i != 0) {
        }
        return ((MediaResource) ((OperationResult) obj2).A08()).A0H;
    }
}
