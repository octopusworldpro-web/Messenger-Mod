package com.meta.mdcore.persistence.impl;

import X.AbstractC97524sf;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C21844Arb;
import X.C21845Arc;
import X.C31D;
import X.C32Z;
import X.C5RA;
import X.InterfaceC81182cHm;
import com.oculus.settings.SettingsSyncData;
import java.util.Set;
import kotlinx.serialization.Serializable;

@Serializable
/* loaded from: classes4.dex */
public final class AuthStoreInfoData {
    public final long A00;
    public final Boolean A01;
    public final Integer A02;
    public final Long A03;
    public final String A04;
    public final String A05;
    public final Set A06;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A08 = {null, null, null, null, null, null, C0T0.A00(C0PC.A01, new C21844Arb(SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER))};
    public static final C32Z A07 = AbstractC97524sf.A00(new C21845Arc(37), C32Z.A03);

    public final class Companion {
        public static final AuthStoreInfoData A00(byte[] bArr) {
            return (AuthStoreInfoData) AuthStoreInfoData.A07.A00(new String(bArr, C31D.A05), C5RA.A00);
        }

        public final InterfaceC81182cHm serializer() {
            return C5RA.A00;
        }
    }

    public /* synthetic */ AuthStoreInfoData(Boolean bool, Integer num, Long l, String str, String str2, Set set, int i, long j) {
        this.A00 = (i & 1) == 0 ? 0L : j;
        if ((i & 2) == 0) {
            this.A04 = null;
        } else {
            this.A04 = str;
        }
        if ((i & 4) == 0) {
            this.A03 = null;
        } else {
            this.A03 = l;
        }
        if ((i & 8) == 0) {
            this.A05 = null;
        } else {
            this.A05 = str2;
        }
        if ((i & 16) == 0) {
            this.A01 = null;
        } else {
            this.A01 = bool;
        }
        if ((i & 32) == 0) {
            this.A02 = null;
        } else {
            this.A02 = num;
        }
        if ((i & 64) == 0) {
            this.A06 = null;
        } else {
            this.A06 = set;
        }
    }

    public AuthStoreInfoData(Boolean bool, Integer num, Long l, String str, String str2, Set set, long j) {
        this.A00 = j;
        this.A04 = str;
        this.A03 = l;
        this.A05 = str2;
        this.A01 = bool;
        this.A02 = num;
        this.A06 = set;
    }

    public AuthStoreInfoData() {
        this(null, null, null, null, null, null, 0L);
    }
}
