package com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C5N9;
import X.C65054Vlt;
import X.C79747br8;
import X.InterfaceC27345Dqr;
import X.InterfaceC81182cHm;
import dalvik.annotation.optimization.NeverInline;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes14.dex */
public final class E2EEMutationExtras implements InterfaceC27345Dqr {
    public E2EEMutationDispatchMode A00;
    public MessagingEphemeralSetting A01;
    public String A02;
    public String A03;
    public String A04;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A05 = {null, null, null, null, C27636DwH.A00(C0PC.A01, 44)};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79747br8.A00;
        }
    }

    @NeverInline
    public E2EEMutationExtras(E2EEMutationDispatchMode e2EEMutationDispatchMode, MessagingEphemeralSetting messagingEphemeralSetting, String str, String str2, String str3) {
        this.A03 = str;
        this.A01 = messagingEphemeralSetting;
        this.A02 = str2;
        this.A04 = str3;
        this.A00 = e2EEMutationDispatchMode;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof E2EEMutationExtras) {
                E2EEMutationExtras e2EEMutationExtras = (E2EEMutationExtras) obj;
                if (!C65054Vlt.areEqual(this.A03, e2EEMutationExtras.A03) || !C65054Vlt.areEqual(this.A01, e2EEMutationExtras.A01) || !C65054Vlt.areEqual(this.A02, e2EEMutationExtras.A02) || !C65054Vlt.areEqual(this.A04, e2EEMutationExtras.A04) || this.A00 != e2EEMutationExtras.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, ((((((AbstractC213719y.A05(this.A03) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A04)) * 31);
    }
}
