package com.meta.hatch.ui.chat.media.durable;

import X.AbstractC003101y;
import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27621Dw1;
import X.AbstractC27628Dw9;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C15700sj;
import X.C1FN;
import X.C4I3;
import X.C58792yF;
import X.EnumC23891Lj;
import X.GS2;
import X.GSH;
import X.InterfaceC32015Gmc;
import X.PD8;
import android.net.Uri;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import java.io.File;
import java.util.HashMap;
import java.util.concurrent.CancellationException;

/* loaded from: classes7.dex */
public final class HatchDurableMedia {
    public static final HatchDurableMedia A00 = new HatchDurableMedia();
    public static final HashMap A01 = AnonymousClass001.A14();

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.PD8) r17).$t != 2) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Comparable A00(InterfaceC32015Gmc interfaceC32015Gmc, HatchDurableMedia hatchDurableMedia, String str, C4I3 c4i3, long j) {
        PD8 pd8;
        int i;
        C58792yF c58792yF;
        String authority;
        boolean z = c4i3 instanceof PD8;
        try {
            try {
                if (z) {
                    pd8 = (PD8) c4i3;
                    int i2 = pd8.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        pd8.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = pd8.A06;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = pd8.A00;
                        Uri uri = null;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            MessengerHatchHostServices messengerHatchHostServices = (MessengerHatchHostServices) interfaceC32015Gmc;
                            File file = (File) messengerHatchHostServices.A0X.invoke();
                            if (file != null) {
                                Uri uri2 = null;
                                try {
                                    uri2 = AbstractC003101y.A04(str);
                                } catch (SecurityException | UnsupportedOperationException unused) {
                                }
                                if (uri2 != null) {
                                    String encodedPath = uri2.getEncodedPath();
                                    if (encodedPath == null || AbstractC27628Dw9.A1J(encodedPath)) {
                                        encodedPath = null;
                                    }
                                    if (AbstractC27617Dvx.A1Y(AbstractC27621Dw1.A0Y(uri2.getScheme())) && (authority = uri2.getAuthority()) != null && !AbstractC27628Dw9.A1J(authority) && encodedPath != null) {
                                        String A0t = AbstractC27628Dw9.A0t(AbstractC27628Dw9.A0s(encodedPath, encodedPath), "");
                                        String str2 = null;
                                        if (AbstractC166118Or.A1Y("[A-Za-z0-9]{1,8}", A0t)) {
                                            str2 = A0t;
                                        }
                                        c58792yF = AbstractC166108Oq.A1C();
                                        try {
                                            String A0c = C0PJ.A0c("agent:", encodedPath);
                                            GS2 gs2 = new GS2(c58792yF, interfaceC32015Gmc, str, null, 2, j);
                                            pd8.A02 = null;
                                            pd8.A03 = null;
                                            pd8.A04 = null;
                                            pd8.A05 = c58792yF;
                                            pd8.A01 = j;
                                            pd8.A00 = 1;
                                            obj = C1FN.A00(pd8, messengerHatchHostServices.A0b, new GSH(interfaceC32015Gmc, file, A0c, str2, null, gs2));
                                            if (obj == enumC23891Lj) {
                                                return enumC23891Lj;
                                            }
                                        } catch (Exception e) {
                                            e = e;
                                            C15700sj.A0L("HatchDurableMedia", "Failed to download agent media: %s status=%s", AnonymousClass001.A0f(e), c58792yF.element);
                                            return uri;
                                        }
                                    }
                                }
                            }
                            return null;
                        }
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c58792yF = (C58792yF) pd8.A05;
                        AnonymousClass054.A01(obj);
                        uri = Uri.fromFile((File) obj);
                        return uri;
                    }
                }
                if (i != 0) {
                }
                uri = Uri.fromFile((File) obj);
                return uri;
            } catch (CancellationException e2) {
                throw e2;
            }
        } catch (Exception e3) {
            e = e3;
        }
        pd8 = new PD8(hatchDurableMedia, c4i3, 2);
        Object obj2 = pd8.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pd8.A00;
        Uri uri3 = null;
    }
}
