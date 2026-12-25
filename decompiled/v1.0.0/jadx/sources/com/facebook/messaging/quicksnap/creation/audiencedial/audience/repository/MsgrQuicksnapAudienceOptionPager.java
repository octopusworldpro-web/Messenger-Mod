package com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C106585Su;
import X.C13X;
import X.C3F6;
import X.C45321MqS;
import X.C45327MqY;
import X.C49495Ol9;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import X.InterfaceC23883BqS;
import X.InterfaceC27704DxS;
import X.OS8;
import com.facebook.auth.usersession.FbUserSession;
import java.io.IOException;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class MsgrQuicksnapAudienceOptionPager {
    public FbUserSession A00;
    public OS8 A01;
    public C13X A02;
    public InterfaceC27704DxS A03;
    public C3F6 A04;
    public C3F6 A05;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C45321MqS) r14).$t != 36) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(String str, C4I3 c4i3) {
        C45321MqS A01;
        int i;
        Object obj;
        C49495Ol9 c49495Ol9;
        boolean z = c4i3 instanceof C45321MqS;
        try {
            if (z) {
                A01 = (C45321MqS) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        C106585Su A0t = AbstractC27617Dvx.A0t(C45327MqY.A02(this, str, null, 38), this.A03);
                        this.A05 = A0t;
                        C45321MqS.A06(A01, 1);
                        obj2 = A0t.AVZ(A01);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    obj = ((C0BS) obj2).value;
                    if (!(obj instanceof C04R)) {
                        obj = Unit.INSTANCE;
                    }
                    if (C0BS.A00(obj) != null) {
                        OS8 os8 = this.A01;
                        if (!AnonymousClass002.A0x(os8.A02())) {
                            os8.A05 = null;
                            InterfaceC23883BqS interfaceC23883BqS = os8.A07;
                            Object value = interfaceC23883BqS.getValue();
                            if ((value instanceof C49495Ol9) && (c49495Ol9 = (C49495Ol9) value) != null) {
                                interfaceC23883BqS.GXE(C49495Ol9.A00(c49495Ol9.A01, c49495Ol9.A02, c49495Ol9.A03, c49495Ol9.A04, c49495Ol9.A05, c49495Ol9.A06, c49495Ol9.A00, false));
                            }
                        }
                    }
                    return obj;
                }
            }
            if (i != 0) {
            }
            obj = ((C0BS) obj2).value;
            if (!(obj instanceof C04R)) {
            }
            if (C0BS.A00(obj) != null) {
            }
            return obj;
        } catch (CancellationException e) {
            C5N9.A1X(A01);
            return AbstractC213519w.A1C(new IOException("An interruption ended the page read", e));
        }
        A01 = C45321MqS.A01(this, c4i3, 36);
        Object obj22 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }
}
