package com.facebook.presence.model.upi;

import X.AnonymousClass002;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C1013751l;
import X.C5IF;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes3.dex */
public final class PresenceInfo {
    public final PresenceStatus A00;
    public final Long A01;
    public final Long A02;
    public final Long A03;
    public final Long A04;
    public final Long A05;
    public final String A06;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A07 = {null, C0T0.A00(C0PC.A01, new C1013751l(22)), null, null, null, null, null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C5IF.A00;
        }
    }

    public /* synthetic */ PresenceInfo(PresenceStatus presenceStatus, Long l, Long l2, Long l3, Long l4, Long l5, String str, int i) {
        if ((i & 1) == 0) {
            this.A04 = null;
        } else {
            this.A04 = l;
        }
        if ((i & 2) == 0) {
            this.A00 = null;
        } else {
            this.A00 = presenceStatus;
        }
        if ((i & 4) == 0) {
            this.A03 = null;
        } else {
            this.A03 = l2;
        }
        if ((i & 8) == 0) {
            this.A05 = null;
        } else {
            this.A05 = l3;
        }
        if ((i & 16) == 0) {
            this.A02 = null;
        } else {
            this.A02 = l4;
        }
        if ((i & 32) == 0) {
            this.A01 = null;
        } else {
            this.A01 = l5;
        }
        if ((i & 64) == 0) {
            this.A06 = null;
        } else {
            this.A06 = str;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PresenceInfo) {
                PresenceInfo presenceInfo = (PresenceInfo) obj;
                if (!C65054Vlt.areEqual(this.A04, presenceInfo.A04) || this.A00 != presenceInfo.A00 || !C65054Vlt.areEqual(this.A03, presenceInfo.A03) || !C65054Vlt.areEqual(this.A05, presenceInfo.A05) || !C65054Vlt.areEqual(this.A02, presenceInfo.A02) || !C65054Vlt.areEqual(this.A01, presenceInfo.A01) || !C65054Vlt.areEqual(this.A06, presenceInfo.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = ((((((((((AnonymousClass002.A04(this.A04) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31;
        String str = this.A06;
        return A04 + (str != null ? str.hashCode() : 0);
    }

    public PresenceInfo(PresenceStatus presenceStatus, Long l, Long l2, Long l3, Long l4, String str) {
        this.A04 = l;
        this.A00 = presenceStatus;
        this.A03 = l2;
        this.A05 = null;
        this.A02 = l3;
        this.A01 = l4;
        this.A06 = str;
    }

    public PresenceInfo() {
        this(null, null, null, null, null, null);
    }
}
