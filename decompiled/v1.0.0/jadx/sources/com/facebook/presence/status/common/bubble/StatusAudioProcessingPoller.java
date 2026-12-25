package com.facebook.presence.status.common.bubble;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AnonymousClass054;
import X.C0T0;
import X.C0T4;
import X.C1FN;
import X.C3F2;
import X.C48150Nym;
import X.C4I3;
import X.C71848Ypf;
import X.EnumC23891Lj;
import X.InterfaceC27704DxS;
import X.InterfaceC87864aF;
import X.PDQ;
import X.PGP;
import com.facebook.auth.usersession.FbUserSession;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class StatusAudioProcessingPoller {
    public static final C0T4 A07 = C0T0.A01(new C71848Ypf(66));
    public HashMap A00;
    public C3F2 A01;
    public Function0 A02;
    public Function0 A03;
    public Function1 A04;
    public InterfaceC87864aF A05;
    public InterfaceC27704DxS A06;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final EnumC23891Lj A00(FbUserSession fbUserSession, C48150Nym c48150Nym, C4I3 c4i3, long j) {
        PDQ pdq;
        int i;
        if (c4i3 instanceof PDQ) {
            pdq = (PDQ) c4i3;
            if (pdq.$t == 11) {
                int i2 = pdq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdq.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pdq.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdq.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C3F2 c3f2 = this.A01;
                        PGP pgp = new PGP(fbUserSession, c48150Nym, this, null, j);
                        pdq.A02 = null;
                        PDQ.A02(null, pdq, 1, j);
                        if (C1FN.A00(pdq, c3f2, pgp) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    throw AbstractC23093Bab.A0y();
                }
            }
        }
        pdq = new PDQ(this, c4i3, 11);
        Object obj2 = pdq.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdq.A00;
        if (i != 0) {
        }
        throw AbstractC23093Bab.A0y();
    }
}
